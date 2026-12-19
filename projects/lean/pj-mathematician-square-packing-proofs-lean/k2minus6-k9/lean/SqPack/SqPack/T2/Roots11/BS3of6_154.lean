import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box19951 : Box := ⟨2916352,2932736,23527424,23543808,131072,180224⟩
noncomputable def cert19951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19951 : PieceCert.flat 11 hs vs cert19951 box19951 = true := by decide +kernel
theorem good19951 : RootGood Board11Data.table 11 box19951 := PieceCert.flat_good hsPart vsPart cert19951 box19951 ok19951

noncomputable def box19952 : Box := ⟨2916352,2924544,23543808,23552000,131072,143360⟩
noncomputable def cert19952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19952 : PieceCert.flat 11 hs vs cert19952 box19952 = true := by decide +kernel
theorem good19952 : RootGood Board11Data.table 11 box19952 := PieceCert.flat_good hsPart vsPart cert19952 box19952 ok19952

noncomputable def box19953 : Box := ⟨2916352,2920448,23543808,23547904,143360,155648⟩
noncomputable def cert19953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19953 : PieceCert.flat 11 hs vs cert19953 box19953 = true := by decide +kernel
theorem good19953 : RootGood Board11Data.table 11 box19953 := PieceCert.flat_good hsPart vsPart cert19953 box19953 ok19953

noncomputable def box19954 : Box := ⟨2916352,2920448,23547904,23552000,143360,155648⟩
noncomputable def cert19954 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok19954 : PieceCert.flat 11 hs vs cert19954 box19954 = true := by decide +kernel
theorem good19954 : RootGood Board11Data.table 11 box19954 := PieceCert.flat_good hsPart vsPart cert19954 box19954 ok19954

noncomputable def box19955 : Box := ⟨2916352,2920448,23543808,23552000,143360,155648⟩
theorem cut19955 : split 'Y' box19955 = some (box19953, box19954) := by decide +kernel
theorem good19955 : RootGood Board11Data.table 11 box19955 := RootGood.of_split cut19955 good19953 good19954

noncomputable def box19956 : Box := ⟨2920448,2924544,23543808,23547904,143360,155648⟩
noncomputable def cert19956 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19956 : PieceCert.flat 11 hs vs cert19956 box19956 = true := by decide +kernel
theorem good19956 : RootGood Board11Data.table 11 box19956 := PieceCert.flat_good hsPart vsPart cert19956 box19956 ok19956

noncomputable def box19957 : Box := ⟨2920448,2924544,23547904,23552000,143360,149504⟩
noncomputable def cert19957 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19957 : PieceCert.flat 11 hs vs cert19957 box19957 = true := by decide +kernel
theorem good19957 : RootGood Board11Data.table 11 box19957 := PieceCert.flat_good hsPart vsPart cert19957 box19957 ok19957

noncomputable def box19958 : Box := ⟨2920448,2922496,23547904,23549952,149504,155648⟩
noncomputable def cert19958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19958 : PieceCert.flat 11 hs vs cert19958 box19958 = true := by decide +kernel
theorem good19958 : RootGood Board11Data.table 11 box19958 := PieceCert.flat_good hsPart vsPart cert19958 box19958 ok19958

noncomputable def box19959 : Box := ⟨2920448,2922496,23549952,23552000,149504,155648⟩
noncomputable def cert19959 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19959 : PieceCert.flat 11 hs vs cert19959 box19959 = true := by decide +kernel
theorem good19959 : RootGood Board11Data.table 11 box19959 := PieceCert.flat_good hsPart vsPart cert19959 box19959 ok19959

noncomputable def box19960 : Box := ⟨2920448,2922496,23547904,23552000,149504,155648⟩
theorem cut19960 : split 'Y' box19960 = some (box19958, box19959) := by decide +kernel
theorem good19960 : RootGood Board11Data.table 11 box19960 := RootGood.of_split cut19960 good19958 good19959

noncomputable def box19961 : Box := ⟨2922496,2924544,23547904,23549952,149504,155648⟩
noncomputable def cert19961 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19961 : PieceCert.flat 11 hs vs cert19961 box19961 = true := by decide +kernel
theorem good19961 : RootGood Board11Data.table 11 box19961 := PieceCert.flat_good hsPart vsPart cert19961 box19961 ok19961

noncomputable def box19962 : Box := ⟨2922496,2924544,23549952,23552000,149504,155648⟩
noncomputable def cert19962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19962 : PieceCert.flat 11 hs vs cert19962 box19962 = true := by decide +kernel
theorem good19962 : RootGood Board11Data.table 11 box19962 := PieceCert.flat_good hsPart vsPart cert19962 box19962 ok19962

noncomputable def box19963 : Box := ⟨2922496,2924544,23547904,23552000,149504,155648⟩
theorem cut19963 : split 'Y' box19963 = some (box19961, box19962) := by decide +kernel
theorem good19963 : RootGood Board11Data.table 11 box19963 := RootGood.of_split cut19963 good19961 good19962

noncomputable def box19964 : Box := ⟨2920448,2924544,23547904,23552000,149504,155648⟩
theorem cut19964 : split 'X' box19964 = some (box19960, box19963) := by decide +kernel
theorem good19964 : RootGood Board11Data.table 11 box19964 := RootGood.of_split cut19964 good19960 good19963

noncomputable def box19965 : Box := ⟨2920448,2924544,23547904,23552000,143360,155648⟩
theorem cut19965 : split 'T' box19965 = some (box19957, box19964) := by decide +kernel
theorem good19965 : RootGood Board11Data.table 11 box19965 := RootGood.of_split cut19965 good19957 good19964

noncomputable def box19966 : Box := ⟨2920448,2924544,23543808,23552000,143360,155648⟩
theorem cut19966 : split 'Y' box19966 = some (box19956, box19965) := by decide +kernel
theorem good19966 : RootGood Board11Data.table 11 box19966 := RootGood.of_split cut19966 good19956 good19965

noncomputable def box19967 : Box := ⟨2916352,2924544,23543808,23552000,143360,155648⟩
theorem cut19967 : split 'X' box19967 = some (box19955, box19966) := by decide +kernel
theorem good19967 : RootGood Board11Data.table 11 box19967 := RootGood.of_split cut19967 good19955 good19966

noncomputable def box19968 : Box := ⟨2916352,2924544,23543808,23552000,131072,155648⟩
theorem cut19968 : split 'T' box19968 = some (box19952, box19967) := by decide +kernel
theorem good19968 : RootGood Board11Data.table 11 box19968 := RootGood.of_split cut19968 good19952 good19967

noncomputable def box19969 : Box := ⟨2916352,2918400,23552000,23556096,131072,137216⟩
noncomputable def cert19969 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19969 : PieceCert.flat 11 hs vs cert19969 box19969 = true := by decide +kernel
theorem good19969 : RootGood Board11Data.table 11 box19969 := PieceCert.flat_good hsPart vsPart cert19969 box19969 ok19969

noncomputable def box19970 : Box := ⟨2918400,2920448,23552000,23556096,131072,137216⟩
noncomputable def cert19970 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19970 : PieceCert.flat 11 hs vs cert19970 box19970 = true := by decide +kernel
theorem good19970 : RootGood Board11Data.table 11 box19970 := PieceCert.flat_good hsPart vsPart cert19970 box19970 ok19970

noncomputable def box19971 : Box := ⟨2916352,2920448,23552000,23556096,131072,137216⟩
theorem cut19971 : split 'X' box19971 = some (box19969, box19970) := by decide +kernel
theorem good19971 : RootGood Board11Data.table 11 box19971 := RootGood.of_split cut19971 good19969 good19970

noncomputable def box19972 : Box := ⟨2916352,2918400,23552000,23556096,137216,143360⟩
noncomputable def cert19972 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok19972 : PieceCert.flat 11 hs vs cert19972 box19972 = true := by decide +kernel
theorem good19972 : RootGood Board11Data.table 11 box19972 := PieceCert.flat_good hsPart vsPart cert19972 box19972 ok19972

noncomputable def box19973 : Box := ⟨2918400,2920448,23552000,23556096,137216,143360⟩
noncomputable def cert19973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok19973 : PieceCert.flat 11 hs vs cert19973 box19973 = true := by decide +kernel
theorem good19973 : RootGood Board11Data.table 11 box19973 := PieceCert.flat_good hsPart vsPart cert19973 box19973 ok19973

noncomputable def box19974 : Box := ⟨2916352,2920448,23552000,23556096,137216,143360⟩
theorem cut19974 : split 'X' box19974 = some (box19972, box19973) := by decide +kernel
theorem good19974 : RootGood Board11Data.table 11 box19974 := RootGood.of_split cut19974 good19972 good19973

noncomputable def box19975 : Box := ⟨2916352,2920448,23552000,23556096,131072,143360⟩
theorem cut19975 : split 'T' box19975 = some (box19971, box19974) := by decide +kernel
theorem good19975 : RootGood Board11Data.table 11 box19975 := RootGood.of_split cut19975 good19971 good19974

noncomputable def box19976 : Box := ⟨2916352,2920448,23556096,23560192,131072,143360⟩
noncomputable def cert19976 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19976 : PieceCert.flat 11 hs vs cert19976 box19976 = true := by decide +kernel
theorem good19976 : RootGood Board11Data.table 11 box19976 := PieceCert.flat_good hsPart vsPart cert19976 box19976 ok19976

noncomputable def box19977 : Box := ⟨2916352,2920448,23552000,23560192,131072,143360⟩
theorem cut19977 : split 'Y' box19977 = some (box19975, box19976) := by decide +kernel
theorem good19977 : RootGood Board11Data.table 11 box19977 := RootGood.of_split cut19977 good19975 good19976

noncomputable def box19978 : Box := ⟨2920448,2922496,23552000,23556096,131072,137216⟩
noncomputable def cert19978 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19978 : PieceCert.flat 11 hs vs cert19978 box19978 = true := by decide +kernel
theorem good19978 : RootGood Board11Data.table 11 box19978 := PieceCert.flat_good hsPart vsPart cert19978 box19978 ok19978

noncomputable def box19979 : Box := ⟨2922496,2924544,23552000,23556096,131072,137216⟩
noncomputable def cert19979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19979 : PieceCert.flat 11 hs vs cert19979 box19979 = true := by decide +kernel
theorem good19979 : RootGood Board11Data.table 11 box19979 := PieceCert.flat_good hsPart vsPart cert19979 box19979 ok19979

noncomputable def box19980 : Box := ⟨2920448,2924544,23552000,23556096,131072,137216⟩
theorem cut19980 : split 'X' box19980 = some (box19978, box19979) := by decide +kernel
theorem good19980 : RootGood Board11Data.table 11 box19980 := RootGood.of_split cut19980 good19978 good19979

noncomputable def box19981 : Box := ⟨2920448,2922496,23552000,23554048,137216,143360⟩
noncomputable def cert19981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok19981 : PieceCert.flat 11 hs vs cert19981 box19981 = true := by decide +kernel
theorem good19981 : RootGood Board11Data.table 11 box19981 := PieceCert.flat_good hsPart vsPart cert19981 box19981 ok19981

noncomputable def box19982 : Box := ⟨2920448,2922496,23554048,23556096,137216,143360⟩
noncomputable def cert19982 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19982 : PieceCert.flat 11 hs vs cert19982 box19982 = true := by decide +kernel
theorem good19982 : RootGood Board11Data.table 11 box19982 := PieceCert.flat_good hsPart vsPart cert19982 box19982 ok19982

noncomputable def box19983 : Box := ⟨2920448,2922496,23552000,23556096,137216,143360⟩
theorem cut19983 : split 'Y' box19983 = some (box19981, box19982) := by decide +kernel
theorem good19983 : RootGood Board11Data.table 11 box19983 := RootGood.of_split cut19983 good19981 good19982

noncomputable def box19984 : Box := ⟨2922496,2924544,23552000,23554048,137216,143360⟩
noncomputable def cert19984 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19984 : PieceCert.flat 11 hs vs cert19984 box19984 = true := by decide +kernel
theorem good19984 : RootGood Board11Data.table 11 box19984 := PieceCert.flat_good hsPart vsPart cert19984 box19984 ok19984

noncomputable def box19985 : Box := ⟨2922496,2924544,23554048,23556096,137216,143360⟩
noncomputable def cert19985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19985 : PieceCert.flat 11 hs vs cert19985 box19985 = true := by decide +kernel
theorem good19985 : RootGood Board11Data.table 11 box19985 := PieceCert.flat_good hsPart vsPart cert19985 box19985 ok19985

noncomputable def box19986 : Box := ⟨2922496,2924544,23552000,23556096,137216,143360⟩
theorem cut19986 : split 'Y' box19986 = some (box19984, box19985) := by decide +kernel
theorem good19986 : RootGood Board11Data.table 11 box19986 := RootGood.of_split cut19986 good19984 good19985

noncomputable def box19987 : Box := ⟨2920448,2924544,23552000,23556096,137216,143360⟩
theorem cut19987 : split 'X' box19987 = some (box19983, box19986) := by decide +kernel
theorem good19987 : RootGood Board11Data.table 11 box19987 := RootGood.of_split cut19987 good19983 good19986

noncomputable def box19988 : Box := ⟨2920448,2924544,23552000,23556096,131072,143360⟩
theorem cut19988 : split 'T' box19988 = some (box19980, box19987) := by decide +kernel
theorem good19988 : RootGood Board11Data.table 11 box19988 := RootGood.of_split cut19988 good19980 good19987

noncomputable def box19989 : Box := ⟨2920448,2922496,23556096,23560192,131072,137216⟩
noncomputable def cert19989 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLTLL"⟩
theorem ok19989 : PieceCert.flat 11 hs vs cert19989 box19989 = true := by decide +kernel
theorem good19989 : RootGood Board11Data.table 11 box19989 := PieceCert.flat_good hsPart vsPart cert19989 box19989 ok19989

noncomputable def box19990 : Box := ⟨2922496,2924544,23556096,23560192,131072,137216⟩
noncomputable def cert19990 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19990 : PieceCert.flat 11 hs vs cert19990 box19990 = true := by decide +kernel
theorem good19990 : RootGood Board11Data.table 11 box19990 := PieceCert.flat_good hsPart vsPart cert19990 box19990 ok19990

noncomputable def box19991 : Box := ⟨2920448,2924544,23556096,23560192,131072,137216⟩
theorem cut19991 : split 'X' box19991 = some (box19989, box19990) := by decide +kernel
theorem good19991 : RootGood Board11Data.table 11 box19991 := RootGood.of_split cut19991 good19989 good19990

noncomputable def box19992 : Box := ⟨2920448,2924544,23556096,23560192,137216,143360⟩
noncomputable def cert19992 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19992 : PieceCert.flat 11 hs vs cert19992 box19992 = true := by decide +kernel
theorem good19992 : RootGood Board11Data.table 11 box19992 := PieceCert.flat_good hsPart vsPart cert19992 box19992 ok19992

noncomputable def box19993 : Box := ⟨2920448,2924544,23556096,23560192,131072,143360⟩
theorem cut19993 : split 'T' box19993 = some (box19991, box19992) := by decide +kernel
theorem good19993 : RootGood Board11Data.table 11 box19993 := RootGood.of_split cut19993 good19991 good19992

noncomputable def box19994 : Box := ⟨2920448,2924544,23552000,23560192,131072,143360⟩
theorem cut19994 : split 'Y' box19994 = some (box19988, box19993) := by decide +kernel
theorem good19994 : RootGood Board11Data.table 11 box19994 := RootGood.of_split cut19994 good19988 good19993

noncomputable def box19995 : Box := ⟨2916352,2924544,23552000,23560192,131072,143360⟩
theorem cut19995 : split 'X' box19995 = some (box19977, box19994) := by decide +kernel
theorem good19995 : RootGood Board11Data.table 11 box19995 := RootGood.of_split cut19995 good19977 good19994

noncomputable def box19996 : Box := ⟨2916352,2920448,23552000,23556096,143360,149504⟩
noncomputable def cert19996 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19996 : PieceCert.flat 11 hs vs cert19996 box19996 = true := by decide +kernel
theorem good19996 : RootGood Board11Data.table 11 box19996 := PieceCert.flat_good hsPart vsPart cert19996 box19996 ok19996

noncomputable def box19997 : Box := ⟨2916352,2920448,23552000,23556096,149504,155648⟩
noncomputable def cert19997 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19997 : PieceCert.flat 11 hs vs cert19997 box19997 = true := by decide +kernel
theorem good19997 : RootGood Board11Data.table 11 box19997 := PieceCert.flat_good hsPart vsPart cert19997 box19997 ok19997

noncomputable def box19998 : Box := ⟨2916352,2920448,23552000,23556096,143360,155648⟩
theorem cut19998 : split 'T' box19998 = some (box19996, box19997) := by decide +kernel
theorem good19998 : RootGood Board11Data.table 11 box19998 := RootGood.of_split cut19998 good19996 good19997

noncomputable def box19999 : Box := ⟨2916352,2920448,23556096,23560192,143360,155648⟩
noncomputable def cert19999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19999 : PieceCert.flat 11 hs vs cert19999 box19999 = true := by decide +kernel
theorem good19999 : RootGood Board11Data.table 11 box19999 := PieceCert.flat_good hsPart vsPart cert19999 box19999 ok19999

noncomputable def box20000 : Box := ⟨2916352,2920448,23552000,23560192,143360,155648⟩
theorem cut20000 : split 'Y' box20000 = some (box19998, box19999) := by decide +kernel
theorem good20000 : RootGood Board11Data.table 11 box20000 := RootGood.of_split cut20000 good19998 good19999

noncomputable def box20001 : Box := ⟨2920448,2924544,23552000,23556096,143360,149504⟩
noncomputable def cert20001 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20001 : PieceCert.flat 11 hs vs cert20001 box20001 = true := by decide +kernel
theorem good20001 : RootGood Board11Data.table 11 box20001 := PieceCert.flat_good hsPart vsPart cert20001 box20001 ok20001

noncomputable def box20002 : Box := ⟨2920448,2924544,23552000,23556096,149504,155648⟩
noncomputable def cert20002 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20002 : PieceCert.flat 11 hs vs cert20002 box20002 = true := by decide +kernel
theorem good20002 : RootGood Board11Data.table 11 box20002 := PieceCert.flat_good hsPart vsPart cert20002 box20002 ok20002

noncomputable def box20003 : Box := ⟨2920448,2924544,23552000,23556096,143360,155648⟩
theorem cut20003 : split 'T' box20003 = some (box20001, box20002) := by decide +kernel
theorem good20003 : RootGood Board11Data.table 11 box20003 := RootGood.of_split cut20003 good20001 good20002

noncomputable def box20004 : Box := ⟨2920448,2924544,23556096,23560192,143360,155648⟩
noncomputable def cert20004 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20004 : PieceCert.flat 11 hs vs cert20004 box20004 = true := by decide +kernel
theorem good20004 : RootGood Board11Data.table 11 box20004 := PieceCert.flat_good hsPart vsPart cert20004 box20004 ok20004

noncomputable def box20005 : Box := ⟨2920448,2924544,23552000,23560192,143360,155648⟩
theorem cut20005 : split 'Y' box20005 = some (box20003, box20004) := by decide +kernel
theorem good20005 : RootGood Board11Data.table 11 box20005 := RootGood.of_split cut20005 good20003 good20004

noncomputable def box20006 : Box := ⟨2916352,2924544,23552000,23560192,143360,155648⟩
theorem cut20006 : split 'X' box20006 = some (box20000, box20005) := by decide +kernel
theorem good20006 : RootGood Board11Data.table 11 box20006 := RootGood.of_split cut20006 good20000 good20005

noncomputable def box20007 : Box := ⟨2916352,2924544,23552000,23560192,131072,155648⟩
theorem cut20007 : split 'T' box20007 = some (box19995, box20006) := by decide +kernel
theorem good20007 : RootGood Board11Data.table 11 box20007 := RootGood.of_split cut20007 good19995 good20006

noncomputable def box20008 : Box := ⟨2916352,2924544,23543808,23560192,131072,155648⟩
theorem cut20008 : split 'Y' box20008 = some (box19968, box20007) := by decide +kernel
theorem good20008 : RootGood Board11Data.table 11 box20008 := RootGood.of_split cut20008 good19968 good20007

noncomputable def box20009 : Box := ⟨2924544,2932736,23543808,23552000,131072,143360⟩
noncomputable def cert20009 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20009 : PieceCert.flat 11 hs vs cert20009 box20009 = true := by decide +kernel
theorem good20009 : RootGood Board11Data.table 11 box20009 := PieceCert.flat_good hsPart vsPart cert20009 box20009 ok20009

noncomputable def box20010 : Box := ⟨2924544,2928640,23543808,23547904,143360,155648⟩
noncomputable def cert20010 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20010 : PieceCert.flat 11 hs vs cert20010 box20010 = true := by decide +kernel
theorem good20010 : RootGood Board11Data.table 11 box20010 := PieceCert.flat_good hsPart vsPart cert20010 box20010 ok20010

noncomputable def box20011 : Box := ⟨2924544,2928640,23547904,23552000,143360,149504⟩
noncomputable def cert20011 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20011 : PieceCert.flat 11 hs vs cert20011 box20011 = true := by decide +kernel
theorem good20011 : RootGood Board11Data.table 11 box20011 := PieceCert.flat_good hsPart vsPart cert20011 box20011 ok20011

noncomputable def box20012 : Box := ⟨2924544,2926592,23547904,23549952,149504,155648⟩
noncomputable def cert20012 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20012 : PieceCert.flat 11 hs vs cert20012 box20012 = true := by decide +kernel
theorem good20012 : RootGood Board11Data.table 11 box20012 := PieceCert.flat_good hsPart vsPart cert20012 box20012 ok20012

noncomputable def box20013 : Box := ⟨2924544,2926592,23549952,23552000,149504,155648⟩
noncomputable def cert20013 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20013 : PieceCert.flat 11 hs vs cert20013 box20013 = true := by decide +kernel
theorem good20013 : RootGood Board11Data.table 11 box20013 := PieceCert.flat_good hsPart vsPart cert20013 box20013 ok20013

noncomputable def box20014 : Box := ⟨2924544,2926592,23547904,23552000,149504,155648⟩
theorem cut20014 : split 'Y' box20014 = some (box20012, box20013) := by decide +kernel
theorem good20014 : RootGood Board11Data.table 11 box20014 := RootGood.of_split cut20014 good20012 good20013

noncomputable def box20015 : Box := ⟨2926592,2928640,23547904,23549952,149504,155648⟩
noncomputable def cert20015 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20015 : PieceCert.flat 11 hs vs cert20015 box20015 = true := by decide +kernel
theorem good20015 : RootGood Board11Data.table 11 box20015 := PieceCert.flat_good hsPart vsPart cert20015 box20015 ok20015

noncomputable def box20016 : Box := ⟨2926592,2928640,23549952,23552000,149504,152576⟩
noncomputable def cert20016 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok20016 : PieceCert.flat 11 hs vs cert20016 box20016 = true := by decide +kernel
theorem good20016 : RootGood Board11Data.table 11 box20016 := PieceCert.flat_good hsPart vsPart cert20016 box20016 ok20016

noncomputable def box20017 : Box := ⟨2926592,2928640,23549952,23552000,152576,155648⟩
noncomputable def cert20017 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20017 : PieceCert.flat 11 hs vs cert20017 box20017 = true := by decide +kernel
theorem good20017 : RootGood Board11Data.table 11 box20017 := PieceCert.flat_good hsPart vsPart cert20017 box20017 ok20017

noncomputable def box20018 : Box := ⟨2926592,2928640,23549952,23552000,149504,155648⟩
theorem cut20018 : split 'T' box20018 = some (box20016, box20017) := by decide +kernel
theorem good20018 : RootGood Board11Data.table 11 box20018 := RootGood.of_split cut20018 good20016 good20017

noncomputable def box20019 : Box := ⟨2926592,2928640,23547904,23552000,149504,155648⟩
theorem cut20019 : split 'Y' box20019 = some (box20015, box20018) := by decide +kernel
theorem good20019 : RootGood Board11Data.table 11 box20019 := RootGood.of_split cut20019 good20015 good20018

noncomputable def box20020 : Box := ⟨2924544,2928640,23547904,23552000,149504,155648⟩
theorem cut20020 : split 'X' box20020 = some (box20014, box20019) := by decide +kernel
theorem good20020 : RootGood Board11Data.table 11 box20020 := RootGood.of_split cut20020 good20014 good20019

noncomputable def box20021 : Box := ⟨2924544,2928640,23547904,23552000,143360,155648⟩
theorem cut20021 : split 'T' box20021 = some (box20011, box20020) := by decide +kernel
theorem good20021 : RootGood Board11Data.table 11 box20021 := RootGood.of_split cut20021 good20011 good20020

noncomputable def box20022 : Box := ⟨2924544,2928640,23543808,23552000,143360,155648⟩
theorem cut20022 : split 'Y' box20022 = some (box20010, box20021) := by decide +kernel
theorem good20022 : RootGood Board11Data.table 11 box20022 := RootGood.of_split cut20022 good20010 good20021

noncomputable def box20023 : Box := ⟨2928640,2932736,23543808,23547904,143360,155648⟩
noncomputable def cert20023 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20023 : PieceCert.flat 11 hs vs cert20023 box20023 = true := by decide +kernel
theorem good20023 : RootGood Board11Data.table 11 box20023 := PieceCert.flat_good hsPart vsPart cert20023 box20023 ok20023

noncomputable def box20024 : Box := ⟨2928640,2932736,23547904,23552000,143360,149504⟩
noncomputable def cert20024 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20024 : PieceCert.flat 11 hs vs cert20024 box20024 = true := by decide +kernel
theorem good20024 : RootGood Board11Data.table 11 box20024 := PieceCert.flat_good hsPart vsPart cert20024 box20024 ok20024

noncomputable def box20025 : Box := ⟨2928640,2930688,23547904,23549952,149504,155648⟩
noncomputable def cert20025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20025 : PieceCert.flat 11 hs vs cert20025 box20025 = true := by decide +kernel
theorem good20025 : RootGood Board11Data.table 11 box20025 := PieceCert.flat_good hsPart vsPart cert20025 box20025 ok20025

noncomputable def box20026 : Box := ⟨2928640,2930688,23549952,23552000,149504,152576⟩
noncomputable def cert20026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok20026 : PieceCert.flat 11 hs vs cert20026 box20026 = true := by decide +kernel
theorem good20026 : RootGood Board11Data.table 11 box20026 := PieceCert.flat_good hsPart vsPart cert20026 box20026 ok20026

noncomputable def box20027 : Box := ⟨2928640,2930688,23549952,23552000,152576,155648⟩
noncomputable def cert20027 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20027 : PieceCert.flat 11 hs vs cert20027 box20027 = true := by decide +kernel
theorem good20027 : RootGood Board11Data.table 11 box20027 := PieceCert.flat_good hsPart vsPart cert20027 box20027 ok20027

noncomputable def box20028 : Box := ⟨2928640,2930688,23549952,23552000,149504,155648⟩
theorem cut20028 : split 'T' box20028 = some (box20026, box20027) := by decide +kernel
theorem good20028 : RootGood Board11Data.table 11 box20028 := RootGood.of_split cut20028 good20026 good20027

noncomputable def box20029 : Box := ⟨2928640,2930688,23547904,23552000,149504,155648⟩
theorem cut20029 : split 'Y' box20029 = some (box20025, box20028) := by decide +kernel
theorem good20029 : RootGood Board11Data.table 11 box20029 := RootGood.of_split cut20029 good20025 good20028

noncomputable def box20030 : Box := ⟨2930688,2932736,23547904,23549952,149504,155648⟩
noncomputable def cert20030 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20030 : PieceCert.flat 11 hs vs cert20030 box20030 = true := by decide +kernel
theorem good20030 : RootGood Board11Data.table 11 box20030 := PieceCert.flat_good hsPart vsPart cert20030 box20030 ok20030

noncomputable def box20031 : Box := ⟨2930688,2932736,23549952,23552000,149504,152576⟩
noncomputable def cert20031 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20031 : PieceCert.flat 11 hs vs cert20031 box20031 = true := by decide +kernel
theorem good20031 : RootGood Board11Data.table 11 box20031 := PieceCert.flat_good hsPart vsPart cert20031 box20031 ok20031

noncomputable def box20032 : Box := ⟨2930688,2932736,23549952,23552000,152576,155648⟩
noncomputable def cert20032 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20032 : PieceCert.flat 11 hs vs cert20032 box20032 = true := by decide +kernel
theorem good20032 : RootGood Board11Data.table 11 box20032 := PieceCert.flat_good hsPart vsPart cert20032 box20032 ok20032

noncomputable def box20033 : Box := ⟨2930688,2932736,23549952,23552000,149504,155648⟩
theorem cut20033 : split 'T' box20033 = some (box20031, box20032) := by decide +kernel
theorem good20033 : RootGood Board11Data.table 11 box20033 := RootGood.of_split cut20033 good20031 good20032

noncomputable def box20034 : Box := ⟨2930688,2932736,23547904,23552000,149504,155648⟩
theorem cut20034 : split 'Y' box20034 = some (box20030, box20033) := by decide +kernel
theorem good20034 : RootGood Board11Data.table 11 box20034 := RootGood.of_split cut20034 good20030 good20033

noncomputable def box20035 : Box := ⟨2928640,2932736,23547904,23552000,149504,155648⟩
theorem cut20035 : split 'X' box20035 = some (box20029, box20034) := by decide +kernel
theorem good20035 : RootGood Board11Data.table 11 box20035 := RootGood.of_split cut20035 good20029 good20034

noncomputable def box20036 : Box := ⟨2928640,2932736,23547904,23552000,143360,155648⟩
theorem cut20036 : split 'T' box20036 = some (box20024, box20035) := by decide +kernel
theorem good20036 : RootGood Board11Data.table 11 box20036 := RootGood.of_split cut20036 good20024 good20035

noncomputable def box20037 : Box := ⟨2928640,2932736,23543808,23552000,143360,155648⟩
theorem cut20037 : split 'Y' box20037 = some (box20023, box20036) := by decide +kernel
theorem good20037 : RootGood Board11Data.table 11 box20037 := RootGood.of_split cut20037 good20023 good20036

noncomputable def box20038 : Box := ⟨2924544,2932736,23543808,23552000,143360,155648⟩
theorem cut20038 : split 'X' box20038 = some (box20022, box20037) := by decide +kernel
theorem good20038 : RootGood Board11Data.table 11 box20038 := RootGood.of_split cut20038 good20022 good20037

noncomputable def box20039 : Box := ⟨2924544,2932736,23543808,23552000,131072,155648⟩
theorem cut20039 : split 'T' box20039 = some (box20009, box20038) := by decide +kernel
theorem good20039 : RootGood Board11Data.table 11 box20039 := RootGood.of_split cut20039 good20009 good20038

noncomputable def box20040 : Box := ⟨2924544,2926592,23552000,23556096,131072,137216⟩
noncomputable def cert20040 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20040 : PieceCert.flat 11 hs vs cert20040 box20040 = true := by decide +kernel
theorem good20040 : RootGood Board11Data.table 11 box20040 := PieceCert.flat_good hsPart vsPart cert20040 box20040 ok20040

noncomputable def box20041 : Box := ⟨2926592,2928640,23552000,23556096,131072,137216⟩
noncomputable def cert20041 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok20041 : PieceCert.flat 11 hs vs cert20041 box20041 = true := by decide +kernel
theorem good20041 : RootGood Board11Data.table 11 box20041 := PieceCert.flat_good hsPart vsPart cert20041 box20041 ok20041

noncomputable def box20042 : Box := ⟨2924544,2928640,23552000,23556096,131072,137216⟩
theorem cut20042 : split 'X' box20042 = some (box20040, box20041) := by decide +kernel
theorem good20042 : RootGood Board11Data.table 11 box20042 := RootGood.of_split cut20042 good20040 good20041

noncomputable def box20043 : Box := ⟨2924544,2926592,23552000,23554048,137216,143360⟩
noncomputable def cert20043 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20043 : PieceCert.flat 11 hs vs cert20043 box20043 = true := by decide +kernel
theorem good20043 : RootGood Board11Data.table 11 box20043 := PieceCert.flat_good hsPart vsPart cert20043 box20043 ok20043

noncomputable def box20044 : Box := ⟨2924544,2926592,23554048,23556096,137216,143360⟩
noncomputable def cert20044 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok20044 : PieceCert.flat 11 hs vs cert20044 box20044 = true := by decide +kernel
theorem good20044 : RootGood Board11Data.table 11 box20044 := PieceCert.flat_good hsPart vsPart cert20044 box20044 ok20044

noncomputable def box20045 : Box := ⟨2924544,2926592,23552000,23556096,137216,143360⟩
theorem cut20045 : split 'Y' box20045 = some (box20043, box20044) := by decide +kernel
theorem good20045 : RootGood Board11Data.table 11 box20045 := RootGood.of_split cut20045 good20043 good20044

noncomputable def box20046 : Box := ⟨2926592,2928640,23552000,23556096,137216,143360⟩
noncomputable def cert20046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok20046 : PieceCert.flat 11 hs vs cert20046 box20046 = true := by decide +kernel
theorem good20046 : RootGood Board11Data.table 11 box20046 := PieceCert.flat_good hsPart vsPart cert20046 box20046 ok20046

noncomputable def box20047 : Box := ⟨2924544,2928640,23552000,23556096,137216,143360⟩
theorem cut20047 : split 'X' box20047 = some (box20045, box20046) := by decide +kernel
theorem good20047 : RootGood Board11Data.table 11 box20047 := RootGood.of_split cut20047 good20045 good20046

noncomputable def box20048 : Box := ⟨2924544,2928640,23552000,23556096,131072,143360⟩
theorem cut20048 : split 'T' box20048 = some (box20042, box20047) := by decide +kernel
theorem good20048 : RootGood Board11Data.table 11 box20048 := RootGood.of_split cut20048 good20042 good20047

noncomputable def box20049 : Box := ⟨2924544,2926592,23556096,23560192,131072,137216⟩
noncomputable def cert20049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20049 : PieceCert.flat 11 hs vs cert20049 box20049 = true := by decide +kernel
theorem good20049 : RootGood Board11Data.table 11 box20049 := PieceCert.flat_good hsPart vsPart cert20049 box20049 ok20049

noncomputable def box20050 : Box := ⟨2926592,2928640,23556096,23560192,131072,137216⟩
noncomputable def cert20050 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20050 : PieceCert.flat 11 hs vs cert20050 box20050 = true := by decide +kernel
theorem good20050 : RootGood Board11Data.table 11 box20050 := PieceCert.flat_good hsPart vsPart cert20050 box20050 ok20050

noncomputable def box20051 : Box := ⟨2924544,2928640,23556096,23560192,131072,137216⟩
theorem cut20051 : split 'X' box20051 = some (box20049, box20050) := by decide +kernel
theorem good20051 : RootGood Board11Data.table 11 box20051 := RootGood.of_split cut20051 good20049 good20050

noncomputable def box20052 : Box := ⟨2924544,2928640,23556096,23560192,137216,143360⟩
noncomputable def cert20052 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20052 : PieceCert.flat 11 hs vs cert20052 box20052 = true := by decide +kernel
theorem good20052 : RootGood Board11Data.table 11 box20052 := PieceCert.flat_good hsPart vsPart cert20052 box20052 ok20052

noncomputable def box20053 : Box := ⟨2924544,2928640,23556096,23560192,131072,143360⟩
theorem cut20053 : split 'T' box20053 = some (box20051, box20052) := by decide +kernel
theorem good20053 : RootGood Board11Data.table 11 box20053 := RootGood.of_split cut20053 good20051 good20052

noncomputable def box20054 : Box := ⟨2924544,2928640,23552000,23560192,131072,143360⟩
theorem cut20054 : split 'Y' box20054 = some (box20048, box20053) := by decide +kernel
theorem good20054 : RootGood Board11Data.table 11 box20054 := RootGood.of_split cut20054 good20048 good20053

noncomputable def box20055 : Box := ⟨2928640,2932736,23552000,23556096,131072,137216⟩
noncomputable def cert20055 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok20055 : PieceCert.flat 11 hs vs cert20055 box20055 = true := by decide +kernel
theorem good20055 : RootGood Board11Data.table 11 box20055 := PieceCert.flat_good hsPart vsPart cert20055 box20055 ok20055

noncomputable def box20056 : Box := ⟨2928640,2930688,23552000,23556096,137216,143360⟩
noncomputable def cert20056 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok20056 : PieceCert.flat 11 hs vs cert20056 box20056 = true := by decide +kernel
theorem good20056 : RootGood Board11Data.table 11 box20056 := PieceCert.flat_good hsPart vsPart cert20056 box20056 ok20056

noncomputable def box20057 : Box := ⟨2930688,2932736,23552000,23556096,137216,143360⟩
noncomputable def cert20057 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20057 : PieceCert.flat 11 hs vs cert20057 box20057 = true := by decide +kernel
theorem good20057 : RootGood Board11Data.table 11 box20057 := PieceCert.flat_good hsPart vsPart cert20057 box20057 ok20057

noncomputable def box20058 : Box := ⟨2928640,2932736,23552000,23556096,137216,143360⟩
theorem cut20058 : split 'X' box20058 = some (box20056, box20057) := by decide +kernel
theorem good20058 : RootGood Board11Data.table 11 box20058 := RootGood.of_split cut20058 good20056 good20057

noncomputable def box20059 : Box := ⟨2928640,2932736,23552000,23556096,131072,143360⟩
theorem cut20059 : split 'T' box20059 = some (box20055, box20058) := by decide +kernel
theorem good20059 : RootGood Board11Data.table 11 box20059 := RootGood.of_split cut20059 good20055 good20058

noncomputable def box20060 : Box := ⟨2928640,2930688,23556096,23560192,131072,137216⟩
noncomputable def cert20060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20060 : PieceCert.flat 11 hs vs cert20060 box20060 = true := by decide +kernel
theorem good20060 : RootGood Board11Data.table 11 box20060 := PieceCert.flat_good hsPart vsPart cert20060 box20060 ok20060

noncomputable def box20061 : Box := ⟨2930688,2932736,23556096,23560192,131072,137216⟩
noncomputable def cert20061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20061 : PieceCert.flat 11 hs vs cert20061 box20061 = true := by decide +kernel
theorem good20061 : RootGood Board11Data.table 11 box20061 := PieceCert.flat_good hsPart vsPart cert20061 box20061 ok20061

noncomputable def box20062 : Box := ⟨2928640,2932736,23556096,23560192,131072,137216⟩
theorem cut20062 : split 'X' box20062 = some (box20060, box20061) := by decide +kernel
theorem good20062 : RootGood Board11Data.table 11 box20062 := RootGood.of_split cut20062 good20060 good20061

noncomputable def box20063 : Box := ⟨2928640,2932736,23556096,23560192,137216,143360⟩
noncomputable def cert20063 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20063 : PieceCert.flat 11 hs vs cert20063 box20063 = true := by decide +kernel
theorem good20063 : RootGood Board11Data.table 11 box20063 := PieceCert.flat_good hsPart vsPart cert20063 box20063 ok20063

noncomputable def box20064 : Box := ⟨2928640,2932736,23556096,23560192,131072,143360⟩
theorem cut20064 : split 'T' box20064 = some (box20062, box20063) := by decide +kernel
theorem good20064 : RootGood Board11Data.table 11 box20064 := RootGood.of_split cut20064 good20062 good20063

noncomputable def box20065 : Box := ⟨2928640,2932736,23552000,23560192,131072,143360⟩
theorem cut20065 : split 'Y' box20065 = some (box20059, box20064) := by decide +kernel
theorem good20065 : RootGood Board11Data.table 11 box20065 := RootGood.of_split cut20065 good20059 good20064

noncomputable def box20066 : Box := ⟨2924544,2932736,23552000,23560192,131072,143360⟩
theorem cut20066 : split 'X' box20066 = some (box20054, box20065) := by decide +kernel
theorem good20066 : RootGood Board11Data.table 11 box20066 := RootGood.of_split cut20066 good20054 good20065

noncomputable def box20067 : Box := ⟨2924544,2928640,23552000,23556096,143360,149504⟩
noncomputable def cert20067 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20067 : PieceCert.flat 11 hs vs cert20067 box20067 = true := by decide +kernel
theorem good20067 : RootGood Board11Data.table 11 box20067 := PieceCert.flat_good hsPart vsPart cert20067 box20067 ok20067

noncomputable def box20068 : Box := ⟨2924544,2928640,23552000,23556096,149504,155648⟩
noncomputable def cert20068 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20068 : PieceCert.flat 11 hs vs cert20068 box20068 = true := by decide +kernel
theorem good20068 : RootGood Board11Data.table 11 box20068 := PieceCert.flat_good hsPart vsPart cert20068 box20068 ok20068

noncomputable def box20069 : Box := ⟨2924544,2928640,23552000,23556096,143360,155648⟩
theorem cut20069 : split 'T' box20069 = some (box20067, box20068) := by decide +kernel
theorem good20069 : RootGood Board11Data.table 11 box20069 := RootGood.of_split cut20069 good20067 good20068

noncomputable def box20070 : Box := ⟨2924544,2928640,23556096,23560192,143360,155648⟩
noncomputable def cert20070 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20070 : PieceCert.flat 11 hs vs cert20070 box20070 = true := by decide +kernel
theorem good20070 : RootGood Board11Data.table 11 box20070 := PieceCert.flat_good hsPart vsPart cert20070 box20070 ok20070

noncomputable def box20071 : Box := ⟨2924544,2928640,23552000,23560192,143360,155648⟩
theorem cut20071 : split 'Y' box20071 = some (box20069, box20070) := by decide +kernel
theorem good20071 : RootGood Board11Data.table 11 box20071 := RootGood.of_split cut20071 good20069 good20070

noncomputable def box20072 : Box := ⟨2928640,2932736,23552000,23556096,143360,149504⟩
noncomputable def cert20072 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20072 : PieceCert.flat 11 hs vs cert20072 box20072 = true := by decide +kernel
theorem good20072 : RootGood Board11Data.table 11 box20072 := PieceCert.flat_good hsPart vsPart cert20072 box20072 ok20072

noncomputable def box20073 : Box := ⟨2928640,2932736,23552000,23556096,149504,155648⟩
noncomputable def cert20073 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20073 : PieceCert.flat 11 hs vs cert20073 box20073 = true := by decide +kernel
theorem good20073 : RootGood Board11Data.table 11 box20073 := PieceCert.flat_good hsPart vsPart cert20073 box20073 ok20073

noncomputable def box20074 : Box := ⟨2928640,2932736,23552000,23556096,143360,155648⟩
theorem cut20074 : split 'T' box20074 = some (box20072, box20073) := by decide +kernel
theorem good20074 : RootGood Board11Data.table 11 box20074 := RootGood.of_split cut20074 good20072 good20073

noncomputable def box20075 : Box := ⟨2928640,2932736,23556096,23560192,143360,155648⟩
noncomputable def cert20075 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20075 : PieceCert.flat 11 hs vs cert20075 box20075 = true := by decide +kernel
theorem good20075 : RootGood Board11Data.table 11 box20075 := PieceCert.flat_good hsPart vsPart cert20075 box20075 ok20075

noncomputable def box20076 : Box := ⟨2928640,2932736,23552000,23560192,143360,155648⟩
theorem cut20076 : split 'Y' box20076 = some (box20074, box20075) := by decide +kernel
theorem good20076 : RootGood Board11Data.table 11 box20076 := RootGood.of_split cut20076 good20074 good20075

noncomputable def box20077 : Box := ⟨2924544,2932736,23552000,23560192,143360,155648⟩
theorem cut20077 : split 'X' box20077 = some (box20071, box20076) := by decide +kernel
theorem good20077 : RootGood Board11Data.table 11 box20077 := RootGood.of_split cut20077 good20071 good20076

noncomputable def box20078 : Box := ⟨2924544,2932736,23552000,23560192,131072,155648⟩
theorem cut20078 : split 'T' box20078 = some (box20066, box20077) := by decide +kernel
theorem good20078 : RootGood Board11Data.table 11 box20078 := RootGood.of_split cut20078 good20066 good20077

noncomputable def box20079 : Box := ⟨2924544,2932736,23543808,23560192,131072,155648⟩
theorem cut20079 : split 'Y' box20079 = some (box20039, box20078) := by decide +kernel
theorem good20079 : RootGood Board11Data.table 11 box20079 := RootGood.of_split cut20079 good20039 good20078

noncomputable def box20080 : Box := ⟨2916352,2932736,23543808,23560192,131072,155648⟩
theorem cut20080 : split 'X' box20080 = some (box20008, box20079) := by decide +kernel
theorem good20080 : RootGood Board11Data.table 11 box20080 := RootGood.of_split cut20080 good20008 good20079

noncomputable def box20081 : Box := ⟨2916352,2920448,23543808,23547904,155648,167936⟩
noncomputable def cert20081 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20081 : PieceCert.flat 11 hs vs cert20081 box20081 = true := by decide +kernel
theorem good20081 : RootGood Board11Data.table 11 box20081 := PieceCert.flat_good hsPart vsPart cert20081 box20081 ok20081

noncomputable def box20082 : Box := ⟨2916352,2918400,23547904,23549952,155648,158720⟩
noncomputable def cert20082 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20082 : PieceCert.flat 11 hs vs cert20082 box20082 = true := by decide +kernel
theorem good20082 : RootGood Board11Data.table 11 box20082 := PieceCert.flat_good hsPart vsPart cert20082 box20082 ok20082

noncomputable def box20083 : Box := ⟨2916352,2918400,23547904,23549952,158720,161792⟩
noncomputable def cert20083 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20083 : PieceCert.flat 11 hs vs cert20083 box20083 = true := by decide +kernel
theorem good20083 : RootGood Board11Data.table 11 box20083 := PieceCert.flat_good hsPart vsPart cert20083 box20083 ok20083

noncomputable def box20084 : Box := ⟨2916352,2918400,23547904,23549952,155648,161792⟩
theorem cut20084 : split 'T' box20084 = some (box20082, box20083) := by decide +kernel
theorem good20084 : RootGood Board11Data.table 11 box20084 := RootGood.of_split cut20084 good20082 good20083

noncomputable def box20085 : Box := ⟨2916352,2918400,23549952,23552000,155648,161792⟩
noncomputable def cert20085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20085 : PieceCert.flat 11 hs vs cert20085 box20085 = true := by decide +kernel
theorem good20085 : RootGood Board11Data.table 11 box20085 := PieceCert.flat_good hsPart vsPart cert20085 box20085 ok20085

noncomputable def box20086 : Box := ⟨2916352,2918400,23547904,23552000,155648,161792⟩
theorem cut20086 : split 'Y' box20086 = some (box20084, box20085) := by decide +kernel
theorem good20086 : RootGood Board11Data.table 11 box20086 := RootGood.of_split cut20086 good20084 good20085

noncomputable def box20087 : Box := ⟨2918400,2920448,23547904,23549952,155648,161792⟩
noncomputable def cert20087 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok20087 : PieceCert.flat 11 hs vs cert20087 box20087 = true := by decide +kernel
theorem good20087 : RootGood Board11Data.table 11 box20087 := PieceCert.flat_good hsPart vsPart cert20087 box20087 ok20087

noncomputable def box20088 : Box := ⟨2918400,2920448,23549952,23552000,155648,161792⟩
noncomputable def cert20088 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20088 : PieceCert.flat 11 hs vs cert20088 box20088 = true := by decide +kernel
theorem good20088 : RootGood Board11Data.table 11 box20088 := PieceCert.flat_good hsPart vsPart cert20088 box20088 ok20088

noncomputable def box20089 : Box := ⟨2918400,2920448,23547904,23552000,155648,161792⟩
theorem cut20089 : split 'Y' box20089 = some (box20087, box20088) := by decide +kernel
theorem good20089 : RootGood Board11Data.table 11 box20089 := RootGood.of_split cut20089 good20087 good20088

noncomputable def box20090 : Box := ⟨2916352,2920448,23547904,23552000,155648,161792⟩
theorem cut20090 : split 'X' box20090 = some (box20086, box20089) := by decide +kernel
theorem good20090 : RootGood Board11Data.table 11 box20090 := RootGood.of_split cut20090 good20086 good20089

noncomputable def box20091 : Box := ⟨2916352,2920448,23547904,23552000,161792,167936⟩
noncomputable def cert20091 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20091 : PieceCert.flat 11 hs vs cert20091 box20091 = true := by decide +kernel
theorem good20091 : RootGood Board11Data.table 11 box20091 := PieceCert.flat_good hsPart vsPart cert20091 box20091 ok20091

noncomputable def box20092 : Box := ⟨2916352,2920448,23547904,23552000,155648,167936⟩
theorem cut20092 : split 'T' box20092 = some (box20090, box20091) := by decide +kernel
theorem good20092 : RootGood Board11Data.table 11 box20092 := RootGood.of_split cut20092 good20090 good20091

noncomputable def box20093 : Box := ⟨2916352,2920448,23543808,23552000,155648,167936⟩
theorem cut20093 : split 'Y' box20093 = some (box20081, box20092) := by decide +kernel
theorem good20093 : RootGood Board11Data.table 11 box20093 := RootGood.of_split cut20093 good20081 good20092

noncomputable def box20094 : Box := ⟨2920448,2924544,23543808,23547904,155648,167936⟩
noncomputable def cert20094 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20094 : PieceCert.flat 11 hs vs cert20094 box20094 = true := by decide +kernel
theorem good20094 : RootGood Board11Data.table 11 box20094 := PieceCert.flat_good hsPart vsPart cert20094 box20094 ok20094

noncomputable def box20095 : Box := ⟨2920448,2922496,23547904,23552000,155648,161792⟩
noncomputable def cert20095 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLTLL"⟩
theorem ok20095 : PieceCert.flat 11 hs vs cert20095 box20095 = true := by decide +kernel
theorem good20095 : RootGood Board11Data.table 11 box20095 := PieceCert.flat_good hsPart vsPart cert20095 box20095 ok20095

noncomputable def box20096 : Box := ⟨2922496,2924544,23547904,23552000,155648,161792⟩
noncomputable def cert20096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok20096 : PieceCert.flat 11 hs vs cert20096 box20096 = true := by decide +kernel
theorem good20096 : RootGood Board11Data.table 11 box20096 := PieceCert.flat_good hsPart vsPart cert20096 box20096 ok20096

noncomputable def box20097 : Box := ⟨2920448,2924544,23547904,23552000,155648,161792⟩
theorem cut20097 : split 'X' box20097 = some (box20095, box20096) := by decide +kernel
theorem good20097 : RootGood Board11Data.table 11 box20097 := RootGood.of_split cut20097 good20095 good20096

noncomputable def box20098 : Box := ⟨2920448,2924544,23547904,23552000,161792,167936⟩
noncomputable def cert20098 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20098 : PieceCert.flat 11 hs vs cert20098 box20098 = true := by decide +kernel
theorem good20098 : RootGood Board11Data.table 11 box20098 := PieceCert.flat_good hsPart vsPart cert20098 box20098 ok20098

noncomputable def box20099 : Box := ⟨2920448,2924544,23547904,23552000,155648,167936⟩
theorem cut20099 : split 'T' box20099 = some (box20097, box20098) := by decide +kernel
theorem good20099 : RootGood Board11Data.table 11 box20099 := RootGood.of_split cut20099 good20097 good20098

noncomputable def box20100 : Box := ⟨2920448,2924544,23543808,23552000,155648,167936⟩
theorem cut20100 : split 'Y' box20100 = some (box20094, box20099) := by decide +kernel
theorem good20100 : RootGood Board11Data.table 11 box20100 := RootGood.of_split cut20100 good20094 good20099

noncomputable def box20101 : Box := ⟨2916352,2924544,23543808,23552000,155648,167936⟩
theorem cut20101 : split 'X' box20101 = some (box20093, box20100) := by decide +kernel
theorem good20101 : RootGood Board11Data.table 11 box20101 := RootGood.of_split cut20101 good20093 good20100

noncomputable def box20102 : Box := ⟨2916352,2920448,23543808,23547904,167936,174080⟩
noncomputable def cert20102 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20102 : PieceCert.flat 11 hs vs cert20102 box20102 = true := by decide +kernel
theorem good20102 : RootGood Board11Data.table 11 box20102 := PieceCert.flat_good hsPart vsPart cert20102 box20102 ok20102

noncomputable def box20103 : Box := ⟨2916352,2920448,23543808,23547904,174080,180224⟩
noncomputable def cert20103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYTXLYLLLLLTLL"⟩
theorem ok20103 : PieceCert.flat 11 hs vs cert20103 box20103 = true := by decide +kernel
theorem good20103 : RootGood Board11Data.table 11 box20103 := PieceCert.flat_good hsPart vsPart cert20103 box20103 ok20103

noncomputable def box20104 : Box := ⟨2916352,2920448,23543808,23547904,167936,180224⟩
theorem cut20104 : split 'T' box20104 = some (box20102, box20103) := by decide +kernel
theorem good20104 : RootGood Board11Data.table 11 box20104 := RootGood.of_split cut20104 good20102 good20103

noncomputable def box20105 : Box := ⟨2916352,2920448,23547904,23552000,167936,180224⟩
noncomputable def cert20105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok20105 : PieceCert.flat 11 hs vs cert20105 box20105 = true := by decide +kernel
theorem good20105 : RootGood Board11Data.table 11 box20105 := PieceCert.flat_good hsPart vsPart cert20105 box20105 ok20105

noncomputable def box20106 : Box := ⟨2916352,2920448,23543808,23552000,167936,180224⟩
theorem cut20106 : split 'Y' box20106 = some (box20104, box20105) := by decide +kernel
theorem good20106 : RootGood Board11Data.table 11 box20106 := RootGood.of_split cut20106 good20104 good20105

noncomputable def box20107 : Box := ⟨2920448,2924544,23543808,23547904,167936,174080⟩
noncomputable def cert20107 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20107 : PieceCert.flat 11 hs vs cert20107 box20107 = true := by decide +kernel
theorem good20107 : RootGood Board11Data.table 11 box20107 := PieceCert.flat_good hsPart vsPart cert20107 box20107 ok20107

noncomputable def box20108 : Box := ⟨2920448,2922496,23543808,23547904,174080,180224⟩
noncomputable def cert20108 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20108 : PieceCert.flat 11 hs vs cert20108 box20108 = true := by decide +kernel
theorem good20108 : RootGood Board11Data.table 11 box20108 := PieceCert.flat_good hsPart vsPart cert20108 box20108 ok20108

noncomputable def box20109 : Box := ⟨2922496,2924544,23543808,23547904,174080,180224⟩
noncomputable def cert20109 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20109 : PieceCert.flat 11 hs vs cert20109 box20109 = true := by decide +kernel
theorem good20109 : RootGood Board11Data.table 11 box20109 := PieceCert.flat_good hsPart vsPart cert20109 box20109 ok20109

noncomputable def box20110 : Box := ⟨2920448,2924544,23543808,23547904,174080,180224⟩
theorem cut20110 : split 'X' box20110 = some (box20108, box20109) := by decide +kernel
theorem good20110 : RootGood Board11Data.table 11 box20110 := RootGood.of_split cut20110 good20108 good20109

noncomputable def box20111 : Box := ⟨2920448,2924544,23543808,23547904,167936,180224⟩
theorem cut20111 : split 'T' box20111 = some (box20107, box20110) := by decide +kernel
theorem good20111 : RootGood Board11Data.table 11 box20111 := RootGood.of_split cut20111 good20107 good20110

noncomputable def box20112 : Box := ⟨2920448,2924544,23547904,23552000,167936,180224⟩
noncomputable def cert20112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok20112 : PieceCert.flat 11 hs vs cert20112 box20112 = true := by decide +kernel
theorem good20112 : RootGood Board11Data.table 11 box20112 := PieceCert.flat_good hsPart vsPart cert20112 box20112 ok20112

noncomputable def box20113 : Box := ⟨2920448,2924544,23543808,23552000,167936,180224⟩
theorem cut20113 : split 'Y' box20113 = some (box20111, box20112) := by decide +kernel
theorem good20113 : RootGood Board11Data.table 11 box20113 := RootGood.of_split cut20113 good20111 good20112

noncomputable def box20114 : Box := ⟨2916352,2924544,23543808,23552000,167936,180224⟩
theorem cut20114 : split 'X' box20114 = some (box20106, box20113) := by decide +kernel
theorem good20114 : RootGood Board11Data.table 11 box20114 := RootGood.of_split cut20114 good20106 good20113

noncomputable def box20115 : Box := ⟨2916352,2924544,23543808,23552000,155648,180224⟩
theorem cut20115 : split 'T' box20115 = some (box20101, box20114) := by decide +kernel
theorem good20115 : RootGood Board11Data.table 11 box20115 := RootGood.of_split cut20115 good20101 good20114

noncomputable def box20116 : Box := ⟨2916352,2920448,23552000,23556096,155648,167936⟩
noncomputable def cert20116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20116 : PieceCert.flat 11 hs vs cert20116 box20116 = true := by decide +kernel
theorem good20116 : RootGood Board11Data.table 11 box20116 := PieceCert.flat_good hsPart vsPart cert20116 box20116 ok20116

noncomputable def box20117 : Box := ⟨2916352,2918400,23556096,23560192,155648,161792⟩
noncomputable def cert20117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok20117 : PieceCert.flat 11 hs vs cert20117 box20117 = true := by decide +kernel
theorem good20117 : RootGood Board11Data.table 11 box20117 := PieceCert.flat_good hsPart vsPart cert20117 box20117 ok20117

noncomputable def box20118 : Box := ⟨2918400,2920448,23556096,23560192,155648,161792⟩
noncomputable def cert20118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20118 : PieceCert.flat 11 hs vs cert20118 box20118 = true := by decide +kernel
theorem good20118 : RootGood Board11Data.table 11 box20118 := PieceCert.flat_good hsPart vsPart cert20118 box20118 ok20118

noncomputable def box20119 : Box := ⟨2916352,2920448,23556096,23560192,155648,161792⟩
theorem cut20119 : split 'X' box20119 = some (box20117, box20118) := by decide +kernel
theorem good20119 : RootGood Board11Data.table 11 box20119 := RootGood.of_split cut20119 good20117 good20118

noncomputable def box20120 : Box := ⟨2916352,2920448,23556096,23560192,161792,167936⟩
noncomputable def cert20120 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20120 : PieceCert.flat 11 hs vs cert20120 box20120 = true := by decide +kernel
theorem good20120 : RootGood Board11Data.table 11 box20120 := PieceCert.flat_good hsPart vsPart cert20120 box20120 ok20120

noncomputable def box20121 : Box := ⟨2916352,2920448,23556096,23560192,155648,167936⟩
theorem cut20121 : split 'T' box20121 = some (box20119, box20120) := by decide +kernel
theorem good20121 : RootGood Board11Data.table 11 box20121 := RootGood.of_split cut20121 good20119 good20120

noncomputable def box20122 : Box := ⟨2916352,2920448,23552000,23560192,155648,167936⟩
theorem cut20122 : split 'Y' box20122 = some (box20116, box20121) := by decide +kernel
theorem good20122 : RootGood Board11Data.table 11 box20122 := RootGood.of_split cut20122 good20116 good20121

noncomputable def box20123 : Box := ⟨2920448,2924544,23552000,23556096,155648,167936⟩
noncomputable def cert20123 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20123 : PieceCert.flat 11 hs vs cert20123 box20123 = true := by decide +kernel
theorem good20123 : RootGood Board11Data.table 11 box20123 := PieceCert.flat_good hsPart vsPart cert20123 box20123 ok20123

noncomputable def box20124 : Box := ⟨2920448,2922496,23556096,23560192,155648,161792⟩
noncomputable def cert20124 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20124 : PieceCert.flat 11 hs vs cert20124 box20124 = true := by decide +kernel
theorem good20124 : RootGood Board11Data.table 11 box20124 := PieceCert.flat_good hsPart vsPart cert20124 box20124 ok20124

noncomputable def box20125 : Box := ⟨2922496,2924544,23556096,23560192,155648,161792⟩
noncomputable def cert20125 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20125 : PieceCert.flat 11 hs vs cert20125 box20125 = true := by decide +kernel
theorem good20125 : RootGood Board11Data.table 11 box20125 := PieceCert.flat_good hsPart vsPart cert20125 box20125 ok20125

noncomputable def box20126 : Box := ⟨2920448,2924544,23556096,23560192,155648,161792⟩
theorem cut20126 : split 'X' box20126 = some (box20124, box20125) := by decide +kernel
theorem good20126 : RootGood Board11Data.table 11 box20126 := RootGood.of_split cut20126 good20124 good20125

noncomputable def box20127 : Box := ⟨2920448,2924544,23556096,23560192,161792,167936⟩
noncomputable def cert20127 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20127 : PieceCert.flat 11 hs vs cert20127 box20127 = true := by decide +kernel
theorem good20127 : RootGood Board11Data.table 11 box20127 := PieceCert.flat_good hsPart vsPart cert20127 box20127 ok20127

noncomputable def box20128 : Box := ⟨2920448,2924544,23556096,23560192,155648,167936⟩
theorem cut20128 : split 'T' box20128 = some (box20126, box20127) := by decide +kernel
theorem good20128 : RootGood Board11Data.table 11 box20128 := RootGood.of_split cut20128 good20126 good20127

noncomputable def box20129 : Box := ⟨2920448,2924544,23552000,23560192,155648,167936⟩
theorem cut20129 : split 'Y' box20129 = some (box20123, box20128) := by decide +kernel
theorem good20129 : RootGood Board11Data.table 11 box20129 := RootGood.of_split cut20129 good20123 good20128

noncomputable def box20130 : Box := ⟨2916352,2924544,23552000,23560192,155648,167936⟩
theorem cut20130 : split 'X' box20130 = some (box20122, box20129) := by decide +kernel
theorem good20130 : RootGood Board11Data.table 11 box20130 := RootGood.of_split cut20130 good20122 good20129

noncomputable def box20131 : Box := ⟨2916352,2920448,23552000,23556096,167936,174080⟩
noncomputable def cert20131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20131 : PieceCert.flat 11 hs vs cert20131 box20131 = true := by decide +kernel
theorem good20131 : RootGood Board11Data.table 11 box20131 := PieceCert.flat_good hsPart vsPart cert20131 box20131 ok20131

noncomputable def box20132 : Box := ⟨2916352,2920448,23552000,23556096,174080,180224⟩
noncomputable def cert20132 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20132 : PieceCert.flat 11 hs vs cert20132 box20132 = true := by decide +kernel
theorem good20132 : RootGood Board11Data.table 11 box20132 := PieceCert.flat_good hsPart vsPart cert20132 box20132 ok20132

noncomputable def box20133 : Box := ⟨2916352,2920448,23552000,23556096,167936,180224⟩
theorem cut20133 : split 'T' box20133 = some (box20131, box20132) := by decide +kernel
theorem good20133 : RootGood Board11Data.table 11 box20133 := RootGood.of_split cut20133 good20131 good20132

noncomputable def box20134 : Box := ⟨2916352,2920448,23556096,23560192,167936,180224⟩
noncomputable def cert20134 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20134 : PieceCert.flat 11 hs vs cert20134 box20134 = true := by decide +kernel
theorem good20134 : RootGood Board11Data.table 11 box20134 := PieceCert.flat_good hsPart vsPart cert20134 box20134 ok20134

noncomputable def box20135 : Box := ⟨2916352,2920448,23552000,23560192,167936,180224⟩
theorem cut20135 : split 'Y' box20135 = some (box20133, box20134) := by decide +kernel
theorem good20135 : RootGood Board11Data.table 11 box20135 := RootGood.of_split cut20135 good20133 good20134

noncomputable def box20136 : Box := ⟨2920448,2924544,23552000,23556096,167936,174080⟩
noncomputable def cert20136 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20136 : PieceCert.flat 11 hs vs cert20136 box20136 = true := by decide +kernel
theorem good20136 : RootGood Board11Data.table 11 box20136 := PieceCert.flat_good hsPart vsPart cert20136 box20136 ok20136

noncomputable def box20137 : Box := ⟨2920448,2922496,23552000,23556096,174080,180224⟩
noncomputable def cert20137 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20137 : PieceCert.flat 11 hs vs cert20137 box20137 = true := by decide +kernel
theorem good20137 : RootGood Board11Data.table 11 box20137 := PieceCert.flat_good hsPart vsPart cert20137 box20137 ok20137

noncomputable def box20138 : Box := ⟨2922496,2924544,23552000,23556096,174080,180224⟩
noncomputable def cert20138 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20138 : PieceCert.flat 11 hs vs cert20138 box20138 = true := by decide +kernel
theorem good20138 : RootGood Board11Data.table 11 box20138 := PieceCert.flat_good hsPart vsPart cert20138 box20138 ok20138

noncomputable def box20139 : Box := ⟨2920448,2924544,23552000,23556096,174080,180224⟩
theorem cut20139 : split 'X' box20139 = some (box20137, box20138) := by decide +kernel
theorem good20139 : RootGood Board11Data.table 11 box20139 := RootGood.of_split cut20139 good20137 good20138

noncomputable def box20140 : Box := ⟨2920448,2924544,23552000,23556096,167936,180224⟩
theorem cut20140 : split 'T' box20140 = some (box20136, box20139) := by decide +kernel
theorem good20140 : RootGood Board11Data.table 11 box20140 := RootGood.of_split cut20140 good20136 good20139

noncomputable def box20141 : Box := ⟨2920448,2924544,23556096,23560192,167936,180224⟩
noncomputable def cert20141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20141 : PieceCert.flat 11 hs vs cert20141 box20141 = true := by decide +kernel
theorem good20141 : RootGood Board11Data.table 11 box20141 := PieceCert.flat_good hsPart vsPart cert20141 box20141 ok20141

noncomputable def box20142 : Box := ⟨2920448,2924544,23552000,23560192,167936,180224⟩
theorem cut20142 : split 'Y' box20142 = some (box20140, box20141) := by decide +kernel
theorem good20142 : RootGood Board11Data.table 11 box20142 := RootGood.of_split cut20142 good20140 good20141

noncomputable def box20143 : Box := ⟨2916352,2924544,23552000,23560192,167936,180224⟩
theorem cut20143 : split 'X' box20143 = some (box20135, box20142) := by decide +kernel
theorem good20143 : RootGood Board11Data.table 11 box20143 := RootGood.of_split cut20143 good20135 good20142

noncomputable def box20144 : Box := ⟨2916352,2924544,23552000,23560192,155648,180224⟩
theorem cut20144 : split 'T' box20144 = some (box20130, box20143) := by decide +kernel
theorem good20144 : RootGood Board11Data.table 11 box20144 := RootGood.of_split cut20144 good20130 good20143

noncomputable def box20145 : Box := ⟨2916352,2924544,23543808,23560192,155648,180224⟩
theorem cut20145 : split 'Y' box20145 = some (box20115, box20144) := by decide +kernel
theorem good20145 : RootGood Board11Data.table 11 box20145 := RootGood.of_split cut20145 good20115 good20144

noncomputable def box20146 : Box := ⟨2924544,2928640,23543808,23547904,155648,167936⟩
noncomputable def cert20146 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20146 : PieceCert.flat 11 hs vs cert20146 box20146 = true := by decide +kernel
theorem good20146 : RootGood Board11Data.table 11 box20146 := PieceCert.flat_good hsPart vsPart cert20146 box20146 ok20146

noncomputable def box20147 : Box := ⟨2924544,2926592,23547904,23552000,155648,161792⟩
noncomputable def cert20147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok20147 : PieceCert.flat 11 hs vs cert20147 box20147 = true := by decide +kernel
theorem good20147 : RootGood Board11Data.table 11 box20147 := PieceCert.flat_good hsPart vsPart cert20147 box20147 ok20147

noncomputable def box20148 : Box := ⟨2926592,2928640,23547904,23552000,155648,161792⟩
noncomputable def cert20148 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok20148 : PieceCert.flat 11 hs vs cert20148 box20148 = true := by decide +kernel
theorem good20148 : RootGood Board11Data.table 11 box20148 := PieceCert.flat_good hsPart vsPart cert20148 box20148 ok20148

noncomputable def box20149 : Box := ⟨2924544,2928640,23547904,23552000,155648,161792⟩
theorem cut20149 : split 'X' box20149 = some (box20147, box20148) := by decide +kernel
theorem good20149 : RootGood Board11Data.table 11 box20149 := RootGood.of_split cut20149 good20147 good20148

noncomputable def box20150 : Box := ⟨2924544,2928640,23547904,23552000,161792,167936⟩
noncomputable def cert20150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20150 : PieceCert.flat 11 hs vs cert20150 box20150 = true := by decide +kernel
theorem good20150 : RootGood Board11Data.table 11 box20150 := PieceCert.flat_good hsPart vsPart cert20150 box20150 ok20150

noncomputable def box20151 : Box := ⟨2924544,2928640,23547904,23552000,155648,167936⟩
theorem cut20151 : split 'T' box20151 = some (box20149, box20150) := by decide +kernel
theorem good20151 : RootGood Board11Data.table 11 box20151 := RootGood.of_split cut20151 good20149 good20150

noncomputable def box20152 : Box := ⟨2924544,2928640,23543808,23552000,155648,167936⟩
theorem cut20152 : split 'Y' box20152 = some (box20146, box20151) := by decide +kernel
theorem good20152 : RootGood Board11Data.table 11 box20152 := RootGood.of_split cut20152 good20146 good20151

noncomputable def box20153 : Box := ⟨2928640,2932736,23543808,23547904,155648,167936⟩
noncomputable def cert20153 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20153 : PieceCert.flat 11 hs vs cert20153 box20153 = true := by decide +kernel
theorem good20153 : RootGood Board11Data.table 11 box20153 := PieceCert.flat_good hsPart vsPart cert20153 box20153 ok20153

noncomputable def box20154 : Box := ⟨2928640,2932736,23547904,23552000,155648,161792⟩
noncomputable def cert20154 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20154 : PieceCert.flat 11 hs vs cert20154 box20154 = true := by decide +kernel
theorem good20154 : RootGood Board11Data.table 11 box20154 := PieceCert.flat_good hsPart vsPart cert20154 box20154 ok20154

noncomputable def box20155 : Box := ⟨2928640,2932736,23547904,23552000,161792,167936⟩
noncomputable def cert20155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20155 : PieceCert.flat 11 hs vs cert20155 box20155 = true := by decide +kernel
theorem good20155 : RootGood Board11Data.table 11 box20155 := PieceCert.flat_good hsPart vsPart cert20155 box20155 ok20155

noncomputable def box20156 : Box := ⟨2928640,2932736,23547904,23552000,155648,167936⟩
theorem cut20156 : split 'T' box20156 = some (box20154, box20155) := by decide +kernel
theorem good20156 : RootGood Board11Data.table 11 box20156 := RootGood.of_split cut20156 good20154 good20155

noncomputable def box20157 : Box := ⟨2928640,2932736,23543808,23552000,155648,167936⟩
theorem cut20157 : split 'Y' box20157 = some (box20153, box20156) := by decide +kernel
theorem good20157 : RootGood Board11Data.table 11 box20157 := RootGood.of_split cut20157 good20153 good20156

noncomputable def box20158 : Box := ⟨2924544,2932736,23543808,23552000,155648,167936⟩
theorem cut20158 : split 'X' box20158 = some (box20152, box20157) := by decide +kernel
theorem good20158 : RootGood Board11Data.table 11 box20158 := RootGood.of_split cut20158 good20152 good20157

noncomputable def box20159 : Box := ⟨2924544,2926592,23543808,23547904,167936,174080⟩
noncomputable def cert20159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok20159 : PieceCert.flat 11 hs vs cert20159 box20159 = true := by decide +kernel
theorem good20159 : RootGood Board11Data.table 11 box20159 := PieceCert.flat_good hsPart vsPart cert20159 box20159 ok20159

noncomputable def box20160 : Box := ⟨2926592,2928640,23543808,23547904,167936,174080⟩
noncomputable def cert20160 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok20160 : PieceCert.flat 11 hs vs cert20160 box20160 = true := by decide +kernel
theorem good20160 : RootGood Board11Data.table 11 box20160 := PieceCert.flat_good hsPart vsPart cert20160 box20160 ok20160

noncomputable def box20161 : Box := ⟨2924544,2928640,23543808,23547904,167936,174080⟩
theorem cut20161 : split 'X' box20161 = some (box20159, box20160) := by decide +kernel
theorem good20161 : RootGood Board11Data.table 11 box20161 := RootGood.of_split cut20161 good20159 good20160

noncomputable def box20162 : Box := ⟨2924544,2926592,23543808,23547904,174080,180224⟩
noncomputable def cert20162 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20162 : PieceCert.flat 11 hs vs cert20162 box20162 = true := by decide +kernel
theorem good20162 : RootGood Board11Data.table 11 box20162 := PieceCert.flat_good hsPart vsPart cert20162 box20162 ok20162

noncomputable def box20163 : Box := ⟨2926592,2928640,23543808,23547904,174080,180224⟩
noncomputable def cert20163 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok20163 : PieceCert.flat 11 hs vs cert20163 box20163 = true := by decide +kernel
theorem good20163 : RootGood Board11Data.table 11 box20163 := PieceCert.flat_good hsPart vsPart cert20163 box20163 ok20163

noncomputable def box20164 : Box := ⟨2924544,2928640,23543808,23547904,174080,180224⟩
theorem cut20164 : split 'X' box20164 = some (box20162, box20163) := by decide +kernel
theorem good20164 : RootGood Board11Data.table 11 box20164 := RootGood.of_split cut20164 good20162 good20163

noncomputable def box20165 : Box := ⟨2924544,2928640,23543808,23547904,167936,180224⟩
theorem cut20165 : split 'T' box20165 = some (box20161, box20164) := by decide +kernel
theorem good20165 : RootGood Board11Data.table 11 box20165 := RootGood.of_split cut20165 good20161 good20164

noncomputable def box20166 : Box := ⟨2924544,2928640,23547904,23552000,167936,180224⟩
noncomputable def cert20166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok20166 : PieceCert.flat 11 hs vs cert20166 box20166 = true := by decide +kernel
theorem good20166 : RootGood Board11Data.table 11 box20166 := PieceCert.flat_good hsPart vsPart cert20166 box20166 ok20166

noncomputable def box20167 : Box := ⟨2924544,2928640,23543808,23552000,167936,180224⟩
theorem cut20167 : split 'Y' box20167 = some (box20165, box20166) := by decide +kernel
theorem good20167 : RootGood Board11Data.table 11 box20167 := RootGood.of_split cut20167 good20165 good20166

noncomputable def box20168 : Box := ⟨2928640,2932736,23543808,23547904,167936,174080⟩
noncomputable def cert20168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20168 : PieceCert.flat 11 hs vs cert20168 box20168 = true := by decide +kernel
theorem good20168 : RootGood Board11Data.table 11 box20168 := PieceCert.flat_good hsPart vsPart cert20168 box20168 ok20168

noncomputable def box20169 : Box := ⟨2928640,2932736,23543808,23547904,174080,180224⟩
noncomputable def cert20169 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20169 : PieceCert.flat 11 hs vs cert20169 box20169 = true := by decide +kernel
theorem good20169 : RootGood Board11Data.table 11 box20169 := PieceCert.flat_good hsPart vsPart cert20169 box20169 ok20169

noncomputable def box20170 : Box := ⟨2928640,2932736,23543808,23547904,167936,180224⟩
theorem cut20170 : split 'T' box20170 = some (box20168, box20169) := by decide +kernel
theorem good20170 : RootGood Board11Data.table 11 box20170 := RootGood.of_split cut20170 good20168 good20169

noncomputable def box20171 : Box := ⟨2928640,2932736,23547904,23552000,167936,180224⟩
noncomputable def cert20171 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok20171 : PieceCert.flat 11 hs vs cert20171 box20171 = true := by decide +kernel
theorem good20171 : RootGood Board11Data.table 11 box20171 := PieceCert.flat_good hsPart vsPart cert20171 box20171 ok20171

noncomputable def box20172 : Box := ⟨2928640,2932736,23543808,23552000,167936,180224⟩
theorem cut20172 : split 'Y' box20172 = some (box20170, box20171) := by decide +kernel
theorem good20172 : RootGood Board11Data.table 11 box20172 := RootGood.of_split cut20172 good20170 good20171

noncomputable def box20173 : Box := ⟨2924544,2932736,23543808,23552000,167936,180224⟩
theorem cut20173 : split 'X' box20173 = some (box20167, box20172) := by decide +kernel
theorem good20173 : RootGood Board11Data.table 11 box20173 := RootGood.of_split cut20173 good20167 good20172

noncomputable def box20174 : Box := ⟨2924544,2932736,23543808,23552000,155648,180224⟩
theorem cut20174 : split 'T' box20174 = some (box20158, box20173) := by decide +kernel
theorem good20174 : RootGood Board11Data.table 11 box20174 := RootGood.of_split cut20174 good20158 good20173

noncomputable def box20175 : Box := ⟨2924544,2928640,23552000,23556096,155648,167936⟩
noncomputable def cert20175 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20175 : PieceCert.flat 11 hs vs cert20175 box20175 = true := by decide +kernel
theorem good20175 : RootGood Board11Data.table 11 box20175 := PieceCert.flat_good hsPart vsPart cert20175 box20175 ok20175

noncomputable def box20176 : Box := ⟨2924544,2926592,23556096,23560192,155648,161792⟩
noncomputable def cert20176 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20176 : PieceCert.flat 11 hs vs cert20176 box20176 = true := by decide +kernel
theorem good20176 : RootGood Board11Data.table 11 box20176 := PieceCert.flat_good hsPart vsPart cert20176 box20176 ok20176

noncomputable def box20177 : Box := ⟨2926592,2928640,23556096,23560192,155648,161792⟩
noncomputable def cert20177 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20177 : PieceCert.flat 11 hs vs cert20177 box20177 = true := by decide +kernel
theorem good20177 : RootGood Board11Data.table 11 box20177 := PieceCert.flat_good hsPart vsPart cert20177 box20177 ok20177

noncomputable def box20178 : Box := ⟨2924544,2928640,23556096,23560192,155648,161792⟩
theorem cut20178 : split 'X' box20178 = some (box20176, box20177) := by decide +kernel
theorem good20178 : RootGood Board11Data.table 11 box20178 := RootGood.of_split cut20178 good20176 good20177

noncomputable def box20179 : Box := ⟨2924544,2928640,23556096,23560192,161792,167936⟩
noncomputable def cert20179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20179 : PieceCert.flat 11 hs vs cert20179 box20179 = true := by decide +kernel
theorem good20179 : RootGood Board11Data.table 11 box20179 := PieceCert.flat_good hsPart vsPart cert20179 box20179 ok20179

noncomputable def box20180 : Box := ⟨2924544,2928640,23556096,23560192,155648,167936⟩
theorem cut20180 : split 'T' box20180 = some (box20178, box20179) := by decide +kernel
theorem good20180 : RootGood Board11Data.table 11 box20180 := RootGood.of_split cut20180 good20178 good20179

noncomputable def box20181 : Box := ⟨2924544,2928640,23552000,23560192,155648,167936⟩
theorem cut20181 : split 'Y' box20181 = some (box20175, box20180) := by decide +kernel
theorem good20181 : RootGood Board11Data.table 11 box20181 := RootGood.of_split cut20181 good20175 good20180

noncomputable def box20182 : Box := ⟨2928640,2932736,23552000,23556096,155648,167936⟩
noncomputable def cert20182 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20182 : PieceCert.flat 11 hs vs cert20182 box20182 = true := by decide +kernel
theorem good20182 : RootGood Board11Data.table 11 box20182 := PieceCert.flat_good hsPart vsPart cert20182 box20182 ok20182

noncomputable def box20183 : Box := ⟨2928640,2930688,23556096,23560192,155648,161792⟩
noncomputable def cert20183 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20183 : PieceCert.flat 11 hs vs cert20183 box20183 = true := by decide +kernel
theorem good20183 : RootGood Board11Data.table 11 box20183 := PieceCert.flat_good hsPart vsPart cert20183 box20183 ok20183

noncomputable def box20184 : Box := ⟨2930688,2932736,23556096,23560192,155648,161792⟩
noncomputable def cert20184 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20184 : PieceCert.flat 11 hs vs cert20184 box20184 = true := by decide +kernel
theorem good20184 : RootGood Board11Data.table 11 box20184 := PieceCert.flat_good hsPart vsPart cert20184 box20184 ok20184

noncomputable def box20185 : Box := ⟨2928640,2932736,23556096,23560192,155648,161792⟩
theorem cut20185 : split 'X' box20185 = some (box20183, box20184) := by decide +kernel
theorem good20185 : RootGood Board11Data.table 11 box20185 := RootGood.of_split cut20185 good20183 good20184

noncomputable def box20186 : Box := ⟨2928640,2932736,23556096,23560192,161792,167936⟩
noncomputable def cert20186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20186 : PieceCert.flat 11 hs vs cert20186 box20186 = true := by decide +kernel
theorem good20186 : RootGood Board11Data.table 11 box20186 := PieceCert.flat_good hsPart vsPart cert20186 box20186 ok20186

noncomputable def box20187 : Box := ⟨2928640,2932736,23556096,23560192,155648,167936⟩
theorem cut20187 : split 'T' box20187 = some (box20185, box20186) := by decide +kernel
theorem good20187 : RootGood Board11Data.table 11 box20187 := RootGood.of_split cut20187 good20185 good20186

noncomputable def box20188 : Box := ⟨2928640,2932736,23552000,23560192,155648,167936⟩
theorem cut20188 : split 'Y' box20188 = some (box20182, box20187) := by decide +kernel
theorem good20188 : RootGood Board11Data.table 11 box20188 := RootGood.of_split cut20188 good20182 good20187

noncomputable def box20189 : Box := ⟨2924544,2932736,23552000,23560192,155648,167936⟩
theorem cut20189 : split 'X' box20189 = some (box20181, box20188) := by decide +kernel
theorem good20189 : RootGood Board11Data.table 11 box20189 := RootGood.of_split cut20189 good20181 good20188

noncomputable def box20190 : Box := ⟨2924544,2928640,23552000,23556096,167936,174080⟩
noncomputable def cert20190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20190 : PieceCert.flat 11 hs vs cert20190 box20190 = true := by decide +kernel
theorem good20190 : RootGood Board11Data.table 11 box20190 := PieceCert.flat_good hsPart vsPart cert20190 box20190 ok20190

noncomputable def box20191 : Box := ⟨2924544,2926592,23552000,23556096,174080,180224⟩
noncomputable def cert20191 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20191 : PieceCert.flat 11 hs vs cert20191 box20191 = true := by decide +kernel
theorem good20191 : RootGood Board11Data.table 11 box20191 := PieceCert.flat_good hsPart vsPart cert20191 box20191 ok20191

noncomputable def box20192 : Box := ⟨2926592,2928640,23552000,23556096,174080,180224⟩
noncomputable def cert20192 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20192 : PieceCert.flat 11 hs vs cert20192 box20192 = true := by decide +kernel
theorem good20192 : RootGood Board11Data.table 11 box20192 := PieceCert.flat_good hsPart vsPart cert20192 box20192 ok20192

noncomputable def box20193 : Box := ⟨2924544,2928640,23552000,23556096,174080,180224⟩
theorem cut20193 : split 'X' box20193 = some (box20191, box20192) := by decide +kernel
theorem good20193 : RootGood Board11Data.table 11 box20193 := RootGood.of_split cut20193 good20191 good20192

noncomputable def box20194 : Box := ⟨2924544,2928640,23552000,23556096,167936,180224⟩
theorem cut20194 : split 'T' box20194 = some (box20190, box20193) := by decide +kernel
theorem good20194 : RootGood Board11Data.table 11 box20194 := RootGood.of_split cut20194 good20190 good20193

noncomputable def box20195 : Box := ⟨2924544,2928640,23556096,23560192,167936,180224⟩
noncomputable def cert20195 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20195 : PieceCert.flat 11 hs vs cert20195 box20195 = true := by decide +kernel
theorem good20195 : RootGood Board11Data.table 11 box20195 := PieceCert.flat_good hsPart vsPart cert20195 box20195 ok20195

noncomputable def box20196 : Box := ⟨2924544,2928640,23552000,23560192,167936,180224⟩
theorem cut20196 : split 'Y' box20196 = some (box20194, box20195) := by decide +kernel
theorem good20196 : RootGood Board11Data.table 11 box20196 := RootGood.of_split cut20196 good20194 good20195

noncomputable def box20197 : Box := ⟨2928640,2932736,23552000,23556096,167936,174080⟩
noncomputable def cert20197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20197 : PieceCert.flat 11 hs vs cert20197 box20197 = true := by decide +kernel
theorem good20197 : RootGood Board11Data.table 11 box20197 := PieceCert.flat_good hsPart vsPart cert20197 box20197 ok20197

noncomputable def box20198 : Box := ⟨2928640,2930688,23552000,23556096,174080,180224⟩
noncomputable def cert20198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20198 : PieceCert.flat 11 hs vs cert20198 box20198 = true := by decide +kernel
theorem good20198 : RootGood Board11Data.table 11 box20198 := PieceCert.flat_good hsPart vsPart cert20198 box20198 ok20198

noncomputable def box20199 : Box := ⟨2930688,2932736,23552000,23556096,174080,180224⟩
noncomputable def cert20199 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20199 : PieceCert.flat 11 hs vs cert20199 box20199 = true := by decide +kernel
theorem good20199 : RootGood Board11Data.table 11 box20199 := PieceCert.flat_good hsPart vsPart cert20199 box20199 ok20199

noncomputable def box20200 : Box := ⟨2928640,2932736,23552000,23556096,174080,180224⟩
theorem cut20200 : split 'X' box20200 = some (box20198, box20199) := by decide +kernel
theorem good20200 : RootGood Board11Data.table 11 box20200 := RootGood.of_split cut20200 good20198 good20199

noncomputable def box20201 : Box := ⟨2928640,2932736,23552000,23556096,167936,180224⟩
theorem cut20201 : split 'T' box20201 = some (box20197, box20200) := by decide +kernel
theorem good20201 : RootGood Board11Data.table 11 box20201 := RootGood.of_split cut20201 good20197 good20200

noncomputable def box20202 : Box := ⟨2928640,2932736,23556096,23560192,167936,180224⟩
noncomputable def cert20202 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20202 : PieceCert.flat 11 hs vs cert20202 box20202 = true := by decide +kernel
theorem good20202 : RootGood Board11Data.table 11 box20202 := PieceCert.flat_good hsPart vsPart cert20202 box20202 ok20202

noncomputable def box20203 : Box := ⟨2928640,2932736,23552000,23560192,167936,180224⟩
theorem cut20203 : split 'Y' box20203 = some (box20201, box20202) := by decide +kernel
theorem good20203 : RootGood Board11Data.table 11 box20203 := RootGood.of_split cut20203 good20201 good20202

noncomputable def box20204 : Box := ⟨2924544,2932736,23552000,23560192,167936,180224⟩
theorem cut20204 : split 'X' box20204 = some (box20196, box20203) := by decide +kernel
theorem good20204 : RootGood Board11Data.table 11 box20204 := RootGood.of_split cut20204 good20196 good20203

noncomputable def box20205 : Box := ⟨2924544,2932736,23552000,23560192,155648,180224⟩
theorem cut20205 : split 'T' box20205 = some (box20189, box20204) := by decide +kernel
theorem good20205 : RootGood Board11Data.table 11 box20205 := RootGood.of_split cut20205 good20189 good20204

noncomputable def box20206 : Box := ⟨2924544,2932736,23543808,23560192,155648,180224⟩
theorem cut20206 : split 'Y' box20206 = some (box20174, box20205) := by decide +kernel
theorem good20206 : RootGood Board11Data.table 11 box20206 := RootGood.of_split cut20206 good20174 good20205

noncomputable def box20207 : Box := ⟨2916352,2932736,23543808,23560192,155648,180224⟩
theorem cut20207 : split 'X' box20207 = some (box20145, box20206) := by decide +kernel
theorem good20207 : RootGood Board11Data.table 11 box20207 := RootGood.of_split cut20207 good20145 good20206

noncomputable def box20208 : Box := ⟨2916352,2932736,23543808,23560192,131072,180224⟩
theorem cut20208 : split 'T' box20208 = some (box20080, box20207) := by decide +kernel
theorem good20208 : RootGood Board11Data.table 11 box20208 := RootGood.of_split cut20208 good20080 good20207

noncomputable def box20209 : Box := ⟨2916352,2932736,23527424,23560192,131072,180224⟩
theorem cut20209 : split 'Y' box20209 = some (box19951, box20208) := by decide +kernel
theorem good20209 : RootGood Board11Data.table 11 box20209 := RootGood.of_split cut20209 good19951 good20208

noncomputable def box20210 : Box := ⟨2932736,2949120,23527424,23543808,131072,180224⟩
noncomputable def cert20210 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20210 : PieceCert.flat 11 hs vs cert20210 box20210 = true := by decide +kernel
theorem good20210 : RootGood Board11Data.table 11 box20210 := PieceCert.flat_good hsPart vsPart cert20210 box20210 ok20210

noncomputable def box20211 : Box := ⟨2932736,2940928,23543808,23552000,131072,143360⟩
noncomputable def cert20211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20211 : PieceCert.flat 11 hs vs cert20211 box20211 = true := by decide +kernel
theorem good20211 : RootGood Board11Data.table 11 box20211 := PieceCert.flat_good hsPart vsPart cert20211 box20211 ok20211

noncomputable def box20212 : Box := ⟨2932736,2936832,23543808,23547904,143360,155648⟩
noncomputable def cert20212 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20212 : PieceCert.flat 11 hs vs cert20212 box20212 = true := by decide +kernel
theorem good20212 : RootGood Board11Data.table 11 box20212 := PieceCert.flat_good hsPart vsPart cert20212 box20212 ok20212

noncomputable def box20213 : Box := ⟨2932736,2936832,23547904,23552000,143360,149504⟩
noncomputable def cert20213 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20213 : PieceCert.flat 11 hs vs cert20213 box20213 = true := by decide +kernel
theorem good20213 : RootGood Board11Data.table 11 box20213 := PieceCert.flat_good hsPart vsPart cert20213 box20213 ok20213

noncomputable def box20214 : Box := ⟨2932736,2934784,23547904,23549952,149504,155648⟩
noncomputable def cert20214 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20214 : PieceCert.flat 11 hs vs cert20214 box20214 = true := by decide +kernel
theorem good20214 : RootGood Board11Data.table 11 box20214 := PieceCert.flat_good hsPart vsPart cert20214 box20214 ok20214

noncomputable def box20215 : Box := ⟨2932736,2934784,23549952,23552000,149504,152576⟩
noncomputable def cert20215 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20215 : PieceCert.flat 11 hs vs cert20215 box20215 = true := by decide +kernel
theorem good20215 : RootGood Board11Data.table 11 box20215 := PieceCert.flat_good hsPart vsPart cert20215 box20215 ok20215

noncomputable def box20216 : Box := ⟨2932736,2934784,23549952,23552000,152576,155648⟩
noncomputable def cert20216 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20216 : PieceCert.flat 11 hs vs cert20216 box20216 = true := by decide +kernel
theorem good20216 : RootGood Board11Data.table 11 box20216 := PieceCert.flat_good hsPart vsPart cert20216 box20216 ok20216

noncomputable def box20217 : Box := ⟨2932736,2934784,23549952,23552000,149504,155648⟩
theorem cut20217 : split 'T' box20217 = some (box20215, box20216) := by decide +kernel
theorem good20217 : RootGood Board11Data.table 11 box20217 := RootGood.of_split cut20217 good20215 good20216

noncomputable def box20218 : Box := ⟨2932736,2934784,23547904,23552000,149504,155648⟩
theorem cut20218 : split 'Y' box20218 = some (box20214, box20217) := by decide +kernel
theorem good20218 : RootGood Board11Data.table 11 box20218 := RootGood.of_split cut20218 good20214 good20217

noncomputable def box20219 : Box := ⟨2934784,2936832,23547904,23549952,149504,155648⟩
noncomputable def cert20219 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20219 : PieceCert.flat 11 hs vs cert20219 box20219 = true := by decide +kernel
theorem good20219 : RootGood Board11Data.table 11 box20219 := PieceCert.flat_good hsPart vsPart cert20219 box20219 ok20219

noncomputable def box20220 : Box := ⟨2934784,2936832,23549952,23552000,149504,152576⟩
noncomputable def cert20220 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20220 : PieceCert.flat 11 hs vs cert20220 box20220 = true := by decide +kernel
theorem good20220 : RootGood Board11Data.table 11 box20220 := PieceCert.flat_good hsPart vsPart cert20220 box20220 ok20220

noncomputable def box20221 : Box := ⟨2934784,2936832,23549952,23552000,152576,155648⟩
noncomputable def cert20221 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20221 : PieceCert.flat 11 hs vs cert20221 box20221 = true := by decide +kernel
theorem good20221 : RootGood Board11Data.table 11 box20221 := PieceCert.flat_good hsPart vsPart cert20221 box20221 ok20221

noncomputable def box20222 : Box := ⟨2934784,2936832,23549952,23552000,149504,155648⟩
theorem cut20222 : split 'T' box20222 = some (box20220, box20221) := by decide +kernel
theorem good20222 : RootGood Board11Data.table 11 box20222 := RootGood.of_split cut20222 good20220 good20221

noncomputable def box20223 : Box := ⟨2934784,2936832,23547904,23552000,149504,155648⟩
theorem cut20223 : split 'Y' box20223 = some (box20219, box20222) := by decide +kernel
theorem good20223 : RootGood Board11Data.table 11 box20223 := RootGood.of_split cut20223 good20219 good20222

noncomputable def box20224 : Box := ⟨2932736,2936832,23547904,23552000,149504,155648⟩
theorem cut20224 : split 'X' box20224 = some (box20218, box20223) := by decide +kernel
theorem good20224 : RootGood Board11Data.table 11 box20224 := RootGood.of_split cut20224 good20218 good20223

noncomputable def box20225 : Box := ⟨2932736,2936832,23547904,23552000,143360,155648⟩
theorem cut20225 : split 'T' box20225 = some (box20213, box20224) := by decide +kernel
theorem good20225 : RootGood Board11Data.table 11 box20225 := RootGood.of_split cut20225 good20213 good20224

noncomputable def box20226 : Box := ⟨2932736,2936832,23543808,23552000,143360,155648⟩
theorem cut20226 : split 'Y' box20226 = some (box20212, box20225) := by decide +kernel
theorem good20226 : RootGood Board11Data.table 11 box20226 := RootGood.of_split cut20226 good20212 good20225

noncomputable def box20227 : Box := ⟨2936832,2940928,23543808,23547904,143360,155648⟩
noncomputable def cert20227 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20227 : PieceCert.flat 11 hs vs cert20227 box20227 = true := by decide +kernel
theorem good20227 : RootGood Board11Data.table 11 box20227 := PieceCert.flat_good hsPart vsPart cert20227 box20227 ok20227

noncomputable def box20228 : Box := ⟨2936832,2940928,23547904,23552000,143360,149504⟩
noncomputable def cert20228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20228 : PieceCert.flat 11 hs vs cert20228 box20228 = true := by decide +kernel
theorem good20228 : RootGood Board11Data.table 11 box20228 := PieceCert.flat_good hsPart vsPart cert20228 box20228 ok20228

noncomputable def box20229 : Box := ⟨2936832,2938880,23547904,23549952,149504,155648⟩
noncomputable def cert20229 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20229 : PieceCert.flat 11 hs vs cert20229 box20229 = true := by decide +kernel
theorem good20229 : RootGood Board11Data.table 11 box20229 := PieceCert.flat_good hsPart vsPart cert20229 box20229 ok20229

noncomputable def box20230 : Box := ⟨2936832,2938880,23549952,23552000,149504,152576⟩
noncomputable def cert20230 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20230 : PieceCert.flat 11 hs vs cert20230 box20230 = true := by decide +kernel
theorem good20230 : RootGood Board11Data.table 11 box20230 := PieceCert.flat_good hsPart vsPart cert20230 box20230 ok20230

noncomputable def box20231 : Box := ⟨2936832,2938880,23549952,23552000,152576,155648⟩
noncomputable def cert20231 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok20231 : PieceCert.flat 11 hs vs cert20231 box20231 = true := by decide +kernel
theorem good20231 : RootGood Board11Data.table 11 box20231 := PieceCert.flat_good hsPart vsPart cert20231 box20231 ok20231

noncomputable def box20232 : Box := ⟨2936832,2938880,23549952,23552000,149504,155648⟩
theorem cut20232 : split 'T' box20232 = some (box20230, box20231) := by decide +kernel
theorem good20232 : RootGood Board11Data.table 11 box20232 := RootGood.of_split cut20232 good20230 good20231

noncomputable def box20233 : Box := ⟨2936832,2938880,23547904,23552000,149504,155648⟩
theorem cut20233 : split 'Y' box20233 = some (box20229, box20232) := by decide +kernel
theorem good20233 : RootGood Board11Data.table 11 box20233 := RootGood.of_split cut20233 good20229 good20232

noncomputable def box20234 : Box := ⟨2938880,2940928,23547904,23552000,149504,155648⟩
noncomputable def cert20234 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok20234 : PieceCert.flat 11 hs vs cert20234 box20234 = true := by decide +kernel
theorem good20234 : RootGood Board11Data.table 11 box20234 := PieceCert.flat_good hsPart vsPart cert20234 box20234 ok20234

noncomputable def box20235 : Box := ⟨2936832,2940928,23547904,23552000,149504,155648⟩
theorem cut20235 : split 'X' box20235 = some (box20233, box20234) := by decide +kernel
theorem good20235 : RootGood Board11Data.table 11 box20235 := RootGood.of_split cut20235 good20233 good20234

noncomputable def box20236 : Box := ⟨2936832,2940928,23547904,23552000,143360,155648⟩
theorem cut20236 : split 'T' box20236 = some (box20228, box20235) := by decide +kernel
theorem good20236 : RootGood Board11Data.table 11 box20236 := RootGood.of_split cut20236 good20228 good20235

noncomputable def box20237 : Box := ⟨2936832,2940928,23543808,23552000,143360,155648⟩
theorem cut20237 : split 'Y' box20237 = some (box20227, box20236) := by decide +kernel
theorem good20237 : RootGood Board11Data.table 11 box20237 := RootGood.of_split cut20237 good20227 good20236

noncomputable def box20238 : Box := ⟨2932736,2940928,23543808,23552000,143360,155648⟩
theorem cut20238 : split 'X' box20238 = some (box20226, box20237) := by decide +kernel
theorem good20238 : RootGood Board11Data.table 11 box20238 := RootGood.of_split cut20238 good20226 good20237

noncomputable def box20239 : Box := ⟨2932736,2940928,23543808,23552000,131072,155648⟩
theorem cut20239 : split 'T' box20239 = some (box20211, box20238) := by decide +kernel
theorem good20239 : RootGood Board11Data.table 11 box20239 := RootGood.of_split cut20239 good20211 good20238

noncomputable def box20240 : Box := ⟨2932736,2936832,23552000,23556096,131072,137216⟩
noncomputable def cert20240 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok20240 : PieceCert.flat 11 hs vs cert20240 box20240 = true := by decide +kernel
theorem good20240 : RootGood Board11Data.table 11 box20240 := PieceCert.flat_good hsPart vsPart cert20240 box20240 ok20240

noncomputable def box20241 : Box := ⟨2932736,2934784,23552000,23556096,137216,143360⟩
noncomputable def cert20241 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20241 : PieceCert.flat 11 hs vs cert20241 box20241 = true := by decide +kernel
theorem good20241 : RootGood Board11Data.table 11 box20241 := PieceCert.flat_good hsPart vsPart cert20241 box20241 ok20241

noncomputable def box20242 : Box := ⟨2934784,2936832,23552000,23556096,137216,143360⟩
noncomputable def cert20242 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok20242 : PieceCert.flat 11 hs vs cert20242 box20242 = true := by decide +kernel
theorem good20242 : RootGood Board11Data.table 11 box20242 := PieceCert.flat_good hsPart vsPart cert20242 box20242 ok20242

noncomputable def box20243 : Box := ⟨2932736,2936832,23552000,23556096,137216,143360⟩
theorem cut20243 : split 'X' box20243 = some (box20241, box20242) := by decide +kernel
theorem good20243 : RootGood Board11Data.table 11 box20243 := RootGood.of_split cut20243 good20241 good20242

noncomputable def box20244 : Box := ⟨2932736,2936832,23552000,23556096,131072,143360⟩
theorem cut20244 : split 'T' box20244 = some (box20240, box20243) := by decide +kernel
theorem good20244 : RootGood Board11Data.table 11 box20244 := RootGood.of_split cut20244 good20240 good20243

noncomputable def box20245 : Box := ⟨2932736,2934784,23556096,23560192,131072,137216⟩
noncomputable def cert20245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20245 : PieceCert.flat 11 hs vs cert20245 box20245 = true := by decide +kernel
theorem good20245 : RootGood Board11Data.table 11 box20245 := PieceCert.flat_good hsPart vsPart cert20245 box20245 ok20245

noncomputable def box20246 : Box := ⟨2934784,2936832,23556096,23560192,131072,137216⟩
noncomputable def cert20246 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20246 : PieceCert.flat 11 hs vs cert20246 box20246 = true := by decide +kernel
theorem good20246 : RootGood Board11Data.table 11 box20246 := PieceCert.flat_good hsPart vsPart cert20246 box20246 ok20246

noncomputable def box20247 : Box := ⟨2932736,2936832,23556096,23560192,131072,137216⟩
theorem cut20247 : split 'X' box20247 = some (box20245, box20246) := by decide +kernel
theorem good20247 : RootGood Board11Data.table 11 box20247 := RootGood.of_split cut20247 good20245 good20246

noncomputable def box20248 : Box := ⟨2932736,2936832,23556096,23560192,137216,143360⟩
noncomputable def cert20248 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20248 : PieceCert.flat 11 hs vs cert20248 box20248 = true := by decide +kernel
theorem good20248 : RootGood Board11Data.table 11 box20248 := PieceCert.flat_good hsPart vsPart cert20248 box20248 ok20248

noncomputable def box20249 : Box := ⟨2932736,2936832,23556096,23560192,131072,143360⟩
theorem cut20249 : split 'T' box20249 = some (box20247, box20248) := by decide +kernel
theorem good20249 : RootGood Board11Data.table 11 box20249 := RootGood.of_split cut20249 good20247 good20248

noncomputable def box20250 : Box := ⟨2932736,2936832,23552000,23560192,131072,143360⟩
theorem cut20250 : split 'Y' box20250 = some (box20244, box20249) := by decide +kernel
theorem good20250 : RootGood Board11Data.table 11 box20250 := RootGood.of_split cut20250 good20244 good20249

noncomputable def box20251 : Box := ⟨2936832,2938880,23552000,23556096,131072,137216⟩
noncomputable def cert20251 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok20251 : PieceCert.flat 11 hs vs cert20251 box20251 = true := by decide +kernel
theorem good20251 : RootGood Board11Data.table 11 box20251 := PieceCert.flat_good hsPart vsPart cert20251 box20251 ok20251

noncomputable def box20252 : Box := ⟨2938880,2940928,23552000,23556096,131072,137216⟩
noncomputable def cert20252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok20252 : PieceCert.flat 11 hs vs cert20252 box20252 = true := by decide +kernel
theorem good20252 : RootGood Board11Data.table 11 box20252 := PieceCert.flat_good hsPart vsPart cert20252 box20252 ok20252

noncomputable def box20253 : Box := ⟨2936832,2940928,23552000,23556096,131072,137216⟩
theorem cut20253 : split 'X' box20253 = some (box20251, box20252) := by decide +kernel
theorem good20253 : RootGood Board11Data.table 11 box20253 := RootGood.of_split cut20253 good20251 good20252

noncomputable def box20254 : Box := ⟨2936832,2940928,23552000,23556096,137216,143360⟩
noncomputable def cert20254 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLYLLLYLLLYLTXYLLYLLL"⟩
theorem ok20254 : PieceCert.flat 11 hs vs cert20254 box20254 = true := by decide +kernel
theorem good20254 : RootGood Board11Data.table 11 box20254 := PieceCert.flat_good hsPart vsPart cert20254 box20254 ok20254

noncomputable def box20255 : Box := ⟨2936832,2940928,23552000,23556096,131072,143360⟩
theorem cut20255 : split 'T' box20255 = some (box20253, box20254) := by decide +kernel
theorem good20255 : RootGood Board11Data.table 11 box20255 := RootGood.of_split cut20255 good20253 good20254

noncomputable def box20256 : Box := ⟨2936832,2938880,23556096,23560192,131072,137216⟩
noncomputable def cert20256 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20256 : PieceCert.flat 11 hs vs cert20256 box20256 = true := by decide +kernel
theorem good20256 : RootGood Board11Data.table 11 box20256 := PieceCert.flat_good hsPart vsPart cert20256 box20256 ok20256

noncomputable def box20257 : Box := ⟨2938880,2940928,23556096,23560192,131072,137216⟩
noncomputable def cert20257 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20257 : PieceCert.flat 11 hs vs cert20257 box20257 = true := by decide +kernel
theorem good20257 : RootGood Board11Data.table 11 box20257 := PieceCert.flat_good hsPart vsPart cert20257 box20257 ok20257

noncomputable def box20258 : Box := ⟨2936832,2940928,23556096,23560192,131072,137216⟩
theorem cut20258 : split 'X' box20258 = some (box20256, box20257) := by decide +kernel
theorem good20258 : RootGood Board11Data.table 11 box20258 := RootGood.of_split cut20258 good20256 good20257

noncomputable def box20259 : Box := ⟨2936832,2940928,23556096,23560192,137216,143360⟩
noncomputable def cert20259 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20259 : PieceCert.flat 11 hs vs cert20259 box20259 = true := by decide +kernel
theorem good20259 : RootGood Board11Data.table 11 box20259 := PieceCert.flat_good hsPart vsPart cert20259 box20259 ok20259

noncomputable def box20260 : Box := ⟨2936832,2940928,23556096,23560192,131072,143360⟩
theorem cut20260 : split 'T' box20260 = some (box20258, box20259) := by decide +kernel
theorem good20260 : RootGood Board11Data.table 11 box20260 := RootGood.of_split cut20260 good20258 good20259

noncomputable def box20261 : Box := ⟨2936832,2940928,23552000,23560192,131072,143360⟩
theorem cut20261 : split 'Y' box20261 = some (box20255, box20260) := by decide +kernel
theorem good20261 : RootGood Board11Data.table 11 box20261 := RootGood.of_split cut20261 good20255 good20260

noncomputable def box20262 : Box := ⟨2932736,2940928,23552000,23560192,131072,143360⟩
theorem cut20262 : split 'X' box20262 = some (box20250, box20261) := by decide +kernel
theorem good20262 : RootGood Board11Data.table 11 box20262 := RootGood.of_split cut20262 good20250 good20261

noncomputable def box20263 : Box := ⟨2932736,2936832,23552000,23556096,143360,149504⟩
noncomputable def cert20263 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20263 : PieceCert.flat 11 hs vs cert20263 box20263 = true := by decide +kernel
theorem good20263 : RootGood Board11Data.table 11 box20263 := PieceCert.flat_good hsPart vsPart cert20263 box20263 ok20263

noncomputable def box20264 : Box := ⟨2932736,2936832,23552000,23556096,149504,155648⟩
noncomputable def cert20264 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20264 : PieceCert.flat 11 hs vs cert20264 box20264 = true := by decide +kernel
theorem good20264 : RootGood Board11Data.table 11 box20264 := PieceCert.flat_good hsPart vsPart cert20264 box20264 ok20264

noncomputable def box20265 : Box := ⟨2932736,2936832,23552000,23556096,143360,155648⟩
theorem cut20265 : split 'T' box20265 = some (box20263, box20264) := by decide +kernel
theorem good20265 : RootGood Board11Data.table 11 box20265 := RootGood.of_split cut20265 good20263 good20264

noncomputable def box20266 : Box := ⟨2932736,2936832,23556096,23560192,143360,155648⟩
noncomputable def cert20266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20266 : PieceCert.flat 11 hs vs cert20266 box20266 = true := by decide +kernel
theorem good20266 : RootGood Board11Data.table 11 box20266 := PieceCert.flat_good hsPart vsPart cert20266 box20266 ok20266

noncomputable def box20267 : Box := ⟨2932736,2936832,23552000,23560192,143360,155648⟩
theorem cut20267 : split 'Y' box20267 = some (box20265, box20266) := by decide +kernel
theorem good20267 : RootGood Board11Data.table 11 box20267 := RootGood.of_split cut20267 good20265 good20266

noncomputable def box20268 : Box := ⟨2936832,2938880,23552000,23556096,143360,149504⟩
noncomputable def cert20268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLYLLLLTLL"⟩
theorem ok20268 : PieceCert.flat 11 hs vs cert20268 box20268 = true := by decide +kernel
theorem good20268 : RootGood Board11Data.table 11 box20268 := PieceCert.flat_good hsPart vsPart cert20268 box20268 ok20268

noncomputable def box20269 : Box := ⟨2938880,2940928,23552000,23554048,143360,149504⟩
noncomputable def cert20269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20269 : PieceCert.flat 11 hs vs cert20269 box20269 = true := by decide +kernel
theorem good20269 : RootGood Board11Data.table 11 box20269 := PieceCert.flat_good hsPart vsPart cert20269 box20269 ok20269

noncomputable def box20270 : Box := ⟨2938880,2940928,23554048,23556096,143360,149504⟩
noncomputable def cert20270 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20270 : PieceCert.flat 11 hs vs cert20270 box20270 = true := by decide +kernel
theorem good20270 : RootGood Board11Data.table 11 box20270 := PieceCert.flat_good hsPart vsPart cert20270 box20270 ok20270

noncomputable def box20271 : Box := ⟨2938880,2940928,23552000,23556096,143360,149504⟩
theorem cut20271 : split 'Y' box20271 = some (box20269, box20270) := by decide +kernel
theorem good20271 : RootGood Board11Data.table 11 box20271 := RootGood.of_split cut20271 good20269 good20270

noncomputable def box20272 : Box := ⟨2936832,2940928,23552000,23556096,143360,149504⟩
theorem cut20272 : split 'X' box20272 = some (box20268, box20271) := by decide +kernel
theorem good20272 : RootGood Board11Data.table 11 box20272 := RootGood.of_split cut20272 good20268 good20271

noncomputable def box20273 : Box := ⟨2936832,2940928,23552000,23556096,149504,155648⟩
noncomputable def cert20273 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20273 : PieceCert.flat 11 hs vs cert20273 box20273 = true := by decide +kernel
theorem good20273 : RootGood Board11Data.table 11 box20273 := PieceCert.flat_good hsPart vsPart cert20273 box20273 ok20273

noncomputable def box20274 : Box := ⟨2936832,2940928,23552000,23556096,143360,155648⟩
theorem cut20274 : split 'T' box20274 = some (box20272, box20273) := by decide +kernel
theorem good20274 : RootGood Board11Data.table 11 box20274 := RootGood.of_split cut20274 good20272 good20273

noncomputable def box20275 : Box := ⟨2936832,2940928,23556096,23560192,143360,155648⟩
noncomputable def cert20275 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20275 : PieceCert.flat 11 hs vs cert20275 box20275 = true := by decide +kernel
theorem good20275 : RootGood Board11Data.table 11 box20275 := PieceCert.flat_good hsPart vsPart cert20275 box20275 ok20275

noncomputable def box20276 : Box := ⟨2936832,2940928,23552000,23560192,143360,155648⟩
theorem cut20276 : split 'Y' box20276 = some (box20274, box20275) := by decide +kernel
theorem good20276 : RootGood Board11Data.table 11 box20276 := RootGood.of_split cut20276 good20274 good20275

noncomputable def box20277 : Box := ⟨2932736,2940928,23552000,23560192,143360,155648⟩
theorem cut20277 : split 'X' box20277 = some (box20267, box20276) := by decide +kernel
theorem good20277 : RootGood Board11Data.table 11 box20277 := RootGood.of_split cut20277 good20267 good20276

noncomputable def box20278 : Box := ⟨2932736,2940928,23552000,23560192,131072,155648⟩
theorem cut20278 : split 'T' box20278 = some (box20262, box20277) := by decide +kernel
theorem good20278 : RootGood Board11Data.table 11 box20278 := RootGood.of_split cut20278 good20262 good20277

noncomputable def box20279 : Box := ⟨2932736,2940928,23543808,23560192,131072,155648⟩
theorem cut20279 : split 'Y' box20279 = some (box20239, box20278) := by decide +kernel
theorem good20279 : RootGood Board11Data.table 11 box20279 := RootGood.of_split cut20279 good20239 good20278

noncomputable def box20280 : Box := ⟨2940928,2949120,23543808,23552000,131072,143360⟩
noncomputable def cert20280 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20280 : PieceCert.flat 11 hs vs cert20280 box20280 = true := by decide +kernel
theorem good20280 : RootGood Board11Data.table 11 box20280 := PieceCert.flat_good hsPart vsPart cert20280 box20280 ok20280

noncomputable def box20281 : Box := ⟨2940928,2945024,23543808,23547904,143360,155648⟩
noncomputable def cert20281 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20281 : PieceCert.flat 11 hs vs cert20281 box20281 = true := by decide +kernel
theorem good20281 : RootGood Board11Data.table 11 box20281 := PieceCert.flat_good hsPart vsPart cert20281 box20281 ok20281

noncomputable def box20282 : Box := ⟨2940928,2945024,23547904,23552000,143360,149504⟩
noncomputable def cert20282 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20282 : PieceCert.flat 11 hs vs cert20282 box20282 = true := by decide +kernel
theorem good20282 : RootGood Board11Data.table 11 box20282 := PieceCert.flat_good hsPart vsPart cert20282 box20282 ok20282

noncomputable def box20283 : Box := ⟨2940928,2942976,23547904,23552000,149504,155648⟩
noncomputable def cert20283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20283 : PieceCert.flat 11 hs vs cert20283 box20283 = true := by decide +kernel
theorem good20283 : RootGood Board11Data.table 11 box20283 := PieceCert.flat_good hsPart vsPart cert20283 box20283 ok20283

noncomputable def box20284 : Box := ⟨2942976,2945024,23547904,23552000,149504,155648⟩
noncomputable def cert20284 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20284 : PieceCert.flat 11 hs vs cert20284 box20284 = true := by decide +kernel
theorem good20284 : RootGood Board11Data.table 11 box20284 := PieceCert.flat_good hsPart vsPart cert20284 box20284 ok20284

noncomputable def box20285 : Box := ⟨2940928,2945024,23547904,23552000,149504,155648⟩
theorem cut20285 : split 'X' box20285 = some (box20283, box20284) := by decide +kernel
theorem good20285 : RootGood Board11Data.table 11 box20285 := RootGood.of_split cut20285 good20283 good20284

noncomputable def box20286 : Box := ⟨2940928,2945024,23547904,23552000,143360,155648⟩
theorem cut20286 : split 'T' box20286 = some (box20282, box20285) := by decide +kernel
theorem good20286 : RootGood Board11Data.table 11 box20286 := RootGood.of_split cut20286 good20282 good20285

noncomputable def box20287 : Box := ⟨2940928,2945024,23543808,23552000,143360,155648⟩
theorem cut20287 : split 'Y' box20287 = some (box20281, box20286) := by decide +kernel
theorem good20287 : RootGood Board11Data.table 11 box20287 := RootGood.of_split cut20287 good20281 good20286

noncomputable def box20288 : Box := ⟨2945024,2949120,23543808,23547904,143360,155648⟩
noncomputable def cert20288 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20288 : PieceCert.flat 11 hs vs cert20288 box20288 = true := by decide +kernel
theorem good20288 : RootGood Board11Data.table 11 box20288 := PieceCert.flat_good hsPart vsPart cert20288 box20288 ok20288

noncomputable def box20289 : Box := ⟨2945024,2949120,23547904,23552000,143360,149504⟩
noncomputable def cert20289 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20289 : PieceCert.flat 11 hs vs cert20289 box20289 = true := by decide +kernel
theorem good20289 : RootGood Board11Data.table 11 box20289 := PieceCert.flat_good hsPart vsPart cert20289 box20289 ok20289

noncomputable def box20290 : Box := ⟨2945024,2947072,23547904,23552000,149504,155648⟩
noncomputable def cert20290 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20290 : PieceCert.flat 11 hs vs cert20290 box20290 = true := by decide +kernel
theorem good20290 : RootGood Board11Data.table 11 box20290 := PieceCert.flat_good hsPart vsPart cert20290 box20290 ok20290

noncomputable def box20291 : Box := ⟨2947072,2949120,23547904,23552000,149504,155648⟩
noncomputable def cert20291 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20291 : PieceCert.flat 11 hs vs cert20291 box20291 = true := by decide +kernel
theorem good20291 : RootGood Board11Data.table 11 box20291 := PieceCert.flat_good hsPart vsPart cert20291 box20291 ok20291

noncomputable def box20292 : Box := ⟨2945024,2949120,23547904,23552000,149504,155648⟩
theorem cut20292 : split 'X' box20292 = some (box20290, box20291) := by decide +kernel
theorem good20292 : RootGood Board11Data.table 11 box20292 := RootGood.of_split cut20292 good20290 good20291

noncomputable def box20293 : Box := ⟨2945024,2949120,23547904,23552000,143360,155648⟩
theorem cut20293 : split 'T' box20293 = some (box20289, box20292) := by decide +kernel
theorem good20293 : RootGood Board11Data.table 11 box20293 := RootGood.of_split cut20293 good20289 good20292

noncomputable def box20294 : Box := ⟨2945024,2949120,23543808,23552000,143360,155648⟩
theorem cut20294 : split 'Y' box20294 = some (box20288, box20293) := by decide +kernel
theorem good20294 : RootGood Board11Data.table 11 box20294 := RootGood.of_split cut20294 good20288 good20293

noncomputable def box20295 : Box := ⟨2940928,2949120,23543808,23552000,143360,155648⟩
theorem cut20295 : split 'X' box20295 = some (box20287, box20294) := by decide +kernel
theorem good20295 : RootGood Board11Data.table 11 box20295 := RootGood.of_split cut20295 good20287 good20294

noncomputable def box20296 : Box := ⟨2940928,2949120,23543808,23552000,131072,155648⟩
theorem cut20296 : split 'T' box20296 = some (box20280, box20295) := by decide +kernel
theorem good20296 : RootGood Board11Data.table 11 box20296 := RootGood.of_split cut20296 good20280 good20295

noncomputable def box20297 : Box := ⟨2940928,2942976,23552000,23556096,131072,137216⟩
noncomputable def cert20297 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20297 : PieceCert.flat 11 hs vs cert20297 box20297 = true := by decide +kernel
theorem good20297 : RootGood Board11Data.table 11 box20297 := PieceCert.flat_good hsPart vsPart cert20297 box20297 ok20297

noncomputable def box20298 : Box := ⟨2942976,2945024,23552000,23556096,131072,137216⟩
noncomputable def cert20298 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20298 : PieceCert.flat 11 hs vs cert20298 box20298 = true := by decide +kernel
theorem good20298 : RootGood Board11Data.table 11 box20298 := PieceCert.flat_good hsPart vsPart cert20298 box20298 ok20298

noncomputable def box20299 : Box := ⟨2940928,2945024,23552000,23556096,131072,137216⟩
theorem cut20299 : split 'X' box20299 = some (box20297, box20298) := by decide +kernel
theorem good20299 : RootGood Board11Data.table 11 box20299 := RootGood.of_split cut20299 good20297 good20298

noncomputable def box20300 : Box := ⟨2940928,2945024,23552000,23556096,137216,143360⟩
noncomputable def cert20300 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20300 : PieceCert.flat 11 hs vs cert20300 box20300 = true := by decide +kernel
theorem good20300 : RootGood Board11Data.table 11 box20300 := PieceCert.flat_good hsPart vsPart cert20300 box20300 ok20300

noncomputable def box20301 : Box := ⟨2940928,2945024,23552000,23556096,131072,143360⟩
theorem cut20301 : split 'T' box20301 = some (box20299, box20300) := by decide +kernel
theorem good20301 : RootGood Board11Data.table 11 box20301 := RootGood.of_split cut20301 good20299 good20300

noncomputable def box20302 : Box := ⟨2940928,2942976,23556096,23560192,131072,137216⟩
noncomputable def cert20302 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20302 : PieceCert.flat 11 hs vs cert20302 box20302 = true := by decide +kernel
theorem good20302 : RootGood Board11Data.table 11 box20302 := PieceCert.flat_good hsPart vsPart cert20302 box20302 ok20302

noncomputable def box20303 : Box := ⟨2942976,2945024,23556096,23560192,131072,137216⟩
noncomputable def cert20303 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20303 : PieceCert.flat 11 hs vs cert20303 box20303 = true := by decide +kernel
theorem good20303 : RootGood Board11Data.table 11 box20303 := PieceCert.flat_good hsPart vsPart cert20303 box20303 ok20303

noncomputable def box20304 : Box := ⟨2940928,2945024,23556096,23560192,131072,137216⟩
theorem cut20304 : split 'X' box20304 = some (box20302, box20303) := by decide +kernel
theorem good20304 : RootGood Board11Data.table 11 box20304 := RootGood.of_split cut20304 good20302 good20303

noncomputable def box20305 : Box := ⟨2940928,2945024,23556096,23560192,137216,143360⟩
noncomputable def cert20305 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20305 : PieceCert.flat 11 hs vs cert20305 box20305 = true := by decide +kernel
theorem good20305 : RootGood Board11Data.table 11 box20305 := PieceCert.flat_good hsPart vsPart cert20305 box20305 ok20305

noncomputable def box20306 : Box := ⟨2940928,2945024,23556096,23560192,131072,143360⟩
theorem cut20306 : split 'T' box20306 = some (box20304, box20305) := by decide +kernel
theorem good20306 : RootGood Board11Data.table 11 box20306 := RootGood.of_split cut20306 good20304 good20305

noncomputable def box20307 : Box := ⟨2940928,2945024,23552000,23560192,131072,143360⟩
theorem cut20307 : split 'Y' box20307 = some (box20301, box20306) := by decide +kernel
theorem good20307 : RootGood Board11Data.table 11 box20307 := RootGood.of_split cut20307 good20301 good20306

noncomputable def box20308 : Box := ⟨2945024,2947072,23552000,23556096,131072,137216⟩
noncomputable def cert20308 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20308 : PieceCert.flat 11 hs vs cert20308 box20308 = true := by decide +kernel
theorem good20308 : RootGood Board11Data.table 11 box20308 := PieceCert.flat_good hsPart vsPart cert20308 box20308 ok20308

noncomputable def box20309 : Box := ⟨2947072,2949120,23552000,23556096,131072,137216⟩
noncomputable def cert20309 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20309 : PieceCert.flat 11 hs vs cert20309 box20309 = true := by decide +kernel
theorem good20309 : RootGood Board11Data.table 11 box20309 := PieceCert.flat_good hsPart vsPart cert20309 box20309 ok20309

noncomputable def box20310 : Box := ⟨2945024,2949120,23552000,23556096,131072,137216⟩
theorem cut20310 : split 'X' box20310 = some (box20308, box20309) := by decide +kernel
theorem good20310 : RootGood Board11Data.table 11 box20310 := RootGood.of_split cut20310 good20308 good20309

noncomputable def box20311 : Box := ⟨2945024,2949120,23552000,23556096,137216,143360⟩
noncomputable def cert20311 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20311 : PieceCert.flat 11 hs vs cert20311 box20311 = true := by decide +kernel
theorem good20311 : RootGood Board11Data.table 11 box20311 := PieceCert.flat_good hsPart vsPart cert20311 box20311 ok20311

noncomputable def box20312 : Box := ⟨2945024,2949120,23552000,23556096,131072,143360⟩
theorem cut20312 : split 'T' box20312 = some (box20310, box20311) := by decide +kernel
theorem good20312 : RootGood Board11Data.table 11 box20312 := RootGood.of_split cut20312 good20310 good20311

noncomputable def box20313 : Box := ⟨2945024,2947072,23556096,23560192,131072,137216⟩
noncomputable def cert20313 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20313 : PieceCert.flat 11 hs vs cert20313 box20313 = true := by decide +kernel
theorem good20313 : RootGood Board11Data.table 11 box20313 := PieceCert.flat_good hsPart vsPart cert20313 box20313 ok20313

noncomputable def box20314 : Box := ⟨2947072,2949120,23556096,23560192,131072,137216⟩
noncomputable def cert20314 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20314 : PieceCert.flat 11 hs vs cert20314 box20314 = true := by decide +kernel
theorem good20314 : RootGood Board11Data.table 11 box20314 := PieceCert.flat_good hsPart vsPart cert20314 box20314 ok20314

noncomputable def box20315 : Box := ⟨2945024,2949120,23556096,23560192,131072,137216⟩
theorem cut20315 : split 'X' box20315 = some (box20313, box20314) := by decide +kernel
theorem good20315 : RootGood Board11Data.table 11 box20315 := RootGood.of_split cut20315 good20313 good20314

noncomputable def box20316 : Box := ⟨2945024,2949120,23556096,23560192,137216,143360⟩
noncomputable def cert20316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20316 : PieceCert.flat 11 hs vs cert20316 box20316 = true := by decide +kernel
theorem good20316 : RootGood Board11Data.table 11 box20316 := PieceCert.flat_good hsPart vsPart cert20316 box20316 ok20316

noncomputable def box20317 : Box := ⟨2945024,2949120,23556096,23560192,131072,143360⟩
theorem cut20317 : split 'T' box20317 = some (box20315, box20316) := by decide +kernel
theorem good20317 : RootGood Board11Data.table 11 box20317 := RootGood.of_split cut20317 good20315 good20316

noncomputable def box20318 : Box := ⟨2945024,2949120,23552000,23560192,131072,143360⟩
theorem cut20318 : split 'Y' box20318 = some (box20312, box20317) := by decide +kernel
theorem good20318 : RootGood Board11Data.table 11 box20318 := RootGood.of_split cut20318 good20312 good20317

noncomputable def box20319 : Box := ⟨2940928,2949120,23552000,23560192,131072,143360⟩
theorem cut20319 : split 'X' box20319 = some (box20307, box20318) := by decide +kernel
theorem good20319 : RootGood Board11Data.table 11 box20319 := RootGood.of_split cut20319 good20307 good20318

noncomputable def box20320 : Box := ⟨2940928,2942976,23552000,23554048,143360,149504⟩
noncomputable def cert20320 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20320 : PieceCert.flat 11 hs vs cert20320 box20320 = true := by decide +kernel
theorem good20320 : RootGood Board11Data.table 11 box20320 := PieceCert.flat_good hsPart vsPart cert20320 box20320 ok20320

noncomputable def box20321 : Box := ⟨2940928,2942976,23554048,23556096,143360,149504⟩
noncomputable def cert20321 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20321 : PieceCert.flat 11 hs vs cert20321 box20321 = true := by decide +kernel
theorem good20321 : RootGood Board11Data.table 11 box20321 := PieceCert.flat_good hsPart vsPart cert20321 box20321 ok20321

noncomputable def box20322 : Box := ⟨2940928,2942976,23552000,23556096,143360,149504⟩
theorem cut20322 : split 'Y' box20322 = some (box20320, box20321) := by decide +kernel
theorem good20322 : RootGood Board11Data.table 11 box20322 := RootGood.of_split cut20322 good20320 good20321

noncomputable def box20323 : Box := ⟨2942976,2945024,23552000,23554048,143360,149504⟩
noncomputable def cert20323 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20323 : PieceCert.flat 11 hs vs cert20323 box20323 = true := by decide +kernel
theorem good20323 : RootGood Board11Data.table 11 box20323 := PieceCert.flat_good hsPart vsPart cert20323 box20323 ok20323

noncomputable def box20324 : Box := ⟨2942976,2945024,23554048,23556096,143360,149504⟩
noncomputable def cert20324 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20324 : PieceCert.flat 11 hs vs cert20324 box20324 = true := by decide +kernel
theorem good20324 : RootGood Board11Data.table 11 box20324 := PieceCert.flat_good hsPart vsPart cert20324 box20324 ok20324

noncomputable def box20325 : Box := ⟨2942976,2945024,23552000,23556096,143360,149504⟩
theorem cut20325 : split 'Y' box20325 = some (box20323, box20324) := by decide +kernel
theorem good20325 : RootGood Board11Data.table 11 box20325 := RootGood.of_split cut20325 good20323 good20324

noncomputable def box20326 : Box := ⟨2940928,2945024,23552000,23556096,143360,149504⟩
theorem cut20326 : split 'X' box20326 = some (box20322, box20325) := by decide +kernel
theorem good20326 : RootGood Board11Data.table 11 box20326 := RootGood.of_split cut20326 good20322 good20325

noncomputable def box20327 : Box := ⟨2940928,2945024,23552000,23556096,149504,155648⟩
noncomputable def cert20327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20327 : PieceCert.flat 11 hs vs cert20327 box20327 = true := by decide +kernel
theorem good20327 : RootGood Board11Data.table 11 box20327 := PieceCert.flat_good hsPart vsPart cert20327 box20327 ok20327

noncomputable def box20328 : Box := ⟨2940928,2945024,23552000,23556096,143360,155648⟩
theorem cut20328 : split 'T' box20328 = some (box20326, box20327) := by decide +kernel
theorem good20328 : RootGood Board11Data.table 11 box20328 := RootGood.of_split cut20328 good20326 good20327

noncomputable def box20329 : Box := ⟨2940928,2945024,23556096,23560192,143360,155648⟩
noncomputable def cert20329 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20329 : PieceCert.flat 11 hs vs cert20329 box20329 = true := by decide +kernel
theorem good20329 : RootGood Board11Data.table 11 box20329 := PieceCert.flat_good hsPart vsPart cert20329 box20329 ok20329

noncomputable def box20330 : Box := ⟨2940928,2945024,23552000,23560192,143360,155648⟩
theorem cut20330 : split 'Y' box20330 = some (box20328, box20329) := by decide +kernel
theorem good20330 : RootGood Board11Data.table 11 box20330 := RootGood.of_split cut20330 good20328 good20329

noncomputable def box20331 : Box := ⟨2945024,2947072,23552000,23554048,143360,149504⟩
noncomputable def cert20331 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20331 : PieceCert.flat 11 hs vs cert20331 box20331 = true := by decide +kernel
theorem good20331 : RootGood Board11Data.table 11 box20331 := PieceCert.flat_good hsPart vsPart cert20331 box20331 ok20331

noncomputable def box20332 : Box := ⟨2945024,2947072,23554048,23556096,143360,149504⟩
noncomputable def cert20332 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20332 : PieceCert.flat 11 hs vs cert20332 box20332 = true := by decide +kernel
theorem good20332 : RootGood Board11Data.table 11 box20332 := PieceCert.flat_good hsPart vsPart cert20332 box20332 ok20332

noncomputable def box20333 : Box := ⟨2945024,2947072,23552000,23556096,143360,149504⟩
theorem cut20333 : split 'Y' box20333 = some (box20331, box20332) := by decide +kernel
theorem good20333 : RootGood Board11Data.table 11 box20333 := RootGood.of_split cut20333 good20331 good20332

noncomputable def box20334 : Box := ⟨2947072,2949120,23552000,23554048,143360,146432⟩
noncomputable def cert20334 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok20334 : PieceCert.flat 11 hs vs cert20334 box20334 = true := by decide +kernel
theorem good20334 : RootGood Board11Data.table 11 box20334 := PieceCert.flat_good hsPart vsPart cert20334 box20334 ok20334

noncomputable def box20335 : Box := ⟨2947072,2949120,23552000,23554048,146432,149504⟩
noncomputable def cert20335 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok20335 : PieceCert.flat 11 hs vs cert20335 box20335 = true := by decide +kernel
theorem good20335 : RootGood Board11Data.table 11 box20335 := PieceCert.flat_good hsPart vsPart cert20335 box20335 ok20335

noncomputable def box20336 : Box := ⟨2947072,2949120,23552000,23554048,143360,149504⟩
theorem cut20336 : split 'T' box20336 = some (box20334, box20335) := by decide +kernel
theorem good20336 : RootGood Board11Data.table 11 box20336 := RootGood.of_split cut20336 good20334 good20335

noncomputable def box20337 : Box := ⟨2947072,2949120,23554048,23556096,143360,149504⟩
noncomputable def cert20337 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20337 : PieceCert.flat 11 hs vs cert20337 box20337 = true := by decide +kernel
theorem good20337 : RootGood Board11Data.table 11 box20337 := PieceCert.flat_good hsPart vsPart cert20337 box20337 ok20337

noncomputable def box20338 : Box := ⟨2947072,2949120,23552000,23556096,143360,149504⟩
theorem cut20338 : split 'Y' box20338 = some (box20336, box20337) := by decide +kernel
theorem good20338 : RootGood Board11Data.table 11 box20338 := RootGood.of_split cut20338 good20336 good20337

noncomputable def box20339 : Box := ⟨2945024,2949120,23552000,23556096,143360,149504⟩
theorem cut20339 : split 'X' box20339 = some (box20333, box20338) := by decide +kernel
theorem good20339 : RootGood Board11Data.table 11 box20339 := RootGood.of_split cut20339 good20333 good20338

noncomputable def box20340 : Box := ⟨2945024,2949120,23552000,23556096,149504,155648⟩
noncomputable def cert20340 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20340 : PieceCert.flat 11 hs vs cert20340 box20340 = true := by decide +kernel
theorem good20340 : RootGood Board11Data.table 11 box20340 := PieceCert.flat_good hsPart vsPart cert20340 box20340 ok20340

noncomputable def box20341 : Box := ⟨2945024,2949120,23552000,23556096,143360,155648⟩
theorem cut20341 : split 'T' box20341 = some (box20339, box20340) := by decide +kernel
theorem good20341 : RootGood Board11Data.table 11 box20341 := RootGood.of_split cut20341 good20339 good20340

noncomputable def box20342 : Box := ⟨2945024,2949120,23556096,23560192,143360,155648⟩
noncomputable def cert20342 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20342 : PieceCert.flat 11 hs vs cert20342 box20342 = true := by decide +kernel
theorem good20342 : RootGood Board11Data.table 11 box20342 := PieceCert.flat_good hsPart vsPart cert20342 box20342 ok20342

noncomputable def box20343 : Box := ⟨2945024,2949120,23552000,23560192,143360,155648⟩
theorem cut20343 : split 'Y' box20343 = some (box20341, box20342) := by decide +kernel
theorem good20343 : RootGood Board11Data.table 11 box20343 := RootGood.of_split cut20343 good20341 good20342

noncomputable def box20344 : Box := ⟨2940928,2949120,23552000,23560192,143360,155648⟩
theorem cut20344 : split 'X' box20344 = some (box20330, box20343) := by decide +kernel
theorem good20344 : RootGood Board11Data.table 11 box20344 := RootGood.of_split cut20344 good20330 good20343

noncomputable def box20345 : Box := ⟨2940928,2949120,23552000,23560192,131072,155648⟩
theorem cut20345 : split 'T' box20345 = some (box20319, box20344) := by decide +kernel
theorem good20345 : RootGood Board11Data.table 11 box20345 := RootGood.of_split cut20345 good20319 good20344

noncomputable def box20346 : Box := ⟨2940928,2949120,23543808,23560192,131072,155648⟩
theorem cut20346 : split 'Y' box20346 = some (box20296, box20345) := by decide +kernel
theorem good20346 : RootGood Board11Data.table 11 box20346 := RootGood.of_split cut20346 good20296 good20345

noncomputable def box20347 : Box := ⟨2932736,2949120,23543808,23560192,131072,155648⟩
theorem cut20347 : split 'X' box20347 = some (box20279, box20346) := by decide +kernel
theorem good20347 : RootGood Board11Data.table 11 box20347 := RootGood.of_split cut20347 good20279 good20346

noncomputable def box20348 : Box := ⟨2932736,2936832,23543808,23547904,155648,167936⟩
noncomputable def cert20348 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20348 : PieceCert.flat 11 hs vs cert20348 box20348 = true := by decide +kernel
theorem good20348 : RootGood Board11Data.table 11 box20348 := PieceCert.flat_good hsPart vsPart cert20348 box20348 ok20348

noncomputable def box20349 : Box := ⟨2932736,2936832,23547904,23552000,155648,161792⟩
noncomputable def cert20349 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20349 : PieceCert.flat 11 hs vs cert20349 box20349 = true := by decide +kernel
theorem good20349 : RootGood Board11Data.table 11 box20349 := PieceCert.flat_good hsPart vsPart cert20349 box20349 ok20349

noncomputable def box20350 : Box := ⟨2932736,2936832,23547904,23552000,161792,167936⟩
noncomputable def cert20350 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20350 : PieceCert.flat 11 hs vs cert20350 box20350 = true := by decide +kernel
theorem good20350 : RootGood Board11Data.table 11 box20350 := PieceCert.flat_good hsPart vsPart cert20350 box20350 ok20350

noncomputable def box20351 : Box := ⟨2932736,2936832,23547904,23552000,155648,167936⟩
theorem cut20351 : split 'T' box20351 = some (box20349, box20350) := by decide +kernel
theorem good20351 : RootGood Board11Data.table 11 box20351 := RootGood.of_split cut20351 good20349 good20350

noncomputable def box20352 : Box := ⟨2932736,2936832,23543808,23552000,155648,167936⟩
theorem cut20352 : split 'Y' box20352 = some (box20348, box20351) := by decide +kernel
theorem good20352 : RootGood Board11Data.table 11 box20352 := RootGood.of_split cut20352 good20348 good20351

noncomputable def box20353 : Box := ⟨2936832,2940928,23543808,23547904,155648,167936⟩
noncomputable def cert20353 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20353 : PieceCert.flat 11 hs vs cert20353 box20353 = true := by decide +kernel
theorem good20353 : RootGood Board11Data.table 11 box20353 := PieceCert.flat_good hsPart vsPart cert20353 box20353 ok20353

noncomputable def box20354 : Box := ⟨2936832,2940928,23547904,23552000,155648,161792⟩
noncomputable def cert20354 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20354 : PieceCert.flat 11 hs vs cert20354 box20354 = true := by decide +kernel
theorem good20354 : RootGood Board11Data.table 11 box20354 := PieceCert.flat_good hsPart vsPart cert20354 box20354 ok20354

noncomputable def box20355 : Box := ⟨2936832,2940928,23547904,23552000,161792,167936⟩
noncomputable def cert20355 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20355 : PieceCert.flat 11 hs vs cert20355 box20355 = true := by decide +kernel
theorem good20355 : RootGood Board11Data.table 11 box20355 := PieceCert.flat_good hsPart vsPart cert20355 box20355 ok20355

noncomputable def box20356 : Box := ⟨2936832,2940928,23547904,23552000,155648,167936⟩
theorem cut20356 : split 'T' box20356 = some (box20354, box20355) := by decide +kernel
theorem good20356 : RootGood Board11Data.table 11 box20356 := RootGood.of_split cut20356 good20354 good20355

noncomputable def box20357 : Box := ⟨2936832,2940928,23543808,23552000,155648,167936⟩
theorem cut20357 : split 'Y' box20357 = some (box20353, box20356) := by decide +kernel
theorem good20357 : RootGood Board11Data.table 11 box20357 := RootGood.of_split cut20357 good20353 good20356

noncomputable def box20358 : Box := ⟨2932736,2940928,23543808,23552000,155648,167936⟩
theorem cut20358 : split 'X' box20358 = some (box20352, box20357) := by decide +kernel
theorem good20358 : RootGood Board11Data.table 11 box20358 := RootGood.of_split cut20358 good20352 good20357

noncomputable def box20359 : Box := ⟨2932736,2934784,23543808,23547904,167936,174080⟩
noncomputable def cert20359 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok20359 : PieceCert.flat 11 hs vs cert20359 box20359 = true := by decide +kernel
theorem good20359 : RootGood Board11Data.table 11 box20359 := PieceCert.flat_good hsPart vsPart cert20359 box20359 ok20359

noncomputable def box20360 : Box := ⟨2934784,2936832,23543808,23547904,167936,174080⟩
noncomputable def cert20360 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok20360 : PieceCert.flat 11 hs vs cert20360 box20360 = true := by decide +kernel
theorem good20360 : RootGood Board11Data.table 11 box20360 := PieceCert.flat_good hsPart vsPart cert20360 box20360 ok20360

noncomputable def box20361 : Box := ⟨2932736,2936832,23543808,23547904,167936,174080⟩
theorem cut20361 : split 'X' box20361 = some (box20359, box20360) := by decide +kernel
theorem good20361 : RootGood Board11Data.table 11 box20361 := RootGood.of_split cut20361 good20359 good20360

noncomputable def box20362 : Box := ⟨2932736,2936832,23543808,23547904,174080,180224⟩
noncomputable def cert20362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20362 : PieceCert.flat 11 hs vs cert20362 box20362 = true := by decide +kernel
theorem good20362 : RootGood Board11Data.table 11 box20362 := PieceCert.flat_good hsPart vsPart cert20362 box20362 ok20362

noncomputable def box20363 : Box := ⟨2932736,2936832,23543808,23547904,167936,180224⟩
theorem cut20363 : split 'T' box20363 = some (box20361, box20362) := by decide +kernel
theorem good20363 : RootGood Board11Data.table 11 box20363 := RootGood.of_split cut20363 good20361 good20362

noncomputable def box20364 : Box := ⟨2932736,2936832,23547904,23552000,167936,180224⟩
noncomputable def cert20364 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok20364 : PieceCert.flat 11 hs vs cert20364 box20364 = true := by decide +kernel
theorem good20364 : RootGood Board11Data.table 11 box20364 := PieceCert.flat_good hsPart vsPart cert20364 box20364 ok20364

noncomputable def box20365 : Box := ⟨2932736,2936832,23543808,23552000,167936,180224⟩
theorem cut20365 : split 'Y' box20365 = some (box20363, box20364) := by decide +kernel
theorem good20365 : RootGood Board11Data.table 11 box20365 := RootGood.of_split cut20365 good20363 good20364

noncomputable def box20366 : Box := ⟨2936832,2938880,23543808,23547904,167936,174080⟩
noncomputable def cert20366 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20366 : PieceCert.flat 11 hs vs cert20366 box20366 = true := by decide +kernel
theorem good20366 : RootGood Board11Data.table 11 box20366 := PieceCert.flat_good hsPart vsPart cert20366 box20366 ok20366

noncomputable def box20367 : Box := ⟨2938880,2940928,23543808,23547904,167936,174080⟩
noncomputable def cert20367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20367 : PieceCert.flat 11 hs vs cert20367 box20367 = true := by decide +kernel
theorem good20367 : RootGood Board11Data.table 11 box20367 := PieceCert.flat_good hsPart vsPart cert20367 box20367 ok20367

noncomputable def box20368 : Box := ⟨2936832,2940928,23543808,23547904,167936,174080⟩
theorem cut20368 : split 'X' box20368 = some (box20366, box20367) := by decide +kernel
theorem good20368 : RootGood Board11Data.table 11 box20368 := RootGood.of_split cut20368 good20366 good20367

noncomputable def box20369 : Box := ⟨2936832,2940928,23543808,23547904,174080,180224⟩
noncomputable def cert20369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20369 : PieceCert.flat 11 hs vs cert20369 box20369 = true := by decide +kernel
theorem good20369 : RootGood Board11Data.table 11 box20369 := PieceCert.flat_good hsPart vsPart cert20369 box20369 ok20369

noncomputable def box20370 : Box := ⟨2936832,2940928,23543808,23547904,167936,180224⟩
theorem cut20370 : split 'T' box20370 = some (box20368, box20369) := by decide +kernel
theorem good20370 : RootGood Board11Data.table 11 box20370 := RootGood.of_split cut20370 good20368 good20369

noncomputable def box20371 : Box := ⟨2936832,2940928,23547904,23552000,167936,180224⟩
noncomputable def cert20371 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok20371 : PieceCert.flat 11 hs vs cert20371 box20371 = true := by decide +kernel
theorem good20371 : RootGood Board11Data.table 11 box20371 := PieceCert.flat_good hsPart vsPart cert20371 box20371 ok20371

noncomputable def box20372 : Box := ⟨2936832,2940928,23543808,23552000,167936,180224⟩
theorem cut20372 : split 'Y' box20372 = some (box20370, box20371) := by decide +kernel
theorem good20372 : RootGood Board11Data.table 11 box20372 := RootGood.of_split cut20372 good20370 good20371

noncomputable def box20373 : Box := ⟨2932736,2940928,23543808,23552000,167936,180224⟩
theorem cut20373 : split 'X' box20373 = some (box20365, box20372) := by decide +kernel
theorem good20373 : RootGood Board11Data.table 11 box20373 := RootGood.of_split cut20373 good20365 good20372

noncomputable def box20374 : Box := ⟨2932736,2940928,23543808,23552000,155648,180224⟩
theorem cut20374 : split 'T' box20374 = some (box20358, box20373) := by decide +kernel
theorem good20374 : RootGood Board11Data.table 11 box20374 := RootGood.of_split cut20374 good20358 good20373

noncomputable def box20375 : Box := ⟨2932736,2936832,23552000,23556096,155648,167936⟩
noncomputable def cert20375 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20375 : PieceCert.flat 11 hs vs cert20375 box20375 = true := by decide +kernel
theorem good20375 : RootGood Board11Data.table 11 box20375 := PieceCert.flat_good hsPart vsPart cert20375 box20375 ok20375

noncomputable def box20376 : Box := ⟨2932736,2934784,23556096,23560192,155648,161792⟩
noncomputable def cert20376 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20376 : PieceCert.flat 11 hs vs cert20376 box20376 = true := by decide +kernel
theorem good20376 : RootGood Board11Data.table 11 box20376 := PieceCert.flat_good hsPart vsPart cert20376 box20376 ok20376

noncomputable def box20377 : Box := ⟨2934784,2936832,23556096,23560192,155648,161792⟩
noncomputable def cert20377 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20377 : PieceCert.flat 11 hs vs cert20377 box20377 = true := by decide +kernel
theorem good20377 : RootGood Board11Data.table 11 box20377 := PieceCert.flat_good hsPart vsPart cert20377 box20377 ok20377

noncomputable def box20378 : Box := ⟨2932736,2936832,23556096,23560192,155648,161792⟩
theorem cut20378 : split 'X' box20378 = some (box20376, box20377) := by decide +kernel
theorem good20378 : RootGood Board11Data.table 11 box20378 := RootGood.of_split cut20378 good20376 good20377

noncomputable def box20379 : Box := ⟨2932736,2936832,23556096,23560192,161792,167936⟩
noncomputable def cert20379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20379 : PieceCert.flat 11 hs vs cert20379 box20379 = true := by decide +kernel
theorem good20379 : RootGood Board11Data.table 11 box20379 := PieceCert.flat_good hsPart vsPart cert20379 box20379 ok20379

noncomputable def box20380 : Box := ⟨2932736,2936832,23556096,23560192,155648,167936⟩
theorem cut20380 : split 'T' box20380 = some (box20378, box20379) := by decide +kernel
theorem good20380 : RootGood Board11Data.table 11 box20380 := RootGood.of_split cut20380 good20378 good20379

noncomputable def box20381 : Box := ⟨2932736,2936832,23552000,23560192,155648,167936⟩
theorem cut20381 : split 'Y' box20381 = some (box20375, box20380) := by decide +kernel
theorem good20381 : RootGood Board11Data.table 11 box20381 := RootGood.of_split cut20381 good20375 good20380

noncomputable def box20382 : Box := ⟨2936832,2940928,23552000,23556096,155648,167936⟩
noncomputable def cert20382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20382 : PieceCert.flat 11 hs vs cert20382 box20382 = true := by decide +kernel
theorem good20382 : RootGood Board11Data.table 11 box20382 := PieceCert.flat_good hsPart vsPart cert20382 box20382 ok20382

noncomputable def box20383 : Box := ⟨2936832,2938880,23556096,23560192,155648,161792⟩
noncomputable def cert20383 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20383 : PieceCert.flat 11 hs vs cert20383 box20383 = true := by decide +kernel
theorem good20383 : RootGood Board11Data.table 11 box20383 := PieceCert.flat_good hsPart vsPart cert20383 box20383 ok20383

noncomputable def box20384 : Box := ⟨2938880,2940928,23556096,23560192,155648,161792⟩
noncomputable def cert20384 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20384 : PieceCert.flat 11 hs vs cert20384 box20384 = true := by decide +kernel
theorem good20384 : RootGood Board11Data.table 11 box20384 := PieceCert.flat_good hsPart vsPart cert20384 box20384 ok20384

noncomputable def box20385 : Box := ⟨2936832,2940928,23556096,23560192,155648,161792⟩
theorem cut20385 : split 'X' box20385 = some (box20383, box20384) := by decide +kernel
theorem good20385 : RootGood Board11Data.table 11 box20385 := RootGood.of_split cut20385 good20383 good20384

noncomputable def box20386 : Box := ⟨2936832,2940928,23556096,23560192,161792,167936⟩
noncomputable def cert20386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20386 : PieceCert.flat 11 hs vs cert20386 box20386 = true := by decide +kernel
theorem good20386 : RootGood Board11Data.table 11 box20386 := PieceCert.flat_good hsPart vsPart cert20386 box20386 ok20386

noncomputable def box20387 : Box := ⟨2936832,2940928,23556096,23560192,155648,167936⟩
theorem cut20387 : split 'T' box20387 = some (box20385, box20386) := by decide +kernel
theorem good20387 : RootGood Board11Data.table 11 box20387 := RootGood.of_split cut20387 good20385 good20386

noncomputable def box20388 : Box := ⟨2936832,2940928,23552000,23560192,155648,167936⟩
theorem cut20388 : split 'Y' box20388 = some (box20382, box20387) := by decide +kernel
theorem good20388 : RootGood Board11Data.table 11 box20388 := RootGood.of_split cut20388 good20382 good20387

noncomputable def box20389 : Box := ⟨2932736,2940928,23552000,23560192,155648,167936⟩
theorem cut20389 : split 'X' box20389 = some (box20381, box20388) := by decide +kernel
theorem good20389 : RootGood Board11Data.table 11 box20389 := RootGood.of_split cut20389 good20381 good20388

noncomputable def box20390 : Box := ⟨2932736,2936832,23552000,23556096,167936,174080⟩
noncomputable def cert20390 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20390 : PieceCert.flat 11 hs vs cert20390 box20390 = true := by decide +kernel
theorem good20390 : RootGood Board11Data.table 11 box20390 := PieceCert.flat_good hsPart vsPart cert20390 box20390 ok20390

noncomputable def box20391 : Box := ⟨2932736,2936832,23552000,23556096,174080,180224⟩
noncomputable def cert20391 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20391 : PieceCert.flat 11 hs vs cert20391 box20391 = true := by decide +kernel
theorem good20391 : RootGood Board11Data.table 11 box20391 := PieceCert.flat_good hsPart vsPart cert20391 box20391 ok20391

noncomputable def box20392 : Box := ⟨2932736,2936832,23552000,23556096,167936,180224⟩
theorem cut20392 : split 'T' box20392 = some (box20390, box20391) := by decide +kernel
theorem good20392 : RootGood Board11Data.table 11 box20392 := RootGood.of_split cut20392 good20390 good20391

noncomputable def box20393 : Box := ⟨2932736,2936832,23556096,23560192,167936,180224⟩
noncomputable def cert20393 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20393 : PieceCert.flat 11 hs vs cert20393 box20393 = true := by decide +kernel
theorem good20393 : RootGood Board11Data.table 11 box20393 := PieceCert.flat_good hsPart vsPart cert20393 box20393 ok20393

noncomputable def box20394 : Box := ⟨2932736,2936832,23552000,23560192,167936,180224⟩
theorem cut20394 : split 'Y' box20394 = some (box20392, box20393) := by decide +kernel
theorem good20394 : RootGood Board11Data.table 11 box20394 := RootGood.of_split cut20394 good20392 good20393

noncomputable def box20395 : Box := ⟨2936832,2940928,23552000,23556096,167936,180224⟩
noncomputable def cert20395 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20395 : PieceCert.flat 11 hs vs cert20395 box20395 = true := by decide +kernel
theorem good20395 : RootGood Board11Data.table 11 box20395 := PieceCert.flat_good hsPart vsPart cert20395 box20395 ok20395

noncomputable def box20396 : Box := ⟨2936832,2940928,23556096,23560192,167936,180224⟩
noncomputable def cert20396 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20396 : PieceCert.flat 11 hs vs cert20396 box20396 = true := by decide +kernel
theorem good20396 : RootGood Board11Data.table 11 box20396 := PieceCert.flat_good hsPart vsPart cert20396 box20396 ok20396

noncomputable def box20397 : Box := ⟨2936832,2940928,23552000,23560192,167936,180224⟩
theorem cut20397 : split 'Y' box20397 = some (box20395, box20396) := by decide +kernel
theorem good20397 : RootGood Board11Data.table 11 box20397 := RootGood.of_split cut20397 good20395 good20396

noncomputable def box20398 : Box := ⟨2932736,2940928,23552000,23560192,167936,180224⟩
theorem cut20398 : split 'X' box20398 = some (box20394, box20397) := by decide +kernel
theorem good20398 : RootGood Board11Data.table 11 box20398 := RootGood.of_split cut20398 good20394 good20397

noncomputable def box20399 : Box := ⟨2932736,2940928,23552000,23560192,155648,180224⟩
theorem cut20399 : split 'T' box20399 = some (box20389, box20398) := by decide +kernel
theorem good20399 : RootGood Board11Data.table 11 box20399 := RootGood.of_split cut20399 good20389 good20398

noncomputable def box20400 : Box := ⟨2932736,2940928,23543808,23560192,155648,180224⟩
theorem cut20400 : split 'Y' box20400 = some (box20374, box20399) := by decide +kernel
theorem good20400 : RootGood Board11Data.table 11 box20400 := RootGood.of_split cut20400 good20374 good20399

noncomputable def box20401 : Box := ⟨2940928,2945024,23543808,23547904,155648,161792⟩
noncomputable def cert20401 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20401 : PieceCert.flat 11 hs vs cert20401 box20401 = true := by decide +kernel
theorem good20401 : RootGood Board11Data.table 11 box20401 := PieceCert.flat_good hsPart vsPart cert20401 box20401 ok20401

noncomputable def box20402 : Box := ⟨2940928,2942976,23543808,23547904,161792,167936⟩
noncomputable def cert20402 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok20402 : PieceCert.flat 11 hs vs cert20402 box20402 = true := by decide +kernel
theorem good20402 : RootGood Board11Data.table 11 box20402 := PieceCert.flat_good hsPart vsPart cert20402 box20402 ok20402

noncomputable def box20403 : Box := ⟨2942976,2945024,23543808,23547904,161792,167936⟩
noncomputable def cert20403 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok20403 : PieceCert.flat 11 hs vs cert20403 box20403 = true := by decide +kernel
theorem good20403 : RootGood Board11Data.table 11 box20403 := PieceCert.flat_good hsPart vsPart cert20403 box20403 ok20403

noncomputable def box20404 : Box := ⟨2940928,2945024,23543808,23547904,161792,167936⟩
theorem cut20404 : split 'X' box20404 = some (box20402, box20403) := by decide +kernel
theorem good20404 : RootGood Board11Data.table 11 box20404 := RootGood.of_split cut20404 good20402 good20403

noncomputable def box20405 : Box := ⟨2940928,2945024,23543808,23547904,155648,167936⟩
theorem cut20405 : split 'T' box20405 = some (box20401, box20404) := by decide +kernel
theorem good20405 : RootGood Board11Data.table 11 box20405 := RootGood.of_split cut20405 good20401 good20404

noncomputable def box20406 : Box := ⟨2940928,2945024,23547904,23552000,155648,161792⟩
noncomputable def cert20406 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20406 : PieceCert.flat 11 hs vs cert20406 box20406 = true := by decide +kernel
theorem good20406 : RootGood Board11Data.table 11 box20406 := PieceCert.flat_good hsPart vsPart cert20406 box20406 ok20406

noncomputable def box20407 : Box := ⟨2940928,2945024,23547904,23552000,161792,167936⟩
noncomputable def cert20407 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20407 : PieceCert.flat 11 hs vs cert20407 box20407 = true := by decide +kernel
theorem good20407 : RootGood Board11Data.table 11 box20407 := PieceCert.flat_good hsPart vsPart cert20407 box20407 ok20407

noncomputable def box20408 : Box := ⟨2940928,2945024,23547904,23552000,155648,167936⟩
theorem cut20408 : split 'T' box20408 = some (box20406, box20407) := by decide +kernel
theorem good20408 : RootGood Board11Data.table 11 box20408 := RootGood.of_split cut20408 good20406 good20407

noncomputable def box20409 : Box := ⟨2940928,2945024,23543808,23552000,155648,167936⟩
theorem cut20409 : split 'Y' box20409 = some (box20405, box20408) := by decide +kernel
theorem good20409 : RootGood Board11Data.table 11 box20409 := RootGood.of_split cut20409 good20405 good20408

noncomputable def box20410 : Box := ⟨2945024,2949120,23543808,23547904,155648,161792⟩
noncomputable def cert20410 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20410 : PieceCert.flat 11 hs vs cert20410 box20410 = true := by decide +kernel
theorem good20410 : RootGood Board11Data.table 11 box20410 := PieceCert.flat_good hsPart vsPart cert20410 box20410 ok20410

noncomputable def box20411 : Box := ⟨2945024,2947072,23543808,23547904,161792,167936⟩
noncomputable def cert20411 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20411 : PieceCert.flat 11 hs vs cert20411 box20411 = true := by decide +kernel
theorem good20411 : RootGood Board11Data.table 11 box20411 := PieceCert.flat_good hsPart vsPart cert20411 box20411 ok20411

noncomputable def box20412 : Box := ⟨2947072,2949120,23543808,23547904,161792,167936⟩
noncomputable def cert20412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLL"⟩
theorem ok20412 : PieceCert.flat 11 hs vs cert20412 box20412 = true := by decide +kernel
theorem good20412 : RootGood Board11Data.table 11 box20412 := PieceCert.flat_good hsPart vsPart cert20412 box20412 ok20412

noncomputable def box20413 : Box := ⟨2945024,2949120,23543808,23547904,161792,167936⟩
theorem cut20413 : split 'X' box20413 = some (box20411, box20412) := by decide +kernel
theorem good20413 : RootGood Board11Data.table 11 box20413 := RootGood.of_split cut20413 good20411 good20412

noncomputable def box20414 : Box := ⟨2945024,2949120,23543808,23547904,155648,167936⟩
theorem cut20414 : split 'T' box20414 = some (box20410, box20413) := by decide +kernel
theorem good20414 : RootGood Board11Data.table 11 box20414 := RootGood.of_split cut20414 good20410 good20413

noncomputable def box20415 : Box := ⟨2945024,2949120,23547904,23552000,155648,161792⟩
noncomputable def cert20415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok20415 : PieceCert.flat 11 hs vs cert20415 box20415 = true := by decide +kernel
theorem good20415 : RootGood Board11Data.table 11 box20415 := PieceCert.flat_good hsPart vsPart cert20415 box20415 ok20415

noncomputable def box20416 : Box := ⟨2945024,2949120,23547904,23552000,161792,167936⟩
noncomputable def cert20416 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20416 : PieceCert.flat 11 hs vs cert20416 box20416 = true := by decide +kernel
theorem good20416 : RootGood Board11Data.table 11 box20416 := PieceCert.flat_good hsPart vsPart cert20416 box20416 ok20416

noncomputable def box20417 : Box := ⟨2945024,2949120,23547904,23552000,155648,167936⟩
theorem cut20417 : split 'T' box20417 = some (box20415, box20416) := by decide +kernel
theorem good20417 : RootGood Board11Data.table 11 box20417 := RootGood.of_split cut20417 good20415 good20416

noncomputable def box20418 : Box := ⟨2945024,2949120,23543808,23552000,155648,167936⟩
theorem cut20418 : split 'Y' box20418 = some (box20414, box20417) := by decide +kernel
theorem good20418 : RootGood Board11Data.table 11 box20418 := RootGood.of_split cut20418 good20414 good20417

noncomputable def box20419 : Box := ⟨2940928,2949120,23543808,23552000,155648,167936⟩
theorem cut20419 : split 'X' box20419 = some (box20409, box20418) := by decide +kernel
theorem good20419 : RootGood Board11Data.table 11 box20419 := RootGood.of_split cut20419 good20409 good20418

noncomputable def box20420 : Box := ⟨2940928,2945024,23543808,23547904,167936,174080⟩
noncomputable def cert20420 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok20420 : PieceCert.flat 11 hs vs cert20420 box20420 = true := by decide +kernel
theorem good20420 : RootGood Board11Data.table 11 box20420 := PieceCert.flat_good hsPart vsPart cert20420 box20420 ok20420

noncomputable def box20421 : Box := ⟨2940928,2945024,23543808,23547904,174080,180224⟩
noncomputable def cert20421 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20421 : PieceCert.flat 11 hs vs cert20421 box20421 = true := by decide +kernel
theorem good20421 : RootGood Board11Data.table 11 box20421 := PieceCert.flat_good hsPart vsPart cert20421 box20421 ok20421

noncomputable def box20422 : Box := ⟨2940928,2945024,23543808,23547904,167936,180224⟩
theorem cut20422 : split 'T' box20422 = some (box20420, box20421) := by decide +kernel
theorem good20422 : RootGood Board11Data.table 11 box20422 := RootGood.of_split cut20422 good20420 good20421

noncomputable def box20423 : Box := ⟨2940928,2945024,23547904,23552000,167936,180224⟩
noncomputable def cert20423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20423 : PieceCert.flat 11 hs vs cert20423 box20423 = true := by decide +kernel
theorem good20423 : RootGood Board11Data.table 11 box20423 := PieceCert.flat_good hsPart vsPart cert20423 box20423 ok20423

noncomputable def box20424 : Box := ⟨2940928,2945024,23543808,23552000,167936,180224⟩
theorem cut20424 : split 'Y' box20424 = some (box20422, box20423) := by decide +kernel
theorem good20424 : RootGood Board11Data.table 11 box20424 := RootGood.of_split cut20424 good20422 good20423

noncomputable def box20425 : Box := ⟨2945024,2949120,23543808,23547904,167936,174080⟩
noncomputable def cert20425 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20425 : PieceCert.flat 11 hs vs cert20425 box20425 = true := by decide +kernel
theorem good20425 : RootGood Board11Data.table 11 box20425 := PieceCert.flat_good hsPart vsPart cert20425 box20425 ok20425

noncomputable def box20426 : Box := ⟨2945024,2949120,23543808,23547904,174080,180224⟩
noncomputable def cert20426 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok20426 : PieceCert.flat 11 hs vs cert20426 box20426 = true := by decide +kernel
theorem good20426 : RootGood Board11Data.table 11 box20426 := PieceCert.flat_good hsPart vsPart cert20426 box20426 ok20426

noncomputable def box20427 : Box := ⟨2945024,2949120,23543808,23547904,167936,180224⟩
theorem cut20427 : split 'T' box20427 = some (box20425, box20426) := by decide +kernel
theorem good20427 : RootGood Board11Data.table 11 box20427 := RootGood.of_split cut20427 good20425 good20426

noncomputable def box20428 : Box := ⟨2945024,2949120,23547904,23552000,167936,180224⟩
noncomputable def cert20428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20428 : PieceCert.flat 11 hs vs cert20428 box20428 = true := by decide +kernel
theorem good20428 : RootGood Board11Data.table 11 box20428 := PieceCert.flat_good hsPart vsPart cert20428 box20428 ok20428

noncomputable def box20429 : Box := ⟨2945024,2949120,23543808,23552000,167936,180224⟩
theorem cut20429 : split 'Y' box20429 = some (box20427, box20428) := by decide +kernel
theorem good20429 : RootGood Board11Data.table 11 box20429 := RootGood.of_split cut20429 good20427 good20428

noncomputable def box20430 : Box := ⟨2940928,2949120,23543808,23552000,167936,180224⟩
theorem cut20430 : split 'X' box20430 = some (box20424, box20429) := by decide +kernel
theorem good20430 : RootGood Board11Data.table 11 box20430 := RootGood.of_split cut20430 good20424 good20429

noncomputable def box20431 : Box := ⟨2940928,2949120,23543808,23552000,155648,180224⟩
theorem cut20431 : split 'T' box20431 = some (box20419, box20430) := by decide +kernel
theorem good20431 : RootGood Board11Data.table 11 box20431 := RootGood.of_split cut20431 good20419 good20430

noncomputable def box20432 : Box := ⟨2940928,2945024,23552000,23556096,155648,167936⟩
noncomputable def cert20432 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20432 : PieceCert.flat 11 hs vs cert20432 box20432 = true := by decide +kernel
theorem good20432 : RootGood Board11Data.table 11 box20432 := PieceCert.flat_good hsPart vsPart cert20432 box20432 ok20432

noncomputable def box20433 : Box := ⟨2940928,2942976,23556096,23560192,155648,161792⟩
noncomputable def cert20433 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20433 : PieceCert.flat 11 hs vs cert20433 box20433 = true := by decide +kernel
theorem good20433 : RootGood Board11Data.table 11 box20433 := PieceCert.flat_good hsPart vsPart cert20433 box20433 ok20433

noncomputable def box20434 : Box := ⟨2942976,2945024,23556096,23560192,155648,161792⟩
noncomputable def cert20434 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20434 : PieceCert.flat 11 hs vs cert20434 box20434 = true := by decide +kernel
theorem good20434 : RootGood Board11Data.table 11 box20434 := PieceCert.flat_good hsPart vsPart cert20434 box20434 ok20434

noncomputable def box20435 : Box := ⟨2940928,2945024,23556096,23560192,155648,161792⟩
theorem cut20435 : split 'X' box20435 = some (box20433, box20434) := by decide +kernel
theorem good20435 : RootGood Board11Data.table 11 box20435 := RootGood.of_split cut20435 good20433 good20434

noncomputable def box20436 : Box := ⟨2940928,2945024,23556096,23560192,161792,167936⟩
noncomputable def cert20436 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok20436 : PieceCert.flat 11 hs vs cert20436 box20436 = true := by decide +kernel
theorem good20436 : RootGood Board11Data.table 11 box20436 := PieceCert.flat_good hsPart vsPart cert20436 box20436 ok20436

noncomputable def box20437 : Box := ⟨2940928,2945024,23556096,23560192,155648,167936⟩
theorem cut20437 : split 'T' box20437 = some (box20435, box20436) := by decide +kernel
theorem good20437 : RootGood Board11Data.table 11 box20437 := RootGood.of_split cut20437 good20435 good20436

noncomputable def box20438 : Box := ⟨2940928,2945024,23552000,23560192,155648,167936⟩
theorem cut20438 : split 'Y' box20438 = some (box20432, box20437) := by decide +kernel
theorem good20438 : RootGood Board11Data.table 11 box20438 := RootGood.of_split cut20438 good20432 good20437

noncomputable def box20439 : Box := ⟨2945024,2949120,23552000,23556096,155648,167936⟩
noncomputable def cert20439 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20439 : PieceCert.flat 11 hs vs cert20439 box20439 = true := by decide +kernel
theorem good20439 : RootGood Board11Data.table 11 box20439 := PieceCert.flat_good hsPart vsPart cert20439 box20439 ok20439

noncomputable def box20440 : Box := ⟨2945024,2947072,23556096,23560192,155648,161792⟩
noncomputable def cert20440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20440 : PieceCert.flat 11 hs vs cert20440 box20440 = true := by decide +kernel
theorem good20440 : RootGood Board11Data.table 11 box20440 := PieceCert.flat_good hsPart vsPart cert20440 box20440 ok20440

noncomputable def box20441 : Box := ⟨2947072,2949120,23556096,23560192,155648,161792⟩
noncomputable def cert20441 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20441 : PieceCert.flat 11 hs vs cert20441 box20441 = true := by decide +kernel
theorem good20441 : RootGood Board11Data.table 11 box20441 := PieceCert.flat_good hsPart vsPart cert20441 box20441 ok20441

noncomputable def box20442 : Box := ⟨2945024,2949120,23556096,23560192,155648,161792⟩
theorem cut20442 : split 'X' box20442 = some (box20440, box20441) := by decide +kernel
theorem good20442 : RootGood Board11Data.table 11 box20442 := RootGood.of_split cut20442 good20440 good20441

noncomputable def box20443 : Box := ⟨2945024,2949120,23556096,23560192,161792,167936⟩
noncomputable def cert20443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20443 : PieceCert.flat 11 hs vs cert20443 box20443 = true := by decide +kernel
theorem good20443 : RootGood Board11Data.table 11 box20443 := PieceCert.flat_good hsPart vsPart cert20443 box20443 ok20443

noncomputable def box20444 : Box := ⟨2945024,2949120,23556096,23560192,155648,167936⟩
theorem cut20444 : split 'T' box20444 = some (box20442, box20443) := by decide +kernel
theorem good20444 : RootGood Board11Data.table 11 box20444 := RootGood.of_split cut20444 good20442 good20443

noncomputable def box20445 : Box := ⟨2945024,2949120,23552000,23560192,155648,167936⟩
theorem cut20445 : split 'Y' box20445 = some (box20439, box20444) := by decide +kernel
theorem good20445 : RootGood Board11Data.table 11 box20445 := RootGood.of_split cut20445 good20439 good20444

noncomputable def box20446 : Box := ⟨2940928,2949120,23552000,23560192,155648,167936⟩
theorem cut20446 : split 'X' box20446 = some (box20438, box20445) := by decide +kernel
theorem good20446 : RootGood Board11Data.table 11 box20446 := RootGood.of_split cut20446 good20438 good20445

noncomputable def box20447 : Box := ⟨2940928,2945024,23552000,23556096,167936,180224⟩
noncomputable def cert20447 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20447 : PieceCert.flat 11 hs vs cert20447 box20447 = true := by decide +kernel
theorem good20447 : RootGood Board11Data.table 11 box20447 := PieceCert.flat_good hsPart vsPart cert20447 box20447 ok20447

noncomputable def box20448 : Box := ⟨2940928,2945024,23556096,23560192,167936,180224⟩
noncomputable def cert20448 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20448 : PieceCert.flat 11 hs vs cert20448 box20448 = true := by decide +kernel
theorem good20448 : RootGood Board11Data.table 11 box20448 := PieceCert.flat_good hsPart vsPart cert20448 box20448 ok20448

noncomputable def box20449 : Box := ⟨2940928,2945024,23552000,23560192,167936,180224⟩
theorem cut20449 : split 'Y' box20449 = some (box20447, box20448) := by decide +kernel
theorem good20449 : RootGood Board11Data.table 11 box20449 := RootGood.of_split cut20449 good20447 good20448

noncomputable def box20450 : Box := ⟨2945024,2949120,23552000,23556096,167936,180224⟩
noncomputable def cert20450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20450 : PieceCert.flat 11 hs vs cert20450 box20450 = true := by decide +kernel
theorem good20450 : RootGood Board11Data.table 11 box20450 := PieceCert.flat_good hsPart vsPart cert20450 box20450 ok20450

noncomputable def box20451 : Box := ⟨2945024,2949120,23556096,23560192,167936,180224⟩
noncomputable def cert20451 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20451 : PieceCert.flat 11 hs vs cert20451 box20451 = true := by decide +kernel
theorem good20451 : RootGood Board11Data.table 11 box20451 := PieceCert.flat_good hsPart vsPart cert20451 box20451 ok20451

noncomputable def box20452 : Box := ⟨2945024,2949120,23552000,23560192,167936,180224⟩
theorem cut20452 : split 'Y' box20452 = some (box20450, box20451) := by decide +kernel
theorem good20452 : RootGood Board11Data.table 11 box20452 := RootGood.of_split cut20452 good20450 good20451

noncomputable def box20453 : Box := ⟨2940928,2949120,23552000,23560192,167936,180224⟩
theorem cut20453 : split 'X' box20453 = some (box20449, box20452) := by decide +kernel
theorem good20453 : RootGood Board11Data.table 11 box20453 := RootGood.of_split cut20453 good20449 good20452

noncomputable def box20454 : Box := ⟨2940928,2949120,23552000,23560192,155648,180224⟩
theorem cut20454 : split 'T' box20454 = some (box20446, box20453) := by decide +kernel
theorem good20454 : RootGood Board11Data.table 11 box20454 := RootGood.of_split cut20454 good20446 good20453

noncomputable def box20455 : Box := ⟨2940928,2949120,23543808,23560192,155648,180224⟩
theorem cut20455 : split 'Y' box20455 = some (box20431, box20454) := by decide +kernel
theorem good20455 : RootGood Board11Data.table 11 box20455 := RootGood.of_split cut20455 good20431 good20454

noncomputable def box20456 : Box := ⟨2932736,2949120,23543808,23560192,155648,180224⟩
theorem cut20456 : split 'X' box20456 = some (box20400, box20455) := by decide +kernel
theorem good20456 : RootGood Board11Data.table 11 box20456 := RootGood.of_split cut20456 good20400 good20455

noncomputable def box20457 : Box := ⟨2932736,2949120,23543808,23560192,131072,180224⟩
theorem cut20457 : split 'T' box20457 = some (box20347, box20456) := by decide +kernel
theorem good20457 : RootGood Board11Data.table 11 box20457 := RootGood.of_split cut20457 good20347 good20456

noncomputable def box20458 : Box := ⟨2932736,2949120,23527424,23560192,131072,180224⟩
theorem cut20458 : split 'Y' box20458 = some (box20210, box20457) := by decide +kernel
theorem good20458 : RootGood Board11Data.table 11 box20458 := RootGood.of_split cut20458 good20210 good20457

noncomputable def box20459 : Box := ⟨2916352,2949120,23527424,23560192,131072,180224⟩
theorem cut20459 : split 'X' box20459 = some (box20209, box20458) := by decide +kernel
theorem good20459 : RootGood Board11Data.table 11 box20459 := RootGood.of_split cut20459 good20209 good20458

noncomputable def box20460 : Box := ⟨2916352,2924544,23527424,23535616,180224,204800⟩
noncomputable def cert20460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20460 : PieceCert.flat 11 hs vs cert20460 box20460 = true := by decide +kernel
theorem good20460 : RootGood Board11Data.table 11 box20460 := PieceCert.flat_good hsPart vsPart cert20460 box20460 ok20460

noncomputable def box20461 : Box := ⟨2916352,2920448,23535616,23539712,180224,192512⟩
noncomputable def cert20461 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20461 : PieceCert.flat 11 hs vs cert20461 box20461 = true := by decide +kernel
theorem good20461 : RootGood Board11Data.table 11 box20461 := PieceCert.flat_good hsPart vsPart cert20461 box20461 ok20461

noncomputable def box20462 : Box := ⟨2916352,2920448,23539712,23543808,180224,186368⟩
noncomputable def cert20462 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20462 : PieceCert.flat 11 hs vs cert20462 box20462 = true := by decide +kernel
theorem good20462 : RootGood Board11Data.table 11 box20462 := PieceCert.flat_good hsPart vsPart cert20462 box20462 ok20462

noncomputable def box20463 : Box := ⟨2916352,2920448,23539712,23543808,186368,192512⟩
noncomputable def cert20463 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20463 : PieceCert.flat 11 hs vs cert20463 box20463 = true := by decide +kernel
theorem good20463 : RootGood Board11Data.table 11 box20463 := PieceCert.flat_good hsPart vsPart cert20463 box20463 ok20463

noncomputable def box20464 : Box := ⟨2916352,2920448,23539712,23543808,180224,192512⟩
theorem cut20464 : split 'T' box20464 = some (box20462, box20463) := by decide +kernel
theorem good20464 : RootGood Board11Data.table 11 box20464 := RootGood.of_split cut20464 good20462 good20463

noncomputable def box20465 : Box := ⟨2916352,2920448,23535616,23543808,180224,192512⟩
theorem cut20465 : split 'Y' box20465 = some (box20461, box20464) := by decide +kernel
theorem good20465 : RootGood Board11Data.table 11 box20465 := RootGood.of_split cut20465 good20461 good20464

noncomputable def box20466 : Box := ⟨2920448,2924544,23535616,23539712,180224,192512⟩
noncomputable def cert20466 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20466 : PieceCert.flat 11 hs vs cert20466 box20466 = true := by decide +kernel
theorem good20466 : RootGood Board11Data.table 11 box20466 := PieceCert.flat_good hsPart vsPart cert20466 box20466 ok20466

noncomputable def box20467 : Box := ⟨2920448,2924544,23539712,23543808,180224,186368⟩
noncomputable def cert20467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20467 : PieceCert.flat 11 hs vs cert20467 box20467 = true := by decide +kernel
theorem good20467 : RootGood Board11Data.table 11 box20467 := PieceCert.flat_good hsPart vsPart cert20467 box20467 ok20467

noncomputable def box20468 : Box := ⟨2920448,2924544,23539712,23543808,186368,192512⟩
noncomputable def cert20468 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20468 : PieceCert.flat 11 hs vs cert20468 box20468 = true := by decide +kernel
theorem good20468 : RootGood Board11Data.table 11 box20468 := PieceCert.flat_good hsPart vsPart cert20468 box20468 ok20468

noncomputable def box20469 : Box := ⟨2920448,2924544,23539712,23543808,180224,192512⟩
theorem cut20469 : split 'T' box20469 = some (box20467, box20468) := by decide +kernel
theorem good20469 : RootGood Board11Data.table 11 box20469 := RootGood.of_split cut20469 good20467 good20468

noncomputable def box20470 : Box := ⟨2920448,2924544,23535616,23543808,180224,192512⟩
theorem cut20470 : split 'Y' box20470 = some (box20466, box20469) := by decide +kernel
theorem good20470 : RootGood Board11Data.table 11 box20470 := RootGood.of_split cut20470 good20466 good20469

noncomputable def box20471 : Box := ⟨2916352,2924544,23535616,23543808,180224,192512⟩
theorem cut20471 : split 'X' box20471 = some (box20465, box20470) := by decide +kernel
theorem good20471 : RootGood Board11Data.table 11 box20471 := RootGood.of_split cut20471 good20465 good20470

noncomputable def box20472 : Box := ⟨2916352,2920448,23535616,23539712,192512,198656⟩
noncomputable def cert20472 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYTLLL"⟩
theorem ok20472 : PieceCert.flat 11 hs vs cert20472 box20472 = true := by decide +kernel
theorem good20472 : RootGood Board11Data.table 11 box20472 := PieceCert.flat_good hsPart vsPart cert20472 box20472 ok20472

noncomputable def box20473 : Box := ⟨2916352,2920448,23535616,23539712,198656,204800⟩
noncomputable def cert20473 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20473 : PieceCert.flat 11 hs vs cert20473 box20473 = true := by decide +kernel
theorem good20473 : RootGood Board11Data.table 11 box20473 := PieceCert.flat_good hsPart vsPart cert20473 box20473 ok20473

noncomputable def box20474 : Box := ⟨2916352,2920448,23535616,23539712,192512,204800⟩
theorem cut20474 : split 'T' box20474 = some (box20472, box20473) := by decide +kernel
theorem good20474 : RootGood Board11Data.table 11 box20474 := RootGood.of_split cut20474 good20472 good20473

noncomputable def box20475 : Box := ⟨2916352,2920448,23539712,23543808,192512,204800⟩
noncomputable def cert20475 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20475 : PieceCert.flat 11 hs vs cert20475 box20475 = true := by decide +kernel
theorem good20475 : RootGood Board11Data.table 11 box20475 := PieceCert.flat_good hsPart vsPart cert20475 box20475 ok20475

noncomputable def box20476 : Box := ⟨2916352,2920448,23535616,23543808,192512,204800⟩
theorem cut20476 : split 'Y' box20476 = some (box20474, box20475) := by decide +kernel
theorem good20476 : RootGood Board11Data.table 11 box20476 := RootGood.of_split cut20476 good20474 good20475

noncomputable def box20477 : Box := ⟨2920448,2922496,23535616,23539712,192512,198656⟩
noncomputable def cert20477 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20477 : PieceCert.flat 11 hs vs cert20477 box20477 = true := by decide +kernel
theorem good20477 : RootGood Board11Data.table 11 box20477 := PieceCert.flat_good hsPart vsPart cert20477 box20477 ok20477

noncomputable def box20478 : Box := ⟨2922496,2924544,23535616,23539712,192512,198656⟩
noncomputable def cert20478 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok20478 : PieceCert.flat 11 hs vs cert20478 box20478 = true := by decide +kernel
theorem good20478 : RootGood Board11Data.table 11 box20478 := PieceCert.flat_good hsPart vsPart cert20478 box20478 ok20478

noncomputable def box20479 : Box := ⟨2920448,2924544,23535616,23539712,192512,198656⟩
theorem cut20479 : split 'X' box20479 = some (box20477, box20478) := by decide +kernel
theorem good20479 : RootGood Board11Data.table 11 box20479 := RootGood.of_split cut20479 good20477 good20478

noncomputable def box20480 : Box := ⟨2920448,2924544,23535616,23539712,198656,204800⟩
noncomputable def cert20480 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20480 : PieceCert.flat 11 hs vs cert20480 box20480 = true := by decide +kernel
theorem good20480 : RootGood Board11Data.table 11 box20480 := PieceCert.flat_good hsPart vsPart cert20480 box20480 ok20480

noncomputable def box20481 : Box := ⟨2920448,2924544,23535616,23539712,192512,204800⟩
theorem cut20481 : split 'T' box20481 = some (box20479, box20480) := by decide +kernel
theorem good20481 : RootGood Board11Data.table 11 box20481 := RootGood.of_split cut20481 good20479 good20480

noncomputable def box20482 : Box := ⟨2920448,2924544,23539712,23543808,192512,204800⟩
noncomputable def cert20482 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20482 : PieceCert.flat 11 hs vs cert20482 box20482 = true := by decide +kernel
theorem good20482 : RootGood Board11Data.table 11 box20482 := PieceCert.flat_good hsPart vsPart cert20482 box20482 ok20482

noncomputable def box20483 : Box := ⟨2920448,2924544,23535616,23543808,192512,204800⟩
theorem cut20483 : split 'Y' box20483 = some (box20481, box20482) := by decide +kernel
theorem good20483 : RootGood Board11Data.table 11 box20483 := RootGood.of_split cut20483 good20481 good20482

noncomputable def box20484 : Box := ⟨2916352,2924544,23535616,23543808,192512,204800⟩
theorem cut20484 : split 'X' box20484 = some (box20476, box20483) := by decide +kernel
theorem good20484 : RootGood Board11Data.table 11 box20484 := RootGood.of_split cut20484 good20476 good20483

noncomputable def box20485 : Box := ⟨2916352,2924544,23535616,23543808,180224,204800⟩
theorem cut20485 : split 'T' box20485 = some (box20471, box20484) := by decide +kernel
theorem good20485 : RootGood Board11Data.table 11 box20485 := RootGood.of_split cut20485 good20471 good20484

noncomputable def box20486 : Box := ⟨2916352,2924544,23527424,23543808,180224,204800⟩
theorem cut20486 : split 'Y' box20486 = some (box20460, box20485) := by decide +kernel
theorem good20486 : RootGood Board11Data.table 11 box20486 := RootGood.of_split cut20486 good20460 good20485

noncomputable def box20487 : Box := ⟨2924544,2932736,23527424,23535616,180224,204800⟩
noncomputable def cert20487 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20487 : PieceCert.flat 11 hs vs cert20487 box20487 = true := by decide +kernel
theorem good20487 : RootGood Board11Data.table 11 box20487 := PieceCert.flat_good hsPart vsPart cert20487 box20487 ok20487

noncomputable def box20488 : Box := ⟨2924544,2928640,23535616,23539712,180224,192512⟩
noncomputable def cert20488 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20488 : PieceCert.flat 11 hs vs cert20488 box20488 = true := by decide +kernel
theorem good20488 : RootGood Board11Data.table 11 box20488 := PieceCert.flat_good hsPart vsPart cert20488 box20488 ok20488

noncomputable def box20489 : Box := ⟨2924544,2928640,23539712,23543808,180224,186368⟩
noncomputable def cert20489 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20489 : PieceCert.flat 11 hs vs cert20489 box20489 = true := by decide +kernel
theorem good20489 : RootGood Board11Data.table 11 box20489 := PieceCert.flat_good hsPart vsPart cert20489 box20489 ok20489

noncomputable def box20490 : Box := ⟨2924544,2928640,23539712,23543808,186368,192512⟩
noncomputable def cert20490 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20490 : PieceCert.flat 11 hs vs cert20490 box20490 = true := by decide +kernel
theorem good20490 : RootGood Board11Data.table 11 box20490 := PieceCert.flat_good hsPart vsPart cert20490 box20490 ok20490

noncomputable def box20491 : Box := ⟨2924544,2928640,23539712,23543808,180224,192512⟩
theorem cut20491 : split 'T' box20491 = some (box20489, box20490) := by decide +kernel
theorem good20491 : RootGood Board11Data.table 11 box20491 := RootGood.of_split cut20491 good20489 good20490

noncomputable def box20492 : Box := ⟨2924544,2928640,23535616,23543808,180224,192512⟩
theorem cut20492 : split 'Y' box20492 = some (box20488, box20491) := by decide +kernel
theorem good20492 : RootGood Board11Data.table 11 box20492 := RootGood.of_split cut20492 good20488 good20491

noncomputable def box20493 : Box := ⟨2928640,2932736,23535616,23539712,180224,192512⟩
noncomputable def cert20493 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20493 : PieceCert.flat 11 hs vs cert20493 box20493 = true := by decide +kernel
theorem good20493 : RootGood Board11Data.table 11 box20493 := PieceCert.flat_good hsPart vsPart cert20493 box20493 ok20493

noncomputable def box20494 : Box := ⟨2928640,2932736,23539712,23543808,180224,186368⟩
noncomputable def cert20494 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20494 : PieceCert.flat 11 hs vs cert20494 box20494 = true := by decide +kernel
theorem good20494 : RootGood Board11Data.table 11 box20494 := PieceCert.flat_good hsPart vsPart cert20494 box20494 ok20494

noncomputable def box20495 : Box := ⟨2928640,2932736,23539712,23543808,186368,192512⟩
noncomputable def cert20495 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok20495 : PieceCert.flat 11 hs vs cert20495 box20495 = true := by decide +kernel
theorem good20495 : RootGood Board11Data.table 11 box20495 := PieceCert.flat_good hsPart vsPart cert20495 box20495 ok20495

noncomputable def box20496 : Box := ⟨2928640,2932736,23539712,23543808,180224,192512⟩
theorem cut20496 : split 'T' box20496 = some (box20494, box20495) := by decide +kernel
theorem good20496 : RootGood Board11Data.table 11 box20496 := RootGood.of_split cut20496 good20494 good20495

noncomputable def box20497 : Box := ⟨2928640,2932736,23535616,23543808,180224,192512⟩
theorem cut20497 : split 'Y' box20497 = some (box20493, box20496) := by decide +kernel
theorem good20497 : RootGood Board11Data.table 11 box20497 := RootGood.of_split cut20497 good20493 good20496

noncomputable def box20498 : Box := ⟨2924544,2932736,23535616,23543808,180224,192512⟩
theorem cut20498 : split 'X' box20498 = some (box20492, box20497) := by decide +kernel
theorem good20498 : RootGood Board11Data.table 11 box20498 := RootGood.of_split cut20498 good20492 good20497

noncomputable def box20499 : Box := ⟨2924544,2928640,23535616,23539712,192512,198656⟩
noncomputable def cert20499 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20499 : PieceCert.flat 11 hs vs cert20499 box20499 = true := by decide +kernel
theorem good20499 : RootGood Board11Data.table 11 box20499 := PieceCert.flat_good hsPart vsPart cert20499 box20499 ok20499

noncomputable def box20500 : Box := ⟨2924544,2928640,23535616,23539712,198656,204800⟩
noncomputable def cert20500 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20500 : PieceCert.flat 11 hs vs cert20500 box20500 = true := by decide +kernel
theorem good20500 : RootGood Board11Data.table 11 box20500 := PieceCert.flat_good hsPart vsPart cert20500 box20500 ok20500

noncomputable def box20501 : Box := ⟨2924544,2928640,23535616,23539712,192512,204800⟩
theorem cut20501 : split 'T' box20501 = some (box20499, box20500) := by decide +kernel
theorem good20501 : RootGood Board11Data.table 11 box20501 := RootGood.of_split cut20501 good20499 good20500

noncomputable def box20502 : Box := ⟨2924544,2928640,23539712,23543808,192512,204800⟩
noncomputable def cert20502 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20502 : PieceCert.flat 11 hs vs cert20502 box20502 = true := by decide +kernel
theorem good20502 : RootGood Board11Data.table 11 box20502 := PieceCert.flat_good hsPart vsPart cert20502 box20502 ok20502

noncomputable def box20503 : Box := ⟨2924544,2928640,23535616,23543808,192512,204800⟩
theorem cut20503 : split 'Y' box20503 = some (box20501, box20502) := by decide +kernel
theorem good20503 : RootGood Board11Data.table 11 box20503 := RootGood.of_split cut20503 good20501 good20502

noncomputable def box20504 : Box := ⟨2928640,2932736,23535616,23539712,192512,198656⟩
noncomputable def cert20504 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20504 : PieceCert.flat 11 hs vs cert20504 box20504 = true := by decide +kernel
theorem good20504 : RootGood Board11Data.table 11 box20504 := PieceCert.flat_good hsPart vsPart cert20504 box20504 ok20504

noncomputable def box20505 : Box := ⟨2928640,2932736,23535616,23539712,198656,204800⟩
noncomputable def cert20505 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok20505 : PieceCert.flat 11 hs vs cert20505 box20505 = true := by decide +kernel
theorem good20505 : RootGood Board11Data.table 11 box20505 := PieceCert.flat_good hsPart vsPart cert20505 box20505 ok20505

noncomputable def box20506 : Box := ⟨2928640,2932736,23535616,23539712,192512,204800⟩
theorem cut20506 : split 'T' box20506 = some (box20504, box20505) := by decide +kernel
theorem good20506 : RootGood Board11Data.table 11 box20506 := RootGood.of_split cut20506 good20504 good20505

noncomputable def box20507 : Box := ⟨2928640,2932736,23539712,23543808,192512,204800⟩
noncomputable def cert20507 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20507 : PieceCert.flat 11 hs vs cert20507 box20507 = true := by decide +kernel
theorem good20507 : RootGood Board11Data.table 11 box20507 := PieceCert.flat_good hsPart vsPart cert20507 box20507 ok20507

noncomputable def box20508 : Box := ⟨2928640,2932736,23535616,23543808,192512,204800⟩
theorem cut20508 : split 'Y' box20508 = some (box20506, box20507) := by decide +kernel
theorem good20508 : RootGood Board11Data.table 11 box20508 := RootGood.of_split cut20508 good20506 good20507

noncomputable def box20509 : Box := ⟨2924544,2932736,23535616,23543808,192512,204800⟩
theorem cut20509 : split 'X' box20509 = some (box20503, box20508) := by decide +kernel
theorem good20509 : RootGood Board11Data.table 11 box20509 := RootGood.of_split cut20509 good20503 good20508

noncomputable def box20510 : Box := ⟨2924544,2932736,23535616,23543808,180224,204800⟩
theorem cut20510 : split 'T' box20510 = some (box20498, box20509) := by decide +kernel
theorem good20510 : RootGood Board11Data.table 11 box20510 := RootGood.of_split cut20510 good20498 good20509

noncomputable def box20511 : Box := ⟨2924544,2932736,23527424,23543808,180224,204800⟩
theorem cut20511 : split 'Y' box20511 = some (box20487, box20510) := by decide +kernel
theorem good20511 : RootGood Board11Data.table 11 box20511 := RootGood.of_split cut20511 good20487 good20510

noncomputable def box20512 : Box := ⟨2916352,2932736,23527424,23543808,180224,204800⟩
theorem cut20512 : split 'X' box20512 = some (box20486, box20511) := by decide +kernel
theorem good20512 : RootGood Board11Data.table 11 box20512 := RootGood.of_split cut20512 good20486 good20511

noncomputable def box20513 : Box := ⟨2916352,2924544,23527424,23535616,204800,217088⟩
noncomputable def cert20513 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20513 : PieceCert.flat 11 hs vs cert20513 box20513 = true := by decide +kernel
theorem good20513 : RootGood Board11Data.table 11 box20513 := PieceCert.flat_good hsPart vsPart cert20513 box20513 ok20513

noncomputable def box20514 : Box := ⟨2916352,2920448,23527424,23531520,217088,229376⟩
noncomputable def cert20514 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20514 : PieceCert.flat 11 hs vs cert20514 box20514 = true := by decide +kernel
theorem good20514 : RootGood Board11Data.table 11 box20514 := PieceCert.flat_good hsPart vsPart cert20514 box20514 ok20514

noncomputable def box20515 : Box := ⟨2916352,2920448,23531520,23535616,217088,229376⟩
noncomputable def cert20515 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok20515 : PieceCert.flat 11 hs vs cert20515 box20515 = true := by decide +kernel
theorem good20515 : RootGood Board11Data.table 11 box20515 := PieceCert.flat_good hsPart vsPart cert20515 box20515 ok20515

noncomputable def box20516 : Box := ⟨2916352,2920448,23527424,23535616,217088,229376⟩
theorem cut20516 : split 'Y' box20516 = some (box20514, box20515) := by decide +kernel
theorem good20516 : RootGood Board11Data.table 11 box20516 := RootGood.of_split cut20516 good20514 good20515

noncomputable def box20517 : Box := ⟨2920448,2924544,23527424,23531520,217088,229376⟩
noncomputable def cert20517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20517 : PieceCert.flat 11 hs vs cert20517 box20517 = true := by decide +kernel
theorem good20517 : RootGood Board11Data.table 11 box20517 := PieceCert.flat_good hsPart vsPart cert20517 box20517 ok20517

noncomputable def box20518 : Box := ⟨2920448,2922496,23531520,23535616,217088,223232⟩
noncomputable def cert20518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok20518 : PieceCert.flat 11 hs vs cert20518 box20518 = true := by decide +kernel
theorem good20518 : RootGood Board11Data.table 11 box20518 := PieceCert.flat_good hsPart vsPart cert20518 box20518 ok20518

noncomputable def box20519 : Box := ⟨2922496,2924544,23531520,23535616,217088,223232⟩
noncomputable def cert20519 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok20519 : PieceCert.flat 11 hs vs cert20519 box20519 = true := by decide +kernel
theorem good20519 : RootGood Board11Data.table 11 box20519 := PieceCert.flat_good hsPart vsPart cert20519 box20519 ok20519

noncomputable def box20520 : Box := ⟨2920448,2924544,23531520,23535616,217088,223232⟩
theorem cut20520 : split 'X' box20520 = some (box20518, box20519) := by decide +kernel
theorem good20520 : RootGood Board11Data.table 11 box20520 := RootGood.of_split cut20520 good20518 good20519

noncomputable def box20521 : Box := ⟨2920448,2924544,23531520,23535616,223232,229376⟩
noncomputable def cert20521 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20521 : PieceCert.flat 11 hs vs cert20521 box20521 = true := by decide +kernel
theorem good20521 : RootGood Board11Data.table 11 box20521 := PieceCert.flat_good hsPart vsPart cert20521 box20521 ok20521

noncomputable def box20522 : Box := ⟨2920448,2924544,23531520,23535616,217088,229376⟩
theorem cut20522 : split 'T' box20522 = some (box20520, box20521) := by decide +kernel
theorem good20522 : RootGood Board11Data.table 11 box20522 := RootGood.of_split cut20522 good20520 good20521

noncomputable def box20523 : Box := ⟨2920448,2924544,23527424,23535616,217088,229376⟩
theorem cut20523 : split 'Y' box20523 = some (box20517, box20522) := by decide +kernel
theorem good20523 : RootGood Board11Data.table 11 box20523 := RootGood.of_split cut20523 good20517 good20522

noncomputable def box20524 : Box := ⟨2916352,2924544,23527424,23535616,217088,229376⟩
theorem cut20524 : split 'X' box20524 = some (box20516, box20523) := by decide +kernel
theorem good20524 : RootGood Board11Data.table 11 box20524 := RootGood.of_split cut20524 good20516 good20523

noncomputable def box20525 : Box := ⟨2916352,2924544,23527424,23535616,204800,229376⟩
theorem cut20525 : split 'T' box20525 = some (box20513, box20524) := by decide +kernel
theorem good20525 : RootGood Board11Data.table 11 box20525 := RootGood.of_split cut20525 good20513 good20524

noncomputable def box20526 : Box := ⟨2916352,2924544,23535616,23543808,204800,229376⟩
noncomputable def cert20526 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20526 : PieceCert.flat 11 hs vs cert20526 box20526 = true := by decide +kernel
theorem good20526 : RootGood Board11Data.table 11 box20526 := PieceCert.flat_good hsPart vsPart cert20526 box20526 ok20526

noncomputable def box20527 : Box := ⟨2916352,2924544,23527424,23543808,204800,229376⟩
theorem cut20527 : split 'Y' box20527 = some (box20525, box20526) := by decide +kernel
theorem good20527 : RootGood Board11Data.table 11 box20527 := RootGood.of_split cut20527 good20525 good20526

noncomputable def box20528 : Box := ⟨2924544,2932736,23527424,23535616,204800,217088⟩
noncomputable def cert20528 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTLL"⟩
theorem ok20528 : PieceCert.flat 11 hs vs cert20528 box20528 = true := by decide +kernel
theorem good20528 : RootGood Board11Data.table 11 box20528 := PieceCert.flat_good hsPart vsPart cert20528 box20528 ok20528

noncomputable def box20529 : Box := ⟨2924544,2928640,23527424,23531520,217088,229376⟩
noncomputable def cert20529 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20529 : PieceCert.flat 11 hs vs cert20529 box20529 = true := by decide +kernel
theorem good20529 : RootGood Board11Data.table 11 box20529 := PieceCert.flat_good hsPart vsPart cert20529 box20529 ok20529

noncomputable def box20530 : Box := ⟨2924544,2928640,23531520,23535616,217088,229376⟩
noncomputable def cert20530 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20530 : PieceCert.flat 11 hs vs cert20530 box20530 = true := by decide +kernel
theorem good20530 : RootGood Board11Data.table 11 box20530 := PieceCert.flat_good hsPart vsPart cert20530 box20530 ok20530

noncomputable def box20531 : Box := ⟨2924544,2928640,23527424,23535616,217088,229376⟩
theorem cut20531 : split 'Y' box20531 = some (box20529, box20530) := by decide +kernel
theorem good20531 : RootGood Board11Data.table 11 box20531 := RootGood.of_split cut20531 good20529 good20530

noncomputable def box20532 : Box := ⟨2928640,2932736,23527424,23531520,217088,229376⟩
noncomputable def cert20532 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok20532 : PieceCert.flat 11 hs vs cert20532 box20532 = true := by decide +kernel
theorem good20532 : RootGood Board11Data.table 11 box20532 := PieceCert.flat_good hsPart vsPart cert20532 box20532 ok20532

noncomputable def box20533 : Box := ⟨2928640,2932736,23531520,23535616,217088,229376⟩
noncomputable def cert20533 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20533 : PieceCert.flat 11 hs vs cert20533 box20533 = true := by decide +kernel
theorem good20533 : RootGood Board11Data.table 11 box20533 := PieceCert.flat_good hsPart vsPart cert20533 box20533 ok20533

noncomputable def box20534 : Box := ⟨2928640,2932736,23527424,23535616,217088,229376⟩
theorem cut20534 : split 'Y' box20534 = some (box20532, box20533) := by decide +kernel
theorem good20534 : RootGood Board11Data.table 11 box20534 := RootGood.of_split cut20534 good20532 good20533

noncomputable def box20535 : Box := ⟨2924544,2932736,23527424,23535616,217088,229376⟩
theorem cut20535 : split 'X' box20535 = some (box20531, box20534) := by decide +kernel
theorem good20535 : RootGood Board11Data.table 11 box20535 := RootGood.of_split cut20535 good20531 good20534

noncomputable def box20536 : Box := ⟨2924544,2932736,23527424,23535616,204800,229376⟩
theorem cut20536 : split 'T' box20536 = some (box20528, box20535) := by decide +kernel
theorem good20536 : RootGood Board11Data.table 11 box20536 := RootGood.of_split cut20536 good20528 good20535

noncomputable def box20537 : Box := ⟨2924544,2932736,23535616,23543808,204800,229376⟩
noncomputable def cert20537 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20537 : PieceCert.flat 11 hs vs cert20537 box20537 = true := by decide +kernel
theorem good20537 : RootGood Board11Data.table 11 box20537 := PieceCert.flat_good hsPart vsPart cert20537 box20537 ok20537

noncomputable def box20538 : Box := ⟨2924544,2932736,23527424,23543808,204800,229376⟩
theorem cut20538 : split 'Y' box20538 = some (box20536, box20537) := by decide +kernel
theorem good20538 : RootGood Board11Data.table 11 box20538 := RootGood.of_split cut20538 good20536 good20537

noncomputable def box20539 : Box := ⟨2916352,2932736,23527424,23543808,204800,229376⟩
theorem cut20539 : split 'X' box20539 = some (box20527, box20538) := by decide +kernel
theorem good20539 : RootGood Board11Data.table 11 box20539 := RootGood.of_split cut20539 good20527 good20538

noncomputable def box20540 : Box := ⟨2916352,2932736,23527424,23543808,180224,229376⟩
theorem cut20540 : split 'T' box20540 = some (box20512, box20539) := by decide +kernel
theorem good20540 : RootGood Board11Data.table 11 box20540 := RootGood.of_split cut20540 good20512 good20539

noncomputable def box20541 : Box := ⟨2916352,2920448,23543808,23552000,180224,192512⟩
noncomputable def cert20541 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20541 : PieceCert.flat 11 hs vs cert20541 box20541 = true := by decide +kernel
theorem good20541 : RootGood Board11Data.table 11 box20541 := PieceCert.flat_good hsPart vsPart cert20541 box20541 ok20541

noncomputable def box20542 : Box := ⟨2920448,2924544,23543808,23552000,180224,192512⟩
noncomputable def cert20542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok20542 : PieceCert.flat 11 hs vs cert20542 box20542 = true := by decide +kernel
theorem good20542 : RootGood Board11Data.table 11 box20542 := PieceCert.flat_good hsPart vsPart cert20542 box20542 ok20542

noncomputable def box20543 : Box := ⟨2916352,2924544,23543808,23552000,180224,192512⟩
theorem cut20543 : split 'X' box20543 = some (box20541, box20542) := by decide +kernel
theorem good20543 : RootGood Board11Data.table 11 box20543 := RootGood.of_split cut20543 good20541 good20542

noncomputable def box20544 : Box := ⟨2916352,2920448,23543808,23547904,192512,204800⟩
noncomputable def cert20544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20544 : PieceCert.flat 11 hs vs cert20544 box20544 = true := by decide +kernel
theorem good20544 : RootGood Board11Data.table 11 box20544 := PieceCert.flat_good hsPart vsPart cert20544 box20544 ok20544

noncomputable def box20545 : Box := ⟨2916352,2920448,23547904,23552000,192512,204800⟩
noncomputable def cert20545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20545 : PieceCert.flat 11 hs vs cert20545 box20545 = true := by decide +kernel
theorem good20545 : RootGood Board11Data.table 11 box20545 := PieceCert.flat_good hsPart vsPart cert20545 box20545 ok20545

noncomputable def box20546 : Box := ⟨2916352,2920448,23543808,23552000,192512,204800⟩
theorem cut20546 : split 'Y' box20546 = some (box20544, box20545) := by decide +kernel
theorem good20546 : RootGood Board11Data.table 11 box20546 := RootGood.of_split cut20546 good20544 good20545

noncomputable def box20547 : Box := ⟨2920448,2924544,23543808,23547904,192512,204800⟩
noncomputable def cert20547 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20547 : PieceCert.flat 11 hs vs cert20547 box20547 = true := by decide +kernel
theorem good20547 : RootGood Board11Data.table 11 box20547 := PieceCert.flat_good hsPart vsPart cert20547 box20547 ok20547

noncomputable def box20548 : Box := ⟨2920448,2924544,23547904,23552000,192512,204800⟩
noncomputable def cert20548 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20548 : PieceCert.flat 11 hs vs cert20548 box20548 = true := by decide +kernel
theorem good20548 : RootGood Board11Data.table 11 box20548 := PieceCert.flat_good hsPart vsPart cert20548 box20548 ok20548

noncomputable def box20549 : Box := ⟨2920448,2924544,23543808,23552000,192512,204800⟩
theorem cut20549 : split 'Y' box20549 = some (box20547, box20548) := by decide +kernel
theorem good20549 : RootGood Board11Data.table 11 box20549 := RootGood.of_split cut20549 good20547 good20548

noncomputable def box20550 : Box := ⟨2916352,2924544,23543808,23552000,192512,204800⟩
theorem cut20550 : split 'X' box20550 = some (box20546, box20549) := by decide +kernel
theorem good20550 : RootGood Board11Data.table 11 box20550 := RootGood.of_split cut20550 good20546 good20549

noncomputable def box20551 : Box := ⟨2916352,2924544,23543808,23552000,180224,204800⟩
theorem cut20551 : split 'T' box20551 = some (box20543, box20550) := by decide +kernel
theorem good20551 : RootGood Board11Data.table 11 box20551 := RootGood.of_split cut20551 good20543 good20550

noncomputable def box20552 : Box := ⟨2916352,2920448,23552000,23556096,180224,186368⟩
noncomputable def cert20552 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20552 : PieceCert.flat 11 hs vs cert20552 box20552 = true := by decide +kernel
theorem good20552 : RootGood Board11Data.table 11 box20552 := PieceCert.flat_good hsPart vsPart cert20552 box20552 ok20552

noncomputable def box20553 : Box := ⟨2916352,2920448,23552000,23556096,186368,192512⟩
noncomputable def cert20553 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20553 : PieceCert.flat 11 hs vs cert20553 box20553 = true := by decide +kernel
theorem good20553 : RootGood Board11Data.table 11 box20553 := PieceCert.flat_good hsPart vsPart cert20553 box20553 ok20553

noncomputable def box20554 : Box := ⟨2916352,2920448,23552000,23556096,180224,192512⟩
theorem cut20554 : split 'T' box20554 = some (box20552, box20553) := by decide +kernel
theorem good20554 : RootGood Board11Data.table 11 box20554 := RootGood.of_split cut20554 good20552 good20553

noncomputable def box20555 : Box := ⟨2916352,2920448,23556096,23560192,180224,192512⟩
noncomputable def cert20555 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20555 : PieceCert.flat 11 hs vs cert20555 box20555 = true := by decide +kernel
theorem good20555 : RootGood Board11Data.table 11 box20555 := PieceCert.flat_good hsPart vsPart cert20555 box20555 ok20555

noncomputable def box20556 : Box := ⟨2916352,2920448,23552000,23560192,180224,192512⟩
theorem cut20556 : split 'Y' box20556 = some (box20554, box20555) := by decide +kernel
theorem good20556 : RootGood Board11Data.table 11 box20556 := RootGood.of_split cut20556 good20554 good20555

noncomputable def box20557 : Box := ⟨2920448,2924544,23552000,23556096,180224,186368⟩
noncomputable def cert20557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20557 : PieceCert.flat 11 hs vs cert20557 box20557 = true := by decide +kernel
theorem good20557 : RootGood Board11Data.table 11 box20557 := PieceCert.flat_good hsPart vsPart cert20557 box20557 ok20557

noncomputable def box20558 : Box := ⟨2920448,2924544,23552000,23556096,186368,192512⟩
noncomputable def cert20558 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20558 : PieceCert.flat 11 hs vs cert20558 box20558 = true := by decide +kernel
theorem good20558 : RootGood Board11Data.table 11 box20558 := PieceCert.flat_good hsPart vsPart cert20558 box20558 ok20558

noncomputable def box20559 : Box := ⟨2920448,2924544,23552000,23556096,180224,192512⟩
theorem cut20559 : split 'T' box20559 = some (box20557, box20558) := by decide +kernel
theorem good20559 : RootGood Board11Data.table 11 box20559 := RootGood.of_split cut20559 good20557 good20558

noncomputable def box20560 : Box := ⟨2920448,2924544,23556096,23560192,180224,192512⟩
noncomputable def cert20560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20560 : PieceCert.flat 11 hs vs cert20560 box20560 = true := by decide +kernel
theorem good20560 : RootGood Board11Data.table 11 box20560 := PieceCert.flat_good hsPart vsPart cert20560 box20560 ok20560

noncomputable def box20561 : Box := ⟨2920448,2924544,23552000,23560192,180224,192512⟩
theorem cut20561 : split 'Y' box20561 = some (box20559, box20560) := by decide +kernel
theorem good20561 : RootGood Board11Data.table 11 box20561 := RootGood.of_split cut20561 good20559 good20560

noncomputable def box20562 : Box := ⟨2916352,2924544,23552000,23560192,180224,192512⟩
theorem cut20562 : split 'X' box20562 = some (box20556, box20561) := by decide +kernel
theorem good20562 : RootGood Board11Data.table 11 box20562 := RootGood.of_split cut20562 good20556 good20561

noncomputable def box20563 : Box := ⟨2916352,2924544,23552000,23560192,192512,204800⟩
noncomputable def cert20563 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20563 : PieceCert.flat 11 hs vs cert20563 box20563 = true := by decide +kernel
theorem good20563 : RootGood Board11Data.table 11 box20563 := PieceCert.flat_good hsPart vsPart cert20563 box20563 ok20563

noncomputable def box20564 : Box := ⟨2916352,2924544,23552000,23560192,180224,204800⟩
theorem cut20564 : split 'T' box20564 = some (box20562, box20563) := by decide +kernel
theorem good20564 : RootGood Board11Data.table 11 box20564 := RootGood.of_split cut20564 good20562 good20563

noncomputable def box20565 : Box := ⟨2916352,2924544,23543808,23560192,180224,204800⟩
theorem cut20565 : split 'Y' box20565 = some (box20551, box20564) := by decide +kernel
theorem good20565 : RootGood Board11Data.table 11 box20565 := RootGood.of_split cut20565 good20551 good20564

noncomputable def box20566 : Box := ⟨2924544,2932736,23543808,23552000,180224,192512⟩
noncomputable def cert20566 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLTLLYTXYTLLLLLTLL"⟩
theorem ok20566 : PieceCert.flat 11 hs vs cert20566 box20566 = true := by decide +kernel
theorem good20566 : RootGood Board11Data.table 11 box20566 := PieceCert.flat_good hsPart vsPart cert20566 box20566 ok20566

noncomputable def box20567 : Box := ⟨2924544,2928640,23543808,23552000,192512,204800⟩
noncomputable def cert20567 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok20567 : PieceCert.flat 11 hs vs cert20567 box20567 = true := by decide +kernel
theorem good20567 : RootGood Board11Data.table 11 box20567 := PieceCert.flat_good hsPart vsPart cert20567 box20567 ok20567

noncomputable def box20568 : Box := ⟨2928640,2932736,23543808,23552000,192512,204800⟩
noncomputable def cert20568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20568 : PieceCert.flat 11 hs vs cert20568 box20568 = true := by decide +kernel
theorem good20568 : RootGood Board11Data.table 11 box20568 := PieceCert.flat_good hsPart vsPart cert20568 box20568 ok20568

noncomputable def box20569 : Box := ⟨2924544,2932736,23543808,23552000,192512,204800⟩
theorem cut20569 : split 'X' box20569 = some (box20567, box20568) := by decide +kernel
theorem good20569 : RootGood Board11Data.table 11 box20569 := RootGood.of_split cut20569 good20567 good20568

noncomputable def box20570 : Box := ⟨2924544,2932736,23543808,23552000,180224,204800⟩
theorem cut20570 : split 'T' box20570 = some (box20566, box20569) := by decide +kernel
theorem good20570 : RootGood Board11Data.table 11 box20570 := RootGood.of_split cut20570 good20566 good20569

noncomputable def box20571 : Box := ⟨2924544,2928640,23552000,23556096,180224,186368⟩
noncomputable def cert20571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok20571 : PieceCert.flat 11 hs vs cert20571 box20571 = true := by decide +kernel
theorem good20571 : RootGood Board11Data.table 11 box20571 := PieceCert.flat_good hsPart vsPart cert20571 box20571 ok20571

noncomputable def box20572 : Box := ⟨2924544,2928640,23552000,23556096,186368,192512⟩
noncomputable def cert20572 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20572 : PieceCert.flat 11 hs vs cert20572 box20572 = true := by decide +kernel
theorem good20572 : RootGood Board11Data.table 11 box20572 := PieceCert.flat_good hsPart vsPart cert20572 box20572 ok20572

noncomputable def box20573 : Box := ⟨2924544,2928640,23552000,23556096,180224,192512⟩
theorem cut20573 : split 'T' box20573 = some (box20571, box20572) := by decide +kernel
theorem good20573 : RootGood Board11Data.table 11 box20573 := RootGood.of_split cut20573 good20571 good20572

noncomputable def box20574 : Box := ⟨2924544,2928640,23556096,23560192,180224,192512⟩
noncomputable def cert20574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20574 : PieceCert.flat 11 hs vs cert20574 box20574 = true := by decide +kernel
theorem good20574 : RootGood Board11Data.table 11 box20574 := PieceCert.flat_good hsPart vsPart cert20574 box20574 ok20574

noncomputable def box20575 : Box := ⟨2924544,2928640,23552000,23560192,180224,192512⟩
theorem cut20575 : split 'Y' box20575 = some (box20573, box20574) := by decide +kernel
theorem good20575 : RootGood Board11Data.table 11 box20575 := RootGood.of_split cut20575 good20573 good20574

noncomputable def box20576 : Box := ⟨2928640,2932736,23552000,23556096,180224,192512⟩
noncomputable def cert20576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20576 : PieceCert.flat 11 hs vs cert20576 box20576 = true := by decide +kernel
theorem good20576 : RootGood Board11Data.table 11 box20576 := PieceCert.flat_good hsPart vsPart cert20576 box20576 ok20576

noncomputable def box20577 : Box := ⟨2928640,2932736,23556096,23560192,180224,192512⟩
noncomputable def cert20577 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20577 : PieceCert.flat 11 hs vs cert20577 box20577 = true := by decide +kernel
theorem good20577 : RootGood Board11Data.table 11 box20577 := PieceCert.flat_good hsPart vsPart cert20577 box20577 ok20577

noncomputable def box20578 : Box := ⟨2928640,2932736,23552000,23560192,180224,192512⟩
theorem cut20578 : split 'Y' box20578 = some (box20576, box20577) := by decide +kernel
theorem good20578 : RootGood Board11Data.table 11 box20578 := RootGood.of_split cut20578 good20576 good20577

noncomputable def box20579 : Box := ⟨2924544,2932736,23552000,23560192,180224,192512⟩
theorem cut20579 : split 'X' box20579 = some (box20575, box20578) := by decide +kernel
theorem good20579 : RootGood Board11Data.table 11 box20579 := RootGood.of_split cut20579 good20575 good20578

noncomputable def box20580 : Box := ⟨2924544,2932736,23552000,23560192,192512,204800⟩
noncomputable def cert20580 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20580 : PieceCert.flat 11 hs vs cert20580 box20580 = true := by decide +kernel
theorem good20580 : RootGood Board11Data.table 11 box20580 := PieceCert.flat_good hsPart vsPart cert20580 box20580 ok20580

noncomputable def box20581 : Box := ⟨2924544,2932736,23552000,23560192,180224,204800⟩
theorem cut20581 : split 'T' box20581 = some (box20579, box20580) := by decide +kernel
theorem good20581 : RootGood Board11Data.table 11 box20581 := RootGood.of_split cut20581 good20579 good20580

noncomputable def box20582 : Box := ⟨2924544,2932736,23543808,23560192,180224,204800⟩
theorem cut20582 : split 'Y' box20582 = some (box20570, box20581) := by decide +kernel
theorem good20582 : RootGood Board11Data.table 11 box20582 := RootGood.of_split cut20582 good20570 good20581

noncomputable def box20583 : Box := ⟨2916352,2932736,23543808,23560192,180224,204800⟩
theorem cut20583 : split 'X' box20583 = some (box20565, box20582) := by decide +kernel
theorem good20583 : RootGood Board11Data.table 11 box20583 := RootGood.of_split cut20583 good20565 good20582

noncomputable def box20584 : Box := ⟨2916352,2920448,23543808,23552000,204800,217088⟩
noncomputable def cert20584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok20584 : PieceCert.flat 11 hs vs cert20584 box20584 = true := by decide +kernel
theorem good20584 : RootGood Board11Data.table 11 box20584 := PieceCert.flat_good hsPart vsPart cert20584 box20584 ok20584

noncomputable def box20585 : Box := ⟨2920448,2924544,23543808,23552000,204800,217088⟩
noncomputable def cert20585 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok20585 : PieceCert.flat 11 hs vs cert20585 box20585 = true := by decide +kernel
theorem good20585 : RootGood Board11Data.table 11 box20585 := PieceCert.flat_good hsPart vsPart cert20585 box20585 ok20585

noncomputable def box20586 : Box := ⟨2916352,2924544,23543808,23552000,204800,217088⟩
theorem cut20586 : split 'X' box20586 = some (box20584, box20585) := by decide +kernel
theorem good20586 : RootGood Board11Data.table 11 box20586 := RootGood.of_split cut20586 good20584 good20585

noncomputable def box20587 : Box := ⟨2916352,2920448,23543808,23552000,217088,229376⟩
noncomputable def cert20587 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok20587 : PieceCert.flat 11 hs vs cert20587 box20587 = true := by decide +kernel
theorem good20587 : RootGood Board11Data.table 11 box20587 := PieceCert.flat_good hsPart vsPart cert20587 box20587 ok20587

noncomputable def box20588 : Box := ⟨2920448,2924544,23543808,23552000,217088,229376⟩
noncomputable def cert20588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20588 : PieceCert.flat 11 hs vs cert20588 box20588 = true := by decide +kernel
theorem good20588 : RootGood Board11Data.table 11 box20588 := PieceCert.flat_good hsPart vsPart cert20588 box20588 ok20588

noncomputable def box20589 : Box := ⟨2916352,2924544,23543808,23552000,217088,229376⟩
theorem cut20589 : split 'X' box20589 = some (box20587, box20588) := by decide +kernel
theorem good20589 : RootGood Board11Data.table 11 box20589 := RootGood.of_split cut20589 good20587 good20588

noncomputable def box20590 : Box := ⟨2916352,2924544,23543808,23552000,204800,229376⟩
theorem cut20590 : split 'T' box20590 = some (box20586, box20589) := by decide +kernel
theorem good20590 : RootGood Board11Data.table 11 box20590 := RootGood.of_split cut20590 good20586 good20589

noncomputable def box20591 : Box := ⟨2916352,2924544,23552000,23560192,204800,229376⟩
noncomputable def cert20591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok20591 : PieceCert.flat 11 hs vs cert20591 box20591 = true := by decide +kernel
theorem good20591 : RootGood Board11Data.table 11 box20591 := PieceCert.flat_good hsPart vsPart cert20591 box20591 ok20591

noncomputable def box20592 : Box := ⟨2916352,2924544,23543808,23560192,204800,229376⟩
theorem cut20592 : split 'Y' box20592 = some (box20590, box20591) := by decide +kernel
theorem good20592 : RootGood Board11Data.table 11 box20592 := RootGood.of_split cut20592 good20590 good20591

noncomputable def box20593 : Box := ⟨2924544,2928640,23543808,23552000,204800,217088⟩
noncomputable def cert20593 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok20593 : PieceCert.flat 11 hs vs cert20593 box20593 = true := by decide +kernel
theorem good20593 : RootGood Board11Data.table 11 box20593 := PieceCert.flat_good hsPart vsPart cert20593 box20593 ok20593

noncomputable def box20594 : Box := ⟨2928640,2932736,23543808,23552000,204800,217088⟩
noncomputable def cert20594 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok20594 : PieceCert.flat 11 hs vs cert20594 box20594 = true := by decide +kernel
theorem good20594 : RootGood Board11Data.table 11 box20594 := PieceCert.flat_good hsPart vsPart cert20594 box20594 ok20594

noncomputable def box20595 : Box := ⟨2924544,2932736,23543808,23552000,204800,217088⟩
theorem cut20595 : split 'X' box20595 = some (box20593, box20594) := by decide +kernel
theorem good20595 : RootGood Board11Data.table 11 box20595 := RootGood.of_split cut20595 good20593 good20594

noncomputable def box20596 : Box := ⟨2924544,2928640,23543808,23552000,217088,229376⟩
noncomputable def cert20596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20596 : PieceCert.flat 11 hs vs cert20596 box20596 = true := by decide +kernel
theorem good20596 : RootGood Board11Data.table 11 box20596 := PieceCert.flat_good hsPart vsPart cert20596 box20596 ok20596

noncomputable def box20597 : Box := ⟨2928640,2932736,23543808,23552000,217088,229376⟩
noncomputable def cert20597 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20597 : PieceCert.flat 11 hs vs cert20597 box20597 = true := by decide +kernel
theorem good20597 : RootGood Board11Data.table 11 box20597 := PieceCert.flat_good hsPart vsPart cert20597 box20597 ok20597

noncomputable def box20598 : Box := ⟨2924544,2932736,23543808,23552000,217088,229376⟩
theorem cut20598 : split 'X' box20598 = some (box20596, box20597) := by decide +kernel
theorem good20598 : RootGood Board11Data.table 11 box20598 := RootGood.of_split cut20598 good20596 good20597

noncomputable def box20599 : Box := ⟨2924544,2932736,23543808,23552000,204800,229376⟩
theorem cut20599 : split 'T' box20599 = some (box20595, box20598) := by decide +kernel
theorem good20599 : RootGood Board11Data.table 11 box20599 := RootGood.of_split cut20599 good20595 good20598

noncomputable def box20600 : Box := ⟨2924544,2932736,23552000,23560192,204800,229376⟩
noncomputable def cert20600 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20600 : PieceCert.flat 11 hs vs cert20600 box20600 = true := by decide +kernel
theorem good20600 : RootGood Board11Data.table 11 box20600 := PieceCert.flat_good hsPart vsPart cert20600 box20600 ok20600

noncomputable def box20601 : Box := ⟨2924544,2932736,23543808,23560192,204800,229376⟩
theorem cut20601 : split 'Y' box20601 = some (box20599, box20600) := by decide +kernel
theorem good20601 : RootGood Board11Data.table 11 box20601 := RootGood.of_split cut20601 good20599 good20600

noncomputable def box20602 : Box := ⟨2916352,2932736,23543808,23560192,204800,229376⟩
theorem cut20602 : split 'X' box20602 = some (box20592, box20601) := by decide +kernel
theorem good20602 : RootGood Board11Data.table 11 box20602 := RootGood.of_split cut20602 good20592 good20601

noncomputable def box20603 : Box := ⟨2916352,2932736,23543808,23560192,180224,229376⟩
theorem cut20603 : split 'T' box20603 = some (box20583, box20602) := by decide +kernel
theorem good20603 : RootGood Board11Data.table 11 box20603 := RootGood.of_split cut20603 good20583 good20602

noncomputable def box20604 : Box := ⟨2916352,2932736,23527424,23560192,180224,229376⟩
theorem cut20604 : split 'Y' box20604 = some (box20540, box20603) := by decide +kernel
theorem good20604 : RootGood Board11Data.table 11 box20604 := RootGood.of_split cut20604 good20540 good20603

noncomputable def box20605 : Box := ⟨2932736,2940928,23527424,23535616,180224,204800⟩
noncomputable def cert20605 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20605 : PieceCert.flat 11 hs vs cert20605 box20605 = true := by decide +kernel
theorem good20605 : RootGood Board11Data.table 11 box20605 := PieceCert.flat_good hsPart vsPart cert20605 box20605 ok20605

noncomputable def box20606 : Box := ⟨2932736,2936832,23535616,23539712,180224,192512⟩
noncomputable def cert20606 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20606 : PieceCert.flat 11 hs vs cert20606 box20606 = true := by decide +kernel
theorem good20606 : RootGood Board11Data.table 11 box20606 := PieceCert.flat_good hsPart vsPart cert20606 box20606 ok20606

noncomputable def box20607 : Box := ⟨2932736,2936832,23539712,23543808,180224,186368⟩
noncomputable def cert20607 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20607 : PieceCert.flat 11 hs vs cert20607 box20607 = true := by decide +kernel
theorem good20607 : RootGood Board11Data.table 11 box20607 := PieceCert.flat_good hsPart vsPart cert20607 box20607 ok20607

noncomputable def box20608 : Box := ⟨2932736,2934784,23539712,23543808,186368,192512⟩
noncomputable def cert20608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLL"⟩
theorem ok20608 : PieceCert.flat 11 hs vs cert20608 box20608 = true := by decide +kernel
theorem good20608 : RootGood Board11Data.table 11 box20608 := PieceCert.flat_good hsPart vsPart cert20608 box20608 ok20608

noncomputable def box20609 : Box := ⟨2934784,2936832,23539712,23543808,186368,192512⟩
noncomputable def cert20609 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20609 : PieceCert.flat 11 hs vs cert20609 box20609 = true := by decide +kernel
theorem good20609 : RootGood Board11Data.table 11 box20609 := PieceCert.flat_good hsPart vsPart cert20609 box20609 ok20609

noncomputable def box20610 : Box := ⟨2932736,2936832,23539712,23543808,186368,192512⟩
theorem cut20610 : split 'X' box20610 = some (box20608, box20609) := by decide +kernel
theorem good20610 : RootGood Board11Data.table 11 box20610 := RootGood.of_split cut20610 good20608 good20609

noncomputable def box20611 : Box := ⟨2932736,2936832,23539712,23543808,180224,192512⟩
theorem cut20611 : split 'T' box20611 = some (box20607, box20610) := by decide +kernel
theorem good20611 : RootGood Board11Data.table 11 box20611 := RootGood.of_split cut20611 good20607 good20610

noncomputable def box20612 : Box := ⟨2932736,2936832,23535616,23543808,180224,192512⟩
theorem cut20612 : split 'Y' box20612 = some (box20606, box20611) := by decide +kernel
theorem good20612 : RootGood Board11Data.table 11 box20612 := RootGood.of_split cut20612 good20606 good20611

noncomputable def box20613 : Box := ⟨2936832,2940928,23535616,23539712,180224,192512⟩
noncomputable def cert20613 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20613 : PieceCert.flat 11 hs vs cert20613 box20613 = true := by decide +kernel
theorem good20613 : RootGood Board11Data.table 11 box20613 := PieceCert.flat_good hsPart vsPart cert20613 box20613 ok20613

noncomputable def box20614 : Box := ⟨2936832,2940928,23539712,23543808,180224,186368⟩
noncomputable def cert20614 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20614 : PieceCert.flat 11 hs vs cert20614 box20614 = true := by decide +kernel
theorem good20614 : RootGood Board11Data.table 11 box20614 := PieceCert.flat_good hsPart vsPart cert20614 box20614 ok20614

noncomputable def box20615 : Box := ⟨2936832,2940928,23539712,23543808,186368,192512⟩
noncomputable def cert20615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLLLLYLLLYTLXYLLYLLL"⟩
theorem ok20615 : PieceCert.flat 11 hs vs cert20615 box20615 = true := by decide +kernel
theorem good20615 : RootGood Board11Data.table 11 box20615 := PieceCert.flat_good hsPart vsPart cert20615 box20615 ok20615

noncomputable def box20616 : Box := ⟨2936832,2940928,23539712,23543808,180224,192512⟩
theorem cut20616 : split 'T' box20616 = some (box20614, box20615) := by decide +kernel
theorem good20616 : RootGood Board11Data.table 11 box20616 := RootGood.of_split cut20616 good20614 good20615

noncomputable def box20617 : Box := ⟨2936832,2940928,23535616,23543808,180224,192512⟩
theorem cut20617 : split 'Y' box20617 = some (box20613, box20616) := by decide +kernel
theorem good20617 : RootGood Board11Data.table 11 box20617 := RootGood.of_split cut20617 good20613 good20616

noncomputable def box20618 : Box := ⟨2932736,2940928,23535616,23543808,180224,192512⟩
theorem cut20618 : split 'X' box20618 = some (box20612, box20617) := by decide +kernel
theorem good20618 : RootGood Board11Data.table 11 box20618 := RootGood.of_split cut20618 good20612 good20617

noncomputable def box20619 : Box := ⟨2932736,2936832,23535616,23539712,192512,204800⟩
noncomputable def cert20619 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20619 : PieceCert.flat 11 hs vs cert20619 box20619 = true := by decide +kernel
theorem good20619 : RootGood Board11Data.table 11 box20619 := PieceCert.flat_good hsPart vsPart cert20619 box20619 ok20619

noncomputable def box20620 : Box := ⟨2932736,2936832,23539712,23543808,192512,204800⟩
noncomputable def cert20620 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20620 : PieceCert.flat 11 hs vs cert20620 box20620 = true := by decide +kernel
theorem good20620 : RootGood Board11Data.table 11 box20620 := PieceCert.flat_good hsPart vsPart cert20620 box20620 ok20620

noncomputable def box20621 : Box := ⟨2932736,2936832,23535616,23543808,192512,204800⟩
theorem cut20621 : split 'Y' box20621 = some (box20619, box20620) := by decide +kernel
theorem good20621 : RootGood Board11Data.table 11 box20621 := RootGood.of_split cut20621 good20619 good20620

noncomputable def box20622 : Box := ⟨2936832,2940928,23535616,23539712,192512,204800⟩
noncomputable def cert20622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20622 : PieceCert.flat 11 hs vs cert20622 box20622 = true := by decide +kernel
theorem good20622 : RootGood Board11Data.table 11 box20622 := PieceCert.flat_good hsPart vsPart cert20622 box20622 ok20622

noncomputable def box20623 : Box := ⟨2936832,2940928,23539712,23543808,192512,204800⟩
noncomputable def cert20623 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20623 : PieceCert.flat 11 hs vs cert20623 box20623 = true := by decide +kernel
theorem good20623 : RootGood Board11Data.table 11 box20623 := PieceCert.flat_good hsPart vsPart cert20623 box20623 ok20623

noncomputable def box20624 : Box := ⟨2936832,2940928,23535616,23543808,192512,204800⟩
theorem cut20624 : split 'Y' box20624 = some (box20622, box20623) := by decide +kernel
theorem good20624 : RootGood Board11Data.table 11 box20624 := RootGood.of_split cut20624 good20622 good20623

noncomputable def box20625 : Box := ⟨2932736,2940928,23535616,23543808,192512,204800⟩
theorem cut20625 : split 'X' box20625 = some (box20621, box20624) := by decide +kernel
theorem good20625 : RootGood Board11Data.table 11 box20625 := RootGood.of_split cut20625 good20621 good20624

noncomputable def box20626 : Box := ⟨2932736,2940928,23535616,23543808,180224,204800⟩
theorem cut20626 : split 'T' box20626 = some (box20618, box20625) := by decide +kernel
theorem good20626 : RootGood Board11Data.table 11 box20626 := RootGood.of_split cut20626 good20618 good20625

noncomputable def box20627 : Box := ⟨2932736,2940928,23527424,23543808,180224,204800⟩
theorem cut20627 : split 'Y' box20627 = some (box20605, box20626) := by decide +kernel
theorem good20627 : RootGood Board11Data.table 11 box20627 := RootGood.of_split cut20627 good20605 good20626

noncomputable def box20628 : Box := ⟨2940928,2949120,23527424,23535616,180224,204800⟩
noncomputable def cert20628 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20628 : PieceCert.flat 11 hs vs cert20628 box20628 = true := by decide +kernel
theorem good20628 : RootGood Board11Data.table 11 box20628 := PieceCert.flat_good hsPart vsPart cert20628 box20628 ok20628

noncomputable def box20629 : Box := ⟨2940928,2945024,23535616,23539712,180224,192512⟩
noncomputable def cert20629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20629 : PieceCert.flat 11 hs vs cert20629 box20629 = true := by decide +kernel
theorem good20629 : RootGood Board11Data.table 11 box20629 := PieceCert.flat_good hsPart vsPart cert20629 box20629 ok20629

noncomputable def box20630 : Box := ⟨2940928,2945024,23539712,23543808,180224,186368⟩
noncomputable def cert20630 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20630 : PieceCert.flat 11 hs vs cert20630 box20630 = true := by decide +kernel
theorem good20630 : RootGood Board11Data.table 11 box20630 := PieceCert.flat_good hsPart vsPart cert20630 box20630 ok20630

noncomputable def box20631 : Box := ⟨2940928,2945024,23539712,23543808,186368,192512⟩
noncomputable def cert20631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20631 : PieceCert.flat 11 hs vs cert20631 box20631 = true := by decide +kernel
theorem good20631 : RootGood Board11Data.table 11 box20631 := PieceCert.flat_good hsPart vsPart cert20631 box20631 ok20631

noncomputable def box20632 : Box := ⟨2940928,2945024,23539712,23543808,180224,192512⟩
theorem cut20632 : split 'T' box20632 = some (box20630, box20631) := by decide +kernel
theorem good20632 : RootGood Board11Data.table 11 box20632 := RootGood.of_split cut20632 good20630 good20631

noncomputable def box20633 : Box := ⟨2940928,2945024,23535616,23543808,180224,192512⟩
theorem cut20633 : split 'Y' box20633 = some (box20629, box20632) := by decide +kernel
theorem good20633 : RootGood Board11Data.table 11 box20633 := RootGood.of_split cut20633 good20629 good20632

noncomputable def box20634 : Box := ⟨2945024,2949120,23535616,23539712,180224,192512⟩
noncomputable def cert20634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20634 : PieceCert.flat 11 hs vs cert20634 box20634 = true := by decide +kernel
theorem good20634 : RootGood Board11Data.table 11 box20634 := PieceCert.flat_good hsPart vsPart cert20634 box20634 ok20634

noncomputable def box20635 : Box := ⟨2945024,2947072,23539712,23543808,180224,186368⟩
noncomputable def cert20635 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok20635 : PieceCert.flat 11 hs vs cert20635 box20635 = true := by decide +kernel
theorem good20635 : RootGood Board11Data.table 11 box20635 := PieceCert.flat_good hsPart vsPart cert20635 box20635 ok20635

noncomputable def box20636 : Box := ⟨2947072,2949120,23539712,23543808,180224,186368⟩
noncomputable def cert20636 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok20636 : PieceCert.flat 11 hs vs cert20636 box20636 = true := by decide +kernel
theorem good20636 : RootGood Board11Data.table 11 box20636 := PieceCert.flat_good hsPart vsPart cert20636 box20636 ok20636

noncomputable def box20637 : Box := ⟨2945024,2949120,23539712,23543808,180224,186368⟩
theorem cut20637 : split 'X' box20637 = some (box20635, box20636) := by decide +kernel
theorem good20637 : RootGood Board11Data.table 11 box20637 := RootGood.of_split cut20637 good20635 good20636

noncomputable def box20638 : Box := ⟨2945024,2949120,23539712,23543808,186368,192512⟩
noncomputable def cert20638 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20638 : PieceCert.flat 11 hs vs cert20638 box20638 = true := by decide +kernel
theorem good20638 : RootGood Board11Data.table 11 box20638 := PieceCert.flat_good hsPart vsPart cert20638 box20638 ok20638

noncomputable def box20639 : Box := ⟨2945024,2949120,23539712,23543808,180224,192512⟩
theorem cut20639 : split 'T' box20639 = some (box20637, box20638) := by decide +kernel
theorem good20639 : RootGood Board11Data.table 11 box20639 := RootGood.of_split cut20639 good20637 good20638

noncomputable def box20640 : Box := ⟨2945024,2949120,23535616,23543808,180224,192512⟩
theorem cut20640 : split 'Y' box20640 = some (box20634, box20639) := by decide +kernel
theorem good20640 : RootGood Board11Data.table 11 box20640 := RootGood.of_split cut20640 good20634 good20639

noncomputable def box20641 : Box := ⟨2940928,2949120,23535616,23543808,180224,192512⟩
theorem cut20641 : split 'X' box20641 = some (box20633, box20640) := by decide +kernel
theorem good20641 : RootGood Board11Data.table 11 box20641 := RootGood.of_split cut20641 good20633 good20640

noncomputable def box20642 : Box := ⟨2940928,2945024,23535616,23539712,192512,204800⟩
noncomputable def cert20642 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok20642 : PieceCert.flat 11 hs vs cert20642 box20642 = true := by decide +kernel
theorem good20642 : RootGood Board11Data.table 11 box20642 := PieceCert.flat_good hsPart vsPart cert20642 box20642 ok20642

noncomputable def box20643 : Box := ⟨2940928,2945024,23539712,23543808,192512,204800⟩
noncomputable def cert20643 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20643 : PieceCert.flat 11 hs vs cert20643 box20643 = true := by decide +kernel
theorem good20643 : RootGood Board11Data.table 11 box20643 := PieceCert.flat_good hsPart vsPart cert20643 box20643 ok20643

noncomputable def box20644 : Box := ⟨2940928,2945024,23535616,23543808,192512,204800⟩
theorem cut20644 : split 'Y' box20644 = some (box20642, box20643) := by decide +kernel
theorem good20644 : RootGood Board11Data.table 11 box20644 := RootGood.of_split cut20644 good20642 good20643

noncomputable def box20645 : Box := ⟨2945024,2949120,23535616,23543808,192512,204800⟩
noncomputable def cert20645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLLXYLLYLLTLL"⟩
theorem ok20645 : PieceCert.flat 11 hs vs cert20645 box20645 = true := by decide +kernel
theorem good20645 : RootGood Board11Data.table 11 box20645 := PieceCert.flat_good hsPart vsPart cert20645 box20645 ok20645

noncomputable def box20646 : Box := ⟨2940928,2949120,23535616,23543808,192512,204800⟩
theorem cut20646 : split 'X' box20646 = some (box20644, box20645) := by decide +kernel
theorem good20646 : RootGood Board11Data.table 11 box20646 := RootGood.of_split cut20646 good20644 good20645

noncomputable def box20647 : Box := ⟨2940928,2949120,23535616,23543808,180224,204800⟩
theorem cut20647 : split 'T' box20647 = some (box20641, box20646) := by decide +kernel
theorem good20647 : RootGood Board11Data.table 11 box20647 := RootGood.of_split cut20647 good20641 good20646

noncomputable def box20648 : Box := ⟨2940928,2949120,23527424,23543808,180224,204800⟩
theorem cut20648 : split 'Y' box20648 = some (box20628, box20647) := by decide +kernel
theorem good20648 : RootGood Board11Data.table 11 box20648 := RootGood.of_split cut20648 good20628 good20647

noncomputable def box20649 : Box := ⟨2932736,2949120,23527424,23543808,180224,204800⟩
theorem cut20649 : split 'X' box20649 = some (box20627, box20648) := by decide +kernel
theorem good20649 : RootGood Board11Data.table 11 box20649 := RootGood.of_split cut20649 good20627 good20648

noncomputable def box20650 : Box := ⟨2932736,2936832,23527424,23531520,204800,217088⟩
noncomputable def cert20650 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20650 : PieceCert.flat 11 hs vs cert20650 box20650 = true := by decide +kernel
theorem good20650 : RootGood Board11Data.table 11 box20650 := PieceCert.flat_good hsPart vsPart cert20650 box20650 ok20650

noncomputable def box20651 : Box := ⟨2932736,2936832,23531520,23535616,204800,210944⟩
noncomputable def cert20651 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20651 : PieceCert.flat 11 hs vs cert20651 box20651 = true := by decide +kernel
theorem good20651 : RootGood Board11Data.table 11 box20651 := PieceCert.flat_good hsPart vsPart cert20651 box20651 ok20651

noncomputable def box20652 : Box := ⟨2932736,2934784,23531520,23535616,210944,217088⟩
noncomputable def cert20652 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok20652 : PieceCert.flat 11 hs vs cert20652 box20652 = true := by decide +kernel
theorem good20652 : RootGood Board11Data.table 11 box20652 := PieceCert.flat_good hsPart vsPart cert20652 box20652 ok20652

noncomputable def box20653 : Box := ⟨2934784,2936832,23531520,23535616,210944,217088⟩
noncomputable def cert20653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok20653 : PieceCert.flat 11 hs vs cert20653 box20653 = true := by decide +kernel
theorem good20653 : RootGood Board11Data.table 11 box20653 := PieceCert.flat_good hsPart vsPart cert20653 box20653 ok20653

noncomputable def box20654 : Box := ⟨2932736,2936832,23531520,23535616,210944,217088⟩
theorem cut20654 : split 'X' box20654 = some (box20652, box20653) := by decide +kernel
theorem good20654 : RootGood Board11Data.table 11 box20654 := RootGood.of_split cut20654 good20652 good20653

noncomputable def box20655 : Box := ⟨2932736,2936832,23531520,23535616,204800,217088⟩
theorem cut20655 : split 'T' box20655 = some (box20651, box20654) := by decide +kernel
theorem good20655 : RootGood Board11Data.table 11 box20655 := RootGood.of_split cut20655 good20651 good20654

noncomputable def box20656 : Box := ⟨2932736,2936832,23527424,23535616,204800,217088⟩
theorem cut20656 : split 'Y' box20656 = some (box20650, box20655) := by decide +kernel
theorem good20656 : RootGood Board11Data.table 11 box20656 := RootGood.of_split cut20656 good20650 good20655

noncomputable def box20657 : Box := ⟨2936832,2940928,23527424,23535616,204800,217088⟩
noncomputable def cert20657 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20657 : PieceCert.flat 11 hs vs cert20657 box20657 = true := by decide +kernel
theorem good20657 : RootGood Board11Data.table 11 box20657 := PieceCert.flat_good hsPart vsPart cert20657 box20657 ok20657

noncomputable def box20658 : Box := ⟨2932736,2940928,23527424,23535616,204800,217088⟩
theorem cut20658 : split 'X' box20658 = some (box20656, box20657) := by decide +kernel
theorem good20658 : RootGood Board11Data.table 11 box20658 := RootGood.of_split cut20658 good20656 good20657

noncomputable def box20659 : Box := ⟨2932736,2936832,23527424,23531520,217088,229376⟩
noncomputable def cert20659 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20659 : PieceCert.flat 11 hs vs cert20659 box20659 = true := by decide +kernel
theorem good20659 : RootGood Board11Data.table 11 box20659 := PieceCert.flat_good hsPart vsPart cert20659 box20659 ok20659

noncomputable def box20660 : Box := ⟨2932736,2936832,23531520,23535616,217088,229376⟩
noncomputable def cert20660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20660 : PieceCert.flat 11 hs vs cert20660 box20660 = true := by decide +kernel
theorem good20660 : RootGood Board11Data.table 11 box20660 := PieceCert.flat_good hsPart vsPart cert20660 box20660 ok20660

noncomputable def box20661 : Box := ⟨2932736,2936832,23527424,23535616,217088,229376⟩
theorem cut20661 : split 'Y' box20661 = some (box20659, box20660) := by decide +kernel
theorem good20661 : RootGood Board11Data.table 11 box20661 := RootGood.of_split cut20661 good20659 good20660

noncomputable def box20662 : Box := ⟨2936832,2940928,23527424,23531520,217088,229376⟩
noncomputable def cert20662 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok20662 : PieceCert.flat 11 hs vs cert20662 box20662 = true := by decide +kernel
theorem good20662 : RootGood Board11Data.table 11 box20662 := PieceCert.flat_good hsPart vsPart cert20662 box20662 ok20662

noncomputable def box20663 : Box := ⟨2936832,2940928,23531520,23535616,217088,229376⟩
noncomputable def cert20663 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20663 : PieceCert.flat 11 hs vs cert20663 box20663 = true := by decide +kernel
theorem good20663 : RootGood Board11Data.table 11 box20663 := PieceCert.flat_good hsPart vsPart cert20663 box20663 ok20663

noncomputable def box20664 : Box := ⟨2936832,2940928,23527424,23535616,217088,229376⟩
theorem cut20664 : split 'Y' box20664 = some (box20662, box20663) := by decide +kernel
theorem good20664 : RootGood Board11Data.table 11 box20664 := RootGood.of_split cut20664 good20662 good20663

noncomputable def box20665 : Box := ⟨2932736,2940928,23527424,23535616,217088,229376⟩
theorem cut20665 : split 'X' box20665 = some (box20661, box20664) := by decide +kernel
theorem good20665 : RootGood Board11Data.table 11 box20665 := RootGood.of_split cut20665 good20661 good20664

noncomputable def box20666 : Box := ⟨2932736,2940928,23527424,23535616,204800,229376⟩
theorem cut20666 : split 'T' box20666 = some (box20658, box20665) := by decide +kernel
theorem good20666 : RootGood Board11Data.table 11 box20666 := RootGood.of_split cut20666 good20658 good20665

noncomputable def box20667 : Box := ⟨2932736,2940928,23535616,23543808,204800,229376⟩
noncomputable def cert20667 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20667 : PieceCert.flat 11 hs vs cert20667 box20667 = true := by decide +kernel
theorem good20667 : RootGood Board11Data.table 11 box20667 := PieceCert.flat_good hsPart vsPart cert20667 box20667 ok20667

noncomputable def box20668 : Box := ⟨2932736,2940928,23527424,23543808,204800,229376⟩
theorem cut20668 : split 'Y' box20668 = some (box20666, box20667) := by decide +kernel
theorem good20668 : RootGood Board11Data.table 11 box20668 := RootGood.of_split cut20668 good20666 good20667

noncomputable def box20669 : Box := ⟨2940928,2945024,23527424,23535616,204800,217088⟩
noncomputable def cert20669 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20669 : PieceCert.flat 11 hs vs cert20669 box20669 = true := by decide +kernel
theorem good20669 : RootGood Board11Data.table 11 box20669 := PieceCert.flat_good hsPart vsPart cert20669 box20669 ok20669

noncomputable def box20670 : Box := ⟨2945024,2949120,23527424,23535616,204800,217088⟩
noncomputable def cert20670 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok20670 : PieceCert.flat 11 hs vs cert20670 box20670 = true := by decide +kernel
theorem good20670 : RootGood Board11Data.table 11 box20670 := PieceCert.flat_good hsPart vsPart cert20670 box20670 ok20670

noncomputable def box20671 : Box := ⟨2940928,2949120,23527424,23535616,204800,217088⟩
theorem cut20671 : split 'X' box20671 = some (box20669, box20670) := by decide +kernel
theorem good20671 : RootGood Board11Data.table 11 box20671 := RootGood.of_split cut20671 good20669 good20670

noncomputable def box20672 : Box := ⟨2940928,2945024,23527424,23535616,217088,229376⟩
noncomputable def cert20672 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok20672 : PieceCert.flat 11 hs vs cert20672 box20672 = true := by decide +kernel
theorem good20672 : RootGood Board11Data.table 11 box20672 := PieceCert.flat_good hsPart vsPart cert20672 box20672 ok20672

noncomputable def box20673 : Box := ⟨2945024,2949120,23527424,23535616,217088,229376⟩
noncomputable def cert20673 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok20673 : PieceCert.flat 11 hs vs cert20673 box20673 = true := by decide +kernel
theorem good20673 : RootGood Board11Data.table 11 box20673 := PieceCert.flat_good hsPart vsPart cert20673 box20673 ok20673

noncomputable def box20674 : Box := ⟨2940928,2949120,23527424,23535616,217088,229376⟩
theorem cut20674 : split 'X' box20674 = some (box20672, box20673) := by decide +kernel
theorem good20674 : RootGood Board11Data.table 11 box20674 := RootGood.of_split cut20674 good20672 good20673

noncomputable def box20675 : Box := ⟨2940928,2949120,23527424,23535616,204800,229376⟩
theorem cut20675 : split 'T' box20675 = some (box20671, box20674) := by decide +kernel
theorem good20675 : RootGood Board11Data.table 11 box20675 := RootGood.of_split cut20675 good20671 good20674

noncomputable def box20676 : Box := ⟨2940928,2945024,23535616,23543808,204800,217088⟩
noncomputable def cert20676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok20676 : PieceCert.flat 11 hs vs cert20676 box20676 = true := by decide +kernel
theorem good20676 : RootGood Board11Data.table 11 box20676 := PieceCert.flat_good hsPart vsPart cert20676 box20676 ok20676

noncomputable def box20677 : Box := ⟨2945024,2947072,23535616,23539712,204800,210944⟩
noncomputable def cert20677 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok20677 : PieceCert.flat 11 hs vs cert20677 box20677 = true := by decide +kernel
theorem good20677 : RootGood Board11Data.table 11 box20677 := PieceCert.flat_good hsPart vsPart cert20677 box20677 ok20677

noncomputable def box20678 : Box := ⟨2947072,2949120,23535616,23539712,204800,210944⟩
noncomputable def cert20678 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok20678 : PieceCert.flat 11 hs vs cert20678 box20678 = true := by decide +kernel
theorem good20678 : RootGood Board11Data.table 11 box20678 := PieceCert.flat_good hsPart vsPart cert20678 box20678 ok20678

noncomputable def box20679 : Box := ⟨2945024,2949120,23535616,23539712,204800,210944⟩
theorem cut20679 : split 'X' box20679 = some (box20677, box20678) := by decide +kernel
theorem good20679 : RootGood Board11Data.table 11 box20679 := RootGood.of_split cut20679 good20677 good20678

noncomputable def box20680 : Box := ⟨2945024,2949120,23535616,23539712,210944,217088⟩
noncomputable def cert20680 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20680 : PieceCert.flat 11 hs vs cert20680 box20680 = true := by decide +kernel
theorem good20680 : RootGood Board11Data.table 11 box20680 := PieceCert.flat_good hsPart vsPart cert20680 box20680 ok20680

noncomputable def box20681 : Box := ⟨2945024,2949120,23535616,23539712,204800,217088⟩
theorem cut20681 : split 'T' box20681 = some (box20679, box20680) := by decide +kernel
theorem good20681 : RootGood Board11Data.table 11 box20681 := RootGood.of_split cut20681 good20679 good20680

noncomputable def box20682 : Box := ⟨2945024,2949120,23539712,23543808,204800,217088⟩
noncomputable def cert20682 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20682 : PieceCert.flat 11 hs vs cert20682 box20682 = true := by decide +kernel
theorem good20682 : RootGood Board11Data.table 11 box20682 := PieceCert.flat_good hsPart vsPart cert20682 box20682 ok20682

noncomputable def box20683 : Box := ⟨2945024,2949120,23535616,23543808,204800,217088⟩
theorem cut20683 : split 'Y' box20683 = some (box20681, box20682) := by decide +kernel
theorem good20683 : RootGood Board11Data.table 11 box20683 := RootGood.of_split cut20683 good20681 good20682

noncomputable def box20684 : Box := ⟨2940928,2949120,23535616,23543808,204800,217088⟩
theorem cut20684 : split 'X' box20684 = some (box20676, box20683) := by decide +kernel
theorem good20684 : RootGood Board11Data.table 11 box20684 := RootGood.of_split cut20684 good20676 good20683

noncomputable def box20685 : Box := ⟨2940928,2949120,23535616,23543808,217088,229376⟩
noncomputable def cert20685 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20685 : PieceCert.flat 11 hs vs cert20685 box20685 = true := by decide +kernel
theorem good20685 : RootGood Board11Data.table 11 box20685 := PieceCert.flat_good hsPart vsPart cert20685 box20685 ok20685

noncomputable def box20686 : Box := ⟨2940928,2949120,23535616,23543808,204800,229376⟩
theorem cut20686 : split 'T' box20686 = some (box20684, box20685) := by decide +kernel
theorem good20686 : RootGood Board11Data.table 11 box20686 := RootGood.of_split cut20686 good20684 good20685

noncomputable def box20687 : Box := ⟨2940928,2949120,23527424,23543808,204800,229376⟩
theorem cut20687 : split 'Y' box20687 = some (box20675, box20686) := by decide +kernel
theorem good20687 : RootGood Board11Data.table 11 box20687 := RootGood.of_split cut20687 good20675 good20686

noncomputable def box20688 : Box := ⟨2932736,2949120,23527424,23543808,204800,229376⟩
theorem cut20688 : split 'X' box20688 = some (box20668, box20687) := by decide +kernel
theorem good20688 : RootGood Board11Data.table 11 box20688 := RootGood.of_split cut20688 good20668 good20687

noncomputable def box20689 : Box := ⟨2932736,2949120,23527424,23543808,180224,229376⟩
theorem cut20689 : split 'T' box20689 = some (box20649, box20688) := by decide +kernel
theorem good20689 : RootGood Board11Data.table 11 box20689 := RootGood.of_split cut20689 good20649 good20688

noncomputable def box20690 : Box := ⟨2932736,2940928,23543808,23552000,180224,192512⟩
noncomputable def cert20690 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20690 : PieceCert.flat 11 hs vs cert20690 box20690 = true := by decide +kernel
theorem good20690 : RootGood Board11Data.table 11 box20690 := PieceCert.flat_good hsPart vsPart cert20690 box20690 ok20690

noncomputable def box20691 : Box := ⟨2932736,2936832,23543808,23552000,192512,204800⟩
noncomputable def cert20691 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20691 : PieceCert.flat 11 hs vs cert20691 box20691 = true := by decide +kernel
theorem good20691 : RootGood Board11Data.table 11 box20691 := PieceCert.flat_good hsPart vsPart cert20691 box20691 ok20691

noncomputable def box20692 : Box := ⟨2936832,2940928,23543808,23552000,192512,204800⟩
noncomputable def cert20692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20692 : PieceCert.flat 11 hs vs cert20692 box20692 = true := by decide +kernel
theorem good20692 : RootGood Board11Data.table 11 box20692 := PieceCert.flat_good hsPart vsPart cert20692 box20692 ok20692

noncomputable def box20693 : Box := ⟨2932736,2940928,23543808,23552000,192512,204800⟩
theorem cut20693 : split 'X' box20693 = some (box20691, box20692) := by decide +kernel
theorem good20693 : RootGood Board11Data.table 11 box20693 := RootGood.of_split cut20693 good20691 good20692

noncomputable def box20694 : Box := ⟨2932736,2940928,23543808,23552000,180224,204800⟩
theorem cut20694 : split 'T' box20694 = some (box20690, box20693) := by decide +kernel
theorem good20694 : RootGood Board11Data.table 11 box20694 := RootGood.of_split cut20694 good20690 good20693

noncomputable def box20695 : Box := ⟨2932736,2936832,23552000,23560192,180224,192512⟩
noncomputable def cert20695 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok20695 : PieceCert.flat 11 hs vs cert20695 box20695 = true := by decide +kernel
theorem good20695 : RootGood Board11Data.table 11 box20695 := PieceCert.flat_good hsPart vsPart cert20695 box20695 ok20695

noncomputable def box20696 : Box := ⟨2936832,2940928,23552000,23560192,180224,192512⟩
noncomputable def cert20696 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok20696 : PieceCert.flat 11 hs vs cert20696 box20696 = true := by decide +kernel
theorem good20696 : RootGood Board11Data.table 11 box20696 := PieceCert.flat_good hsPart vsPart cert20696 box20696 ok20696

noncomputable def box20697 : Box := ⟨2932736,2940928,23552000,23560192,180224,192512⟩
theorem cut20697 : split 'X' box20697 = some (box20695, box20696) := by decide +kernel
theorem good20697 : RootGood Board11Data.table 11 box20697 := RootGood.of_split cut20697 good20695 good20696

noncomputable def box20698 : Box := ⟨2932736,2940928,23552000,23560192,192512,204800⟩
noncomputable def cert20698 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20698 : PieceCert.flat 11 hs vs cert20698 box20698 = true := by decide +kernel
theorem good20698 : RootGood Board11Data.table 11 box20698 := PieceCert.flat_good hsPart vsPart cert20698 box20698 ok20698

noncomputable def box20699 : Box := ⟨2932736,2940928,23552000,23560192,180224,204800⟩
theorem cut20699 : split 'T' box20699 = some (box20697, box20698) := by decide +kernel
theorem good20699 : RootGood Board11Data.table 11 box20699 := RootGood.of_split cut20699 good20697 good20698

noncomputable def box20700 : Box := ⟨2932736,2940928,23543808,23560192,180224,204800⟩
theorem cut20700 : split 'Y' box20700 = some (box20694, box20699) := by decide +kernel
theorem good20700 : RootGood Board11Data.table 11 box20700 := RootGood.of_split cut20700 good20694 good20699

noncomputable def box20701 : Box := ⟨2940928,2949120,23543808,23552000,180224,192512⟩
noncomputable def cert20701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20701 : PieceCert.flat 11 hs vs cert20701 box20701 = true := by decide +kernel
theorem good20701 : RootGood Board11Data.table 11 box20701 := PieceCert.flat_good hsPart vsPart cert20701 box20701 ok20701

noncomputable def box20702 : Box := ⟨2940928,2945024,23543808,23552000,192512,204800⟩
noncomputable def cert20702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20702 : PieceCert.flat 11 hs vs cert20702 box20702 = true := by decide +kernel
theorem good20702 : RootGood Board11Data.table 11 box20702 := PieceCert.flat_good hsPart vsPart cert20702 box20702 ok20702

noncomputable def box20703 : Box := ⟨2945024,2949120,23543808,23552000,192512,204800⟩
noncomputable def cert20703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTXYLLYLLL"⟩
theorem ok20703 : PieceCert.flat 11 hs vs cert20703 box20703 = true := by decide +kernel
theorem good20703 : RootGood Board11Data.table 11 box20703 := PieceCert.flat_good hsPart vsPart cert20703 box20703 ok20703

noncomputable def box20704 : Box := ⟨2940928,2949120,23543808,23552000,192512,204800⟩
theorem cut20704 : split 'X' box20704 = some (box20702, box20703) := by decide +kernel
theorem good20704 : RootGood Board11Data.table 11 box20704 := RootGood.of_split cut20704 good20702 good20703

noncomputable def box20705 : Box := ⟨2940928,2949120,23543808,23552000,180224,204800⟩
theorem cut20705 : split 'T' box20705 = some (box20701, box20704) := by decide +kernel
theorem good20705 : RootGood Board11Data.table 11 box20705 := RootGood.of_split cut20705 good20701 good20704

noncomputable def box20706 : Box := ⟨2940928,2945024,23552000,23560192,180224,192512⟩
noncomputable def cert20706 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok20706 : PieceCert.flat 11 hs vs cert20706 box20706 = true := by decide +kernel
theorem good20706 : RootGood Board11Data.table 11 box20706 := PieceCert.flat_good hsPart vsPart cert20706 box20706 ok20706

noncomputable def box20707 : Box := ⟨2945024,2949120,23552000,23560192,180224,192512⟩
noncomputable def cert20707 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXLYLLLTLL"⟩
theorem ok20707 : PieceCert.flat 11 hs vs cert20707 box20707 = true := by decide +kernel
theorem good20707 : RootGood Board11Data.table 11 box20707 := PieceCert.flat_good hsPart vsPart cert20707 box20707 ok20707

noncomputable def box20708 : Box := ⟨2940928,2949120,23552000,23560192,180224,192512⟩
theorem cut20708 : split 'X' box20708 = some (box20706, box20707) := by decide +kernel
theorem good20708 : RootGood Board11Data.table 11 box20708 := RootGood.of_split cut20708 good20706 good20707

noncomputable def box20709 : Box := ⟨2940928,2949120,23552000,23560192,192512,204800⟩
noncomputable def cert20709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20709 : PieceCert.flat 11 hs vs cert20709 box20709 = true := by decide +kernel
theorem good20709 : RootGood Board11Data.table 11 box20709 := PieceCert.flat_good hsPart vsPart cert20709 box20709 ok20709

noncomputable def box20710 : Box := ⟨2940928,2949120,23552000,23560192,180224,204800⟩
theorem cut20710 : split 'T' box20710 = some (box20708, box20709) := by decide +kernel
theorem good20710 : RootGood Board11Data.table 11 box20710 := RootGood.of_split cut20710 good20708 good20709

noncomputable def box20711 : Box := ⟨2940928,2949120,23543808,23560192,180224,204800⟩
theorem cut20711 : split 'Y' box20711 = some (box20705, box20710) := by decide +kernel
theorem good20711 : RootGood Board11Data.table 11 box20711 := RootGood.of_split cut20711 good20705 good20710

noncomputable def box20712 : Box := ⟨2932736,2949120,23543808,23560192,180224,204800⟩
theorem cut20712 : split 'X' box20712 = some (box20700, box20711) := by decide +kernel
theorem good20712 : RootGood Board11Data.table 11 box20712 := RootGood.of_split cut20712 good20700 good20711

noncomputable def box20713 : Box := ⟨2932736,2936832,23543808,23552000,204800,217088⟩
noncomputable def cert20713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok20713 : PieceCert.flat 11 hs vs cert20713 box20713 = true := by decide +kernel
theorem good20713 : RootGood Board11Data.table 11 box20713 := PieceCert.flat_good hsPart vsPart cert20713 box20713 ok20713

noncomputable def box20714 : Box := ⟨2936832,2940928,23543808,23552000,204800,217088⟩
noncomputable def cert20714 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok20714 : PieceCert.flat 11 hs vs cert20714 box20714 = true := by decide +kernel
theorem good20714 : RootGood Board11Data.table 11 box20714 := PieceCert.flat_good hsPart vsPart cert20714 box20714 ok20714

noncomputable def box20715 : Box := ⟨2932736,2940928,23543808,23552000,204800,217088⟩
theorem cut20715 : split 'X' box20715 = some (box20713, box20714) := by decide +kernel
theorem good20715 : RootGood Board11Data.table 11 box20715 := RootGood.of_split cut20715 good20713 good20714

noncomputable def box20716 : Box := ⟨2932736,2936832,23543808,23552000,217088,229376⟩
noncomputable def cert20716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20716 : PieceCert.flat 11 hs vs cert20716 box20716 = true := by decide +kernel
theorem good20716 : RootGood Board11Data.table 11 box20716 := PieceCert.flat_good hsPart vsPart cert20716 box20716 ok20716

noncomputable def box20717 : Box := ⟨2936832,2940928,23543808,23552000,217088,229376⟩
noncomputable def cert20717 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20717 : PieceCert.flat 11 hs vs cert20717 box20717 = true := by decide +kernel
theorem good20717 : RootGood Board11Data.table 11 box20717 := PieceCert.flat_good hsPart vsPart cert20717 box20717 ok20717

noncomputable def box20718 : Box := ⟨2932736,2940928,23543808,23552000,217088,229376⟩
theorem cut20718 : split 'X' box20718 = some (box20716, box20717) := by decide +kernel
theorem good20718 : RootGood Board11Data.table 11 box20718 := RootGood.of_split cut20718 good20716 good20717

noncomputable def box20719 : Box := ⟨2932736,2940928,23543808,23552000,204800,229376⟩
theorem cut20719 : split 'T' box20719 = some (box20715, box20718) := by decide +kernel
theorem good20719 : RootGood Board11Data.table 11 box20719 := RootGood.of_split cut20719 good20715 good20718

noncomputable def box20720 : Box := ⟨2932736,2940928,23552000,23560192,204800,229376⟩
noncomputable def cert20720 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20720 : PieceCert.flat 11 hs vs cert20720 box20720 = true := by decide +kernel
theorem good20720 : RootGood Board11Data.table 11 box20720 := PieceCert.flat_good hsPart vsPart cert20720 box20720 ok20720

noncomputable def box20721 : Box := ⟨2932736,2940928,23543808,23560192,204800,229376⟩
theorem cut20721 : split 'Y' box20721 = some (box20719, box20720) := by decide +kernel
theorem good20721 : RootGood Board11Data.table 11 box20721 := RootGood.of_split cut20721 good20719 good20720

noncomputable def box20722 : Box := ⟨2940928,2945024,23543808,23552000,204800,217088⟩
noncomputable def cert20722 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok20722 : PieceCert.flat 11 hs vs cert20722 box20722 = true := by decide +kernel
theorem good20722 : RootGood Board11Data.table 11 box20722 := PieceCert.flat_good hsPart vsPart cert20722 box20722 ok20722

noncomputable def box20723 : Box := ⟨2945024,2949120,23543808,23552000,204800,217088⟩
noncomputable def cert20723 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok20723 : PieceCert.flat 11 hs vs cert20723 box20723 = true := by decide +kernel
theorem good20723 : RootGood Board11Data.table 11 box20723 := PieceCert.flat_good hsPart vsPart cert20723 box20723 ok20723

noncomputable def box20724 : Box := ⟨2940928,2949120,23543808,23552000,204800,217088⟩
theorem cut20724 : split 'X' box20724 = some (box20722, box20723) := by decide +kernel
theorem good20724 : RootGood Board11Data.table 11 box20724 := RootGood.of_split cut20724 good20722 good20723

noncomputable def box20725 : Box := ⟨2940928,2945024,23543808,23552000,217088,229376⟩
noncomputable def cert20725 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20725 : PieceCert.flat 11 hs vs cert20725 box20725 = true := by decide +kernel
theorem good20725 : RootGood Board11Data.table 11 box20725 := PieceCert.flat_good hsPart vsPart cert20725 box20725 ok20725

noncomputable def box20726 : Box := ⟨2945024,2949120,23543808,23552000,217088,229376⟩
noncomputable def cert20726 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLL"⟩
theorem ok20726 : PieceCert.flat 11 hs vs cert20726 box20726 = true := by decide +kernel
theorem good20726 : RootGood Board11Data.table 11 box20726 := PieceCert.flat_good hsPart vsPart cert20726 box20726 ok20726

noncomputable def box20727 : Box := ⟨2940928,2949120,23543808,23552000,217088,229376⟩
theorem cut20727 : split 'X' box20727 = some (box20725, box20726) := by decide +kernel
theorem good20727 : RootGood Board11Data.table 11 box20727 := RootGood.of_split cut20727 good20725 good20726

noncomputable def box20728 : Box := ⟨2940928,2949120,23543808,23552000,204800,229376⟩
theorem cut20728 : split 'T' box20728 = some (box20724, box20727) := by decide +kernel
theorem good20728 : RootGood Board11Data.table 11 box20728 := RootGood.of_split cut20728 good20724 good20727

noncomputable def box20729 : Box := ⟨2940928,2949120,23552000,23560192,204800,229376⟩
noncomputable def cert20729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20729 : PieceCert.flat 11 hs vs cert20729 box20729 = true := by decide +kernel
theorem good20729 : RootGood Board11Data.table 11 box20729 := PieceCert.flat_good hsPart vsPart cert20729 box20729 ok20729

noncomputable def box20730 : Box := ⟨2940928,2949120,23543808,23560192,204800,229376⟩
theorem cut20730 : split 'Y' box20730 = some (box20728, box20729) := by decide +kernel
theorem good20730 : RootGood Board11Data.table 11 box20730 := RootGood.of_split cut20730 good20728 good20729

noncomputable def box20731 : Box := ⟨2932736,2949120,23543808,23560192,204800,229376⟩
theorem cut20731 : split 'X' box20731 = some (box20721, box20730) := by decide +kernel
theorem good20731 : RootGood Board11Data.table 11 box20731 := RootGood.of_split cut20731 good20721 good20730

noncomputable def box20732 : Box := ⟨2932736,2949120,23543808,23560192,180224,229376⟩
theorem cut20732 : split 'T' box20732 = some (box20712, box20731) := by decide +kernel
theorem good20732 : RootGood Board11Data.table 11 box20732 := RootGood.of_split cut20732 good20712 good20731

noncomputable def box20733 : Box := ⟨2932736,2949120,23527424,23560192,180224,229376⟩
theorem cut20733 : split 'Y' box20733 = some (box20689, box20732) := by decide +kernel
theorem good20733 : RootGood Board11Data.table 11 box20733 := RootGood.of_split cut20733 good20689 good20732

noncomputable def box20734 : Box := ⟨2916352,2949120,23527424,23560192,180224,229376⟩
theorem cut20734 : split 'X' box20734 = some (box20604, box20733) := by decide +kernel
theorem good20734 : RootGood Board11Data.table 11 box20734 := RootGood.of_split cut20734 good20604 good20733

noncomputable def box20735 : Box := ⟨2916352,2949120,23527424,23560192,131072,229376⟩
theorem cut20735 : split 'T' box20735 = some (box20459, box20734) := by decide +kernel
theorem good20735 : RootGood Board11Data.table 11 box20735 := RootGood.of_split cut20735 good20459 good20734

noncomputable def box20736 : Box := ⟨2916352,2918400,23560192,23564288,131072,137216⟩
noncomputable def cert20736 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLLYLTLL"⟩
theorem ok20736 : PieceCert.flat 11 hs vs cert20736 box20736 = true := by decide +kernel
theorem good20736 : RootGood Board11Data.table 11 box20736 := PieceCert.flat_good hsPart vsPart cert20736 box20736 ok20736

noncomputable def box20737 : Box := ⟨2918400,2920448,23560192,23564288,131072,137216⟩
noncomputable def cert20737 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20737 : PieceCert.flat 11 hs vs cert20737 box20737 = true := by decide +kernel
theorem good20737 : RootGood Board11Data.table 11 box20737 := PieceCert.flat_good hsPart vsPart cert20737 box20737 ok20737

noncomputable def box20738 : Box := ⟨2916352,2920448,23560192,23564288,131072,137216⟩
theorem cut20738 : split 'X' box20738 = some (box20736, box20737) := by decide +kernel
theorem good20738 : RootGood Board11Data.table 11 box20738 := RootGood.of_split cut20738 good20736 good20737

noncomputable def box20739 : Box := ⟨2916352,2918400,23560192,23564288,137216,143360⟩
noncomputable def cert20739 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20739 : PieceCert.flat 11 hs vs cert20739 box20739 = true := by decide +kernel
theorem good20739 : RootGood Board11Data.table 11 box20739 := PieceCert.flat_good hsPart vsPart cert20739 box20739 ok20739

noncomputable def box20740 : Box := ⟨2918400,2920448,23560192,23564288,137216,143360⟩
noncomputable def cert20740 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20740 : PieceCert.flat 11 hs vs cert20740 box20740 = true := by decide +kernel
theorem good20740 : RootGood Board11Data.table 11 box20740 := PieceCert.flat_good hsPart vsPart cert20740 box20740 ok20740

noncomputable def box20741 : Box := ⟨2916352,2920448,23560192,23564288,137216,143360⟩
theorem cut20741 : split 'X' box20741 = some (box20739, box20740) := by decide +kernel
theorem good20741 : RootGood Board11Data.table 11 box20741 := RootGood.of_split cut20741 good20739 good20740

noncomputable def box20742 : Box := ⟨2916352,2920448,23560192,23564288,131072,143360⟩
theorem cut20742 : split 'T' box20742 = some (box20738, box20741) := by decide +kernel
theorem good20742 : RootGood Board11Data.table 11 box20742 := RootGood.of_split cut20742 good20738 good20741

noncomputable def box20743 : Box := ⟨2916352,2918400,23564288,23568384,131072,137216⟩
noncomputable def cert20743 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok20743 : PieceCert.flat 11 hs vs cert20743 box20743 = true := by decide +kernel
theorem good20743 : RootGood Board11Data.table 11 box20743 := PieceCert.flat_good hsPart vsPart cert20743 box20743 ok20743

noncomputable def box20744 : Box := ⟨2918400,2920448,23564288,23568384,131072,137216⟩
noncomputable def cert20744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok20744 : PieceCert.flat 11 hs vs cert20744 box20744 = true := by decide +kernel
theorem good20744 : RootGood Board11Data.table 11 box20744 := PieceCert.flat_good hsPart vsPart cert20744 box20744 ok20744

noncomputable def box20745 : Box := ⟨2916352,2920448,23564288,23568384,131072,137216⟩
theorem cut20745 : split 'X' box20745 = some (box20743, box20744) := by decide +kernel
theorem good20745 : RootGood Board11Data.table 11 box20745 := RootGood.of_split cut20745 good20743 good20744

noncomputable def box20746 : Box := ⟨2916352,2920448,23564288,23568384,137216,143360⟩
noncomputable def cert20746 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20746 : PieceCert.flat 11 hs vs cert20746 box20746 = true := by decide +kernel
theorem good20746 : RootGood Board11Data.table 11 box20746 := PieceCert.flat_good hsPart vsPart cert20746 box20746 ok20746

noncomputable def box20747 : Box := ⟨2916352,2920448,23564288,23568384,131072,143360⟩
theorem cut20747 : split 'T' box20747 = some (box20745, box20746) := by decide +kernel
theorem good20747 : RootGood Board11Data.table 11 box20747 := RootGood.of_split cut20747 good20745 good20746

noncomputable def box20748 : Box := ⟨2916352,2920448,23560192,23568384,131072,143360⟩
theorem cut20748 : split 'Y' box20748 = some (box20742, box20747) := by decide +kernel
theorem good20748 : RootGood Board11Data.table 11 box20748 := RootGood.of_split cut20748 good20742 good20747

noncomputable def box20749 : Box := ⟨2920448,2922496,23560192,23564288,131072,137216⟩
noncomputable def cert20749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20749 : PieceCert.flat 11 hs vs cert20749 box20749 = true := by decide +kernel
theorem good20749 : RootGood Board11Data.table 11 box20749 := PieceCert.flat_good hsPart vsPart cert20749 box20749 ok20749

noncomputable def box20750 : Box := ⟨2922496,2924544,23560192,23564288,131072,137216⟩
noncomputable def cert20750 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20750 : PieceCert.flat 11 hs vs cert20750 box20750 = true := by decide +kernel
theorem good20750 : RootGood Board11Data.table 11 box20750 := PieceCert.flat_good hsPart vsPart cert20750 box20750 ok20750

noncomputable def box20751 : Box := ⟨2920448,2924544,23560192,23564288,131072,137216⟩
theorem cut20751 : split 'X' box20751 = some (box20749, box20750) := by decide +kernel
theorem good20751 : RootGood Board11Data.table 11 box20751 := RootGood.of_split cut20751 good20749 good20750

noncomputable def box20752 : Box := ⟨2920448,2922496,23560192,23564288,137216,143360⟩
noncomputable def cert20752 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20752 : PieceCert.flat 11 hs vs cert20752 box20752 = true := by decide +kernel
theorem good20752 : RootGood Board11Data.table 11 box20752 := PieceCert.flat_good hsPart vsPart cert20752 box20752 ok20752

noncomputable def box20753 : Box := ⟨2922496,2924544,23560192,23564288,137216,143360⟩
noncomputable def cert20753 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20753 : PieceCert.flat 11 hs vs cert20753 box20753 = true := by decide +kernel
theorem good20753 : RootGood Board11Data.table 11 box20753 := PieceCert.flat_good hsPart vsPart cert20753 box20753 ok20753

noncomputable def box20754 : Box := ⟨2920448,2924544,23560192,23564288,137216,143360⟩
theorem cut20754 : split 'X' box20754 = some (box20752, box20753) := by decide +kernel
theorem good20754 : RootGood Board11Data.table 11 box20754 := RootGood.of_split cut20754 good20752 good20753

noncomputable def box20755 : Box := ⟨2920448,2924544,23560192,23564288,131072,143360⟩
theorem cut20755 : split 'T' box20755 = some (box20751, box20754) := by decide +kernel
theorem good20755 : RootGood Board11Data.table 11 box20755 := RootGood.of_split cut20755 good20751 good20754

noncomputable def box20756 : Box := ⟨2920448,2922496,23564288,23568384,131072,137216⟩
noncomputable def cert20756 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok20756 : PieceCert.flat 11 hs vs cert20756 box20756 = true := by decide +kernel
theorem good20756 : RootGood Board11Data.table 11 box20756 := PieceCert.flat_good hsPart vsPart cert20756 box20756 ok20756

noncomputable def box20757 : Box := ⟨2922496,2924544,23564288,23568384,131072,137216⟩
noncomputable def cert20757 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok20757 : PieceCert.flat 11 hs vs cert20757 box20757 = true := by decide +kernel
theorem good20757 : RootGood Board11Data.table 11 box20757 := PieceCert.flat_good hsPart vsPart cert20757 box20757 ok20757

noncomputable def box20758 : Box := ⟨2920448,2924544,23564288,23568384,131072,137216⟩
theorem cut20758 : split 'X' box20758 = some (box20756, box20757) := by decide +kernel
theorem good20758 : RootGood Board11Data.table 11 box20758 := RootGood.of_split cut20758 good20756 good20757

noncomputable def box20759 : Box := ⟨2920448,2924544,23564288,23568384,137216,143360⟩
noncomputable def cert20759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20759 : PieceCert.flat 11 hs vs cert20759 box20759 = true := by decide +kernel
theorem good20759 : RootGood Board11Data.table 11 box20759 := PieceCert.flat_good hsPart vsPart cert20759 box20759 ok20759

noncomputable def box20760 : Box := ⟨2920448,2924544,23564288,23568384,131072,143360⟩
theorem cut20760 : split 'T' box20760 = some (box20758, box20759) := by decide +kernel
theorem good20760 : RootGood Board11Data.table 11 box20760 := RootGood.of_split cut20760 good20758 good20759

noncomputable def box20761 : Box := ⟨2920448,2924544,23560192,23568384,131072,143360⟩
theorem cut20761 : split 'Y' box20761 = some (box20755, box20760) := by decide +kernel
theorem good20761 : RootGood Board11Data.table 11 box20761 := RootGood.of_split cut20761 good20755 good20760

noncomputable def box20762 : Box := ⟨2916352,2924544,23560192,23568384,131072,143360⟩
theorem cut20762 : split 'X' box20762 = some (box20748, box20761) := by decide +kernel
theorem good20762 : RootGood Board11Data.table 11 box20762 := RootGood.of_split cut20762 good20748 good20761

noncomputable def box20763 : Box := ⟨2916352,2918400,23560192,23564288,143360,149504⟩
noncomputable def cert20763 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20763 : PieceCert.flat 11 hs vs cert20763 box20763 = true := by decide +kernel
theorem good20763 : RootGood Board11Data.table 11 box20763 := PieceCert.flat_good hsPart vsPart cert20763 box20763 ok20763

noncomputable def box20764 : Box := ⟨2918400,2920448,23560192,23564288,143360,149504⟩
noncomputable def cert20764 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20764 : PieceCert.flat 11 hs vs cert20764 box20764 = true := by decide +kernel
theorem good20764 : RootGood Board11Data.table 11 box20764 := PieceCert.flat_good hsPart vsPart cert20764 box20764 ok20764

noncomputable def box20765 : Box := ⟨2916352,2920448,23560192,23564288,143360,149504⟩
theorem cut20765 : split 'X' box20765 = some (box20763, box20764) := by decide +kernel
theorem good20765 : RootGood Board11Data.table 11 box20765 := RootGood.of_split cut20765 good20763 good20764

noncomputable def box20766 : Box := ⟨2916352,2920448,23560192,23564288,149504,155648⟩
noncomputable def cert20766 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20766 : PieceCert.flat 11 hs vs cert20766 box20766 = true := by decide +kernel
theorem good20766 : RootGood Board11Data.table 11 box20766 := PieceCert.flat_good hsPart vsPart cert20766 box20766 ok20766

noncomputable def box20767 : Box := ⟨2916352,2920448,23560192,23564288,143360,155648⟩
theorem cut20767 : split 'T' box20767 = some (box20765, box20766) := by decide +kernel
theorem good20767 : RootGood Board11Data.table 11 box20767 := RootGood.of_split cut20767 good20765 good20766

noncomputable def box20768 : Box := ⟨2916352,2920448,23564288,23568384,143360,155648⟩
noncomputable def cert20768 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20768 : PieceCert.flat 11 hs vs cert20768 box20768 = true := by decide +kernel
theorem good20768 : RootGood Board11Data.table 11 box20768 := PieceCert.flat_good hsPart vsPart cert20768 box20768 ok20768

noncomputable def box20769 : Box := ⟨2916352,2920448,23560192,23568384,143360,155648⟩
theorem cut20769 : split 'Y' box20769 = some (box20767, box20768) := by decide +kernel
theorem good20769 : RootGood Board11Data.table 11 box20769 := RootGood.of_split cut20769 good20767 good20768

noncomputable def box20770 : Box := ⟨2920448,2922496,23560192,23564288,143360,149504⟩
noncomputable def cert20770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20770 : PieceCert.flat 11 hs vs cert20770 box20770 = true := by decide +kernel
theorem good20770 : RootGood Board11Data.table 11 box20770 := PieceCert.flat_good hsPart vsPart cert20770 box20770 ok20770

noncomputable def box20771 : Box := ⟨2922496,2924544,23560192,23564288,143360,149504⟩
noncomputable def cert20771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok20771 : PieceCert.flat 11 hs vs cert20771 box20771 = true := by decide +kernel
theorem good20771 : RootGood Board11Data.table 11 box20771 := PieceCert.flat_good hsPart vsPart cert20771 box20771 ok20771

noncomputable def box20772 : Box := ⟨2920448,2924544,23560192,23564288,143360,149504⟩
theorem cut20772 : split 'X' box20772 = some (box20770, box20771) := by decide +kernel
theorem good20772 : RootGood Board11Data.table 11 box20772 := RootGood.of_split cut20772 good20770 good20771

noncomputable def box20773 : Box := ⟨2920448,2924544,23560192,23564288,149504,155648⟩
noncomputable def cert20773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20773 : PieceCert.flat 11 hs vs cert20773 box20773 = true := by decide +kernel
theorem good20773 : RootGood Board11Data.table 11 box20773 := PieceCert.flat_good hsPart vsPart cert20773 box20773 ok20773

noncomputable def box20774 : Box := ⟨2920448,2924544,23560192,23564288,143360,155648⟩
theorem cut20774 : split 'T' box20774 = some (box20772, box20773) := by decide +kernel
theorem good20774 : RootGood Board11Data.table 11 box20774 := RootGood.of_split cut20774 good20772 good20773

noncomputable def box20775 : Box := ⟨2920448,2924544,23564288,23568384,143360,155648⟩
noncomputable def cert20775 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20775 : PieceCert.flat 11 hs vs cert20775 box20775 = true := by decide +kernel
theorem good20775 : RootGood Board11Data.table 11 box20775 := PieceCert.flat_good hsPart vsPart cert20775 box20775 ok20775

noncomputable def box20776 : Box := ⟨2920448,2924544,23560192,23568384,143360,155648⟩
theorem cut20776 : split 'Y' box20776 = some (box20774, box20775) := by decide +kernel
theorem good20776 : RootGood Board11Data.table 11 box20776 := RootGood.of_split cut20776 good20774 good20775

noncomputable def box20777 : Box := ⟨2916352,2924544,23560192,23568384,143360,155648⟩
theorem cut20777 : split 'X' box20777 = some (box20769, box20776) := by decide +kernel
theorem good20777 : RootGood Board11Data.table 11 box20777 := RootGood.of_split cut20777 good20769 good20776

noncomputable def box20778 : Box := ⟨2916352,2924544,23560192,23568384,131072,155648⟩
theorem cut20778 : split 'T' box20778 = some (box20762, box20777) := by decide +kernel
theorem good20778 : RootGood Board11Data.table 11 box20778 := RootGood.of_split cut20778 good20762 good20777

noncomputable def box20779 : Box := ⟨2916352,2920448,23568384,23572480,131072,137216⟩
noncomputable def cert20779 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20779 : PieceCert.flat 11 hs vs cert20779 box20779 = true := by decide +kernel
theorem good20779 : RootGood Board11Data.table 11 box20779 := PieceCert.flat_good hsPart vsPart cert20779 box20779 ok20779

noncomputable def box20780 : Box := ⟨2916352,2918400,23568384,23572480,137216,143360⟩
noncomputable def cert20780 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20780 : PieceCert.flat 11 hs vs cert20780 box20780 = true := by decide +kernel
theorem good20780 : RootGood Board11Data.table 11 box20780 := PieceCert.flat_good hsPart vsPart cert20780 box20780 ok20780

noncomputable def box20781 : Box := ⟨2918400,2920448,23568384,23572480,137216,143360⟩
noncomputable def cert20781 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20781 : PieceCert.flat 11 hs vs cert20781 box20781 = true := by decide +kernel
theorem good20781 : RootGood Board11Data.table 11 box20781 := PieceCert.flat_good hsPart vsPart cert20781 box20781 ok20781

noncomputable def box20782 : Box := ⟨2916352,2920448,23568384,23572480,137216,143360⟩
theorem cut20782 : split 'X' box20782 = some (box20780, box20781) := by decide +kernel
theorem good20782 : RootGood Board11Data.table 11 box20782 := RootGood.of_split cut20782 good20780 good20781

noncomputable def box20783 : Box := ⟨2916352,2920448,23568384,23572480,131072,143360⟩
theorem cut20783 : split 'T' box20783 = some (box20779, box20782) := by decide +kernel
theorem good20783 : RootGood Board11Data.table 11 box20783 := RootGood.of_split cut20783 good20779 good20782

noncomputable def box20784 : Box := ⟨2916352,2920448,23572480,23576576,131072,143360⟩
noncomputable def cert20784 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20784 : PieceCert.flat 11 hs vs cert20784 box20784 = true := by decide +kernel
theorem good20784 : RootGood Board11Data.table 11 box20784 := PieceCert.flat_good hsPart vsPart cert20784 box20784 ok20784

noncomputable def box20785 : Box := ⟨2916352,2920448,23568384,23576576,131072,143360⟩
theorem cut20785 : split 'Y' box20785 = some (box20783, box20784) := by decide +kernel
theorem good20785 : RootGood Board11Data.table 11 box20785 := RootGood.of_split cut20785 good20783 good20784

noncomputable def box20786 : Box := ⟨2920448,2924544,23568384,23576576,131072,143360⟩
noncomputable def cert20786 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLLTLL"⟩
theorem ok20786 : PieceCert.flat 11 hs vs cert20786 box20786 = true := by decide +kernel
theorem good20786 : RootGood Board11Data.table 11 box20786 := PieceCert.flat_good hsPart vsPart cert20786 box20786 ok20786

noncomputable def box20787 : Box := ⟨2916352,2924544,23568384,23576576,131072,143360⟩
theorem cut20787 : split 'X' box20787 = some (box20785, box20786) := by decide +kernel
theorem good20787 : RootGood Board11Data.table 11 box20787 := RootGood.of_split cut20787 good20785 good20786

noncomputable def box20788 : Box := ⟨2916352,2920448,23568384,23576576,143360,155648⟩
noncomputable def cert20788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20788 : PieceCert.flat 11 hs vs cert20788 box20788 = true := by decide +kernel
theorem good20788 : RootGood Board11Data.table 11 box20788 := PieceCert.flat_good hsPart vsPart cert20788 box20788 ok20788

noncomputable def box20789 : Box := ⟨2920448,2924544,23568384,23576576,143360,155648⟩
noncomputable def cert20789 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLXLYLLLL"⟩
theorem ok20789 : PieceCert.flat 11 hs vs cert20789 box20789 = true := by decide +kernel
theorem good20789 : RootGood Board11Data.table 11 box20789 := PieceCert.flat_good hsPart vsPart cert20789 box20789 ok20789

noncomputable def box20790 : Box := ⟨2916352,2924544,23568384,23576576,143360,155648⟩
theorem cut20790 : split 'X' box20790 = some (box20788, box20789) := by decide +kernel
theorem good20790 : RootGood Board11Data.table 11 box20790 := RootGood.of_split cut20790 good20788 good20789

noncomputable def box20791 : Box := ⟨2916352,2924544,23568384,23576576,131072,155648⟩
theorem cut20791 : split 'T' box20791 = some (box20787, box20790) := by decide +kernel
theorem good20791 : RootGood Board11Data.table 11 box20791 := RootGood.of_split cut20791 good20787 good20790

noncomputable def box20792 : Box := ⟨2916352,2924544,23560192,23576576,131072,155648⟩
theorem cut20792 : split 'Y' box20792 = some (box20778, box20791) := by decide +kernel
theorem good20792 : RootGood Board11Data.table 11 box20792 := RootGood.of_split cut20792 good20778 good20791

noncomputable def box20793 : Box := ⟨2924544,2926592,23560192,23564288,131072,137216⟩
noncomputable def cert20793 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20793 : PieceCert.flat 11 hs vs cert20793 box20793 = true := by decide +kernel
theorem good20793 : RootGood Board11Data.table 11 box20793 := PieceCert.flat_good hsPart vsPart cert20793 box20793 ok20793

noncomputable def box20794 : Box := ⟨2926592,2928640,23560192,23564288,131072,137216⟩
noncomputable def cert20794 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok20794 : PieceCert.flat 11 hs vs cert20794 box20794 = true := by decide +kernel
theorem good20794 : RootGood Board11Data.table 11 box20794 := PieceCert.flat_good hsPart vsPart cert20794 box20794 ok20794

noncomputable def box20795 : Box := ⟨2924544,2928640,23560192,23564288,131072,137216⟩
theorem cut20795 : split 'X' box20795 = some (box20793, box20794) := by decide +kernel
theorem good20795 : RootGood Board11Data.table 11 box20795 := RootGood.of_split cut20795 good20793 good20794

noncomputable def box20796 : Box := ⟨2924544,2926592,23560192,23564288,137216,143360⟩
noncomputable def cert20796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20796 : PieceCert.flat 11 hs vs cert20796 box20796 = true := by decide +kernel
theorem good20796 : RootGood Board11Data.table 11 box20796 := PieceCert.flat_good hsPart vsPart cert20796 box20796 ok20796

noncomputable def box20797 : Box := ⟨2926592,2928640,23560192,23564288,137216,143360⟩
noncomputable def cert20797 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20797 : PieceCert.flat 11 hs vs cert20797 box20797 = true := by decide +kernel
theorem good20797 : RootGood Board11Data.table 11 box20797 := PieceCert.flat_good hsPart vsPart cert20797 box20797 ok20797

noncomputable def box20798 : Box := ⟨2924544,2928640,23560192,23564288,137216,143360⟩
theorem cut20798 : split 'X' box20798 = some (box20796, box20797) := by decide +kernel
theorem good20798 : RootGood Board11Data.table 11 box20798 := RootGood.of_split cut20798 good20796 good20797

noncomputable def box20799 : Box := ⟨2924544,2928640,23560192,23564288,131072,143360⟩
theorem cut20799 : split 'T' box20799 = some (box20795, box20798) := by decide +kernel
theorem good20799 : RootGood Board11Data.table 11 box20799 := RootGood.of_split cut20799 good20795 good20798

noncomputable def box20800 : Box := ⟨2924544,2928640,23564288,23568384,131072,137216⟩
noncomputable def cert20800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20800 : PieceCert.flat 11 hs vs cert20800 box20800 = true := by decide +kernel
theorem good20800 : RootGood Board11Data.table 11 box20800 := PieceCert.flat_good hsPart vsPart cert20800 box20800 ok20800

noncomputable def box20801 : Box := ⟨2924544,2928640,23564288,23568384,137216,143360⟩
noncomputable def cert20801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20801 : PieceCert.flat 11 hs vs cert20801 box20801 = true := by decide +kernel
theorem good20801 : RootGood Board11Data.table 11 box20801 := PieceCert.flat_good hsPart vsPart cert20801 box20801 ok20801

noncomputable def box20802 : Box := ⟨2924544,2928640,23564288,23568384,131072,143360⟩
theorem cut20802 : split 'T' box20802 = some (box20800, box20801) := by decide +kernel
theorem good20802 : RootGood Board11Data.table 11 box20802 := RootGood.of_split cut20802 good20800 good20801

noncomputable def box20803 : Box := ⟨2924544,2928640,23560192,23568384,131072,143360⟩
theorem cut20803 : split 'Y' box20803 = some (box20799, box20802) := by decide +kernel
theorem good20803 : RootGood Board11Data.table 11 box20803 := RootGood.of_split cut20803 good20799 good20802

noncomputable def box20804 : Box := ⟨2928640,2932736,23560192,23564288,131072,137216⟩
noncomputable def cert20804 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok20804 : PieceCert.flat 11 hs vs cert20804 box20804 = true := by decide +kernel
theorem good20804 : RootGood Board11Data.table 11 box20804 := PieceCert.flat_good hsPart vsPart cert20804 box20804 ok20804

noncomputable def box20805 : Box := ⟨2928640,2930688,23560192,23564288,137216,143360⟩
noncomputable def cert20805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLXYLLLLYTLLL"⟩
theorem ok20805 : PieceCert.flat 11 hs vs cert20805 box20805 = true := by decide +kernel
theorem good20805 : RootGood Board11Data.table 11 box20805 := PieceCert.flat_good hsPart vsPart cert20805 box20805 ok20805

noncomputable def box20806 : Box := ⟨2930688,2932736,23560192,23564288,137216,143360⟩
noncomputable def cert20806 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20806 : PieceCert.flat 11 hs vs cert20806 box20806 = true := by decide +kernel
theorem good20806 : RootGood Board11Data.table 11 box20806 := PieceCert.flat_good hsPart vsPart cert20806 box20806 ok20806

noncomputable def box20807 : Box := ⟨2928640,2932736,23560192,23564288,137216,143360⟩
theorem cut20807 : split 'X' box20807 = some (box20805, box20806) := by decide +kernel
theorem good20807 : RootGood Board11Data.table 11 box20807 := RootGood.of_split cut20807 good20805 good20806

noncomputable def box20808 : Box := ⟨2928640,2932736,23560192,23564288,131072,143360⟩
theorem cut20808 : split 'T' box20808 = some (box20804, box20807) := by decide +kernel
theorem good20808 : RootGood Board11Data.table 11 box20808 := RootGood.of_split cut20808 good20804 good20807

noncomputable def box20809 : Box := ⟨2928640,2932736,23564288,23568384,131072,137216⟩
noncomputable def cert20809 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20809 : PieceCert.flat 11 hs vs cert20809 box20809 = true := by decide +kernel
theorem good20809 : RootGood Board11Data.table 11 box20809 := PieceCert.flat_good hsPart vsPart cert20809 box20809 ok20809

noncomputable def box20810 : Box := ⟨2928640,2932736,23564288,23568384,137216,143360⟩
noncomputable def cert20810 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20810 : PieceCert.flat 11 hs vs cert20810 box20810 = true := by decide +kernel
theorem good20810 : RootGood Board11Data.table 11 box20810 := PieceCert.flat_good hsPart vsPart cert20810 box20810 ok20810

noncomputable def box20811 : Box := ⟨2928640,2932736,23564288,23568384,131072,143360⟩
theorem cut20811 : split 'T' box20811 = some (box20809, box20810) := by decide +kernel
theorem good20811 : RootGood Board11Data.table 11 box20811 := RootGood.of_split cut20811 good20809 good20810

noncomputable def box20812 : Box := ⟨2928640,2932736,23560192,23568384,131072,143360⟩
theorem cut20812 : split 'Y' box20812 = some (box20808, box20811) := by decide +kernel
theorem good20812 : RootGood Board11Data.table 11 box20812 := RootGood.of_split cut20812 good20808 good20811

noncomputable def box20813 : Box := ⟨2924544,2932736,23560192,23568384,131072,143360⟩
theorem cut20813 : split 'X' box20813 = some (box20803, box20812) := by decide +kernel
theorem good20813 : RootGood Board11Data.table 11 box20813 := RootGood.of_split cut20813 good20803 good20812

noncomputable def box20814 : Box := ⟨2924544,2928640,23560192,23564288,143360,149504⟩
noncomputable def cert20814 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20814 : PieceCert.flat 11 hs vs cert20814 box20814 = true := by decide +kernel
theorem good20814 : RootGood Board11Data.table 11 box20814 := PieceCert.flat_good hsPart vsPart cert20814 box20814 ok20814

noncomputable def box20815 : Box := ⟨2924544,2928640,23560192,23564288,149504,155648⟩
noncomputable def cert20815 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok20815 : PieceCert.flat 11 hs vs cert20815 box20815 = true := by decide +kernel
theorem good20815 : RootGood Board11Data.table 11 box20815 := PieceCert.flat_good hsPart vsPart cert20815 box20815 ok20815

noncomputable def box20816 : Box := ⟨2924544,2928640,23560192,23564288,143360,155648⟩
theorem cut20816 : split 'T' box20816 = some (box20814, box20815) := by decide +kernel
theorem good20816 : RootGood Board11Data.table 11 box20816 := RootGood.of_split cut20816 good20814 good20815

noncomputable def box20817 : Box := ⟨2924544,2928640,23564288,23568384,143360,155648⟩
noncomputable def cert20817 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20817 : PieceCert.flat 11 hs vs cert20817 box20817 = true := by decide +kernel
theorem good20817 : RootGood Board11Data.table 11 box20817 := PieceCert.flat_good hsPart vsPart cert20817 box20817 ok20817

noncomputable def box20818 : Box := ⟨2924544,2928640,23560192,23568384,143360,155648⟩
theorem cut20818 : split 'Y' box20818 = some (box20816, box20817) := by decide +kernel
theorem good20818 : RootGood Board11Data.table 11 box20818 := RootGood.of_split cut20818 good20816 good20817

noncomputable def box20819 : Box := ⟨2928640,2932736,23560192,23564288,143360,149504⟩
noncomputable def cert20819 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20819 : PieceCert.flat 11 hs vs cert20819 box20819 = true := by decide +kernel
theorem good20819 : RootGood Board11Data.table 11 box20819 := PieceCert.flat_good hsPart vsPart cert20819 box20819 ok20819

noncomputable def box20820 : Box := ⟨2928640,2932736,23560192,23564288,149504,155648⟩
noncomputable def cert20820 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYTLLLLL"⟩
theorem ok20820 : PieceCert.flat 11 hs vs cert20820 box20820 = true := by decide +kernel
theorem good20820 : RootGood Board11Data.table 11 box20820 := PieceCert.flat_good hsPart vsPart cert20820 box20820 ok20820

noncomputable def box20821 : Box := ⟨2928640,2932736,23560192,23564288,143360,155648⟩
theorem cut20821 : split 'T' box20821 = some (box20819, box20820) := by decide +kernel
theorem good20821 : RootGood Board11Data.table 11 box20821 := RootGood.of_split cut20821 good20819 good20820

noncomputable def box20822 : Box := ⟨2928640,2932736,23564288,23568384,143360,155648⟩
noncomputable def cert20822 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20822 : PieceCert.flat 11 hs vs cert20822 box20822 = true := by decide +kernel
theorem good20822 : RootGood Board11Data.table 11 box20822 := PieceCert.flat_good hsPart vsPart cert20822 box20822 ok20822

noncomputable def box20823 : Box := ⟨2928640,2932736,23560192,23568384,143360,155648⟩
theorem cut20823 : split 'Y' box20823 = some (box20821, box20822) := by decide +kernel
theorem good20823 : RootGood Board11Data.table 11 box20823 := RootGood.of_split cut20823 good20821 good20822

noncomputable def box20824 : Box := ⟨2924544,2932736,23560192,23568384,143360,155648⟩
theorem cut20824 : split 'X' box20824 = some (box20818, box20823) := by decide +kernel
theorem good20824 : RootGood Board11Data.table 11 box20824 := RootGood.of_split cut20824 good20818 good20823

noncomputable def box20825 : Box := ⟨2924544,2932736,23560192,23568384,131072,155648⟩
theorem cut20825 : split 'T' box20825 = some (box20813, box20824) := by decide +kernel
theorem good20825 : RootGood Board11Data.table 11 box20825 := RootGood.of_split cut20825 good20813 good20824

noncomputable def box20826 : Box := ⟨2924544,2928640,23568384,23576576,131072,143360⟩
noncomputable def cert20826 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok20826 : PieceCert.flat 11 hs vs cert20826 box20826 = true := by decide +kernel
theorem good20826 : RootGood Board11Data.table 11 box20826 := PieceCert.flat_good hsPart vsPart cert20826 box20826 ok20826

noncomputable def box20827 : Box := ⟨2928640,2932736,23568384,23576576,131072,143360⟩
noncomputable def cert20827 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTXLYTLLLL"⟩
theorem ok20827 : PieceCert.flat 11 hs vs cert20827 box20827 = true := by decide +kernel
theorem good20827 : RootGood Board11Data.table 11 box20827 := PieceCert.flat_good hsPart vsPart cert20827 box20827 ok20827

noncomputable def box20828 : Box := ⟨2924544,2932736,23568384,23576576,131072,143360⟩
theorem cut20828 : split 'X' box20828 = some (box20826, box20827) := by decide +kernel
theorem good20828 : RootGood Board11Data.table 11 box20828 := RootGood.of_split cut20828 good20826 good20827

noncomputable def box20829 : Box := ⟨2924544,2928640,23568384,23572480,143360,149504⟩
noncomputable def cert20829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok20829 : PieceCert.flat 11 hs vs cert20829 box20829 = true := by decide +kernel
theorem good20829 : RootGood Board11Data.table 11 box20829 := PieceCert.flat_good hsPart vsPart cert20829 box20829 ok20829

noncomputable def box20830 : Box := ⟨2924544,2928640,23568384,23572480,149504,155648⟩
noncomputable def cert20830 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20830 : PieceCert.flat 11 hs vs cert20830 box20830 = true := by decide +kernel
theorem good20830 : RootGood Board11Data.table 11 box20830 := PieceCert.flat_good hsPart vsPart cert20830 box20830 ok20830

noncomputable def box20831 : Box := ⟨2924544,2928640,23568384,23572480,143360,155648⟩
theorem cut20831 : split 'T' box20831 = some (box20829, box20830) := by decide +kernel
theorem good20831 : RootGood Board11Data.table 11 box20831 := RootGood.of_split cut20831 good20829 good20830

noncomputable def box20832 : Box := ⟨2924544,2928640,23572480,23576576,143360,155648⟩
noncomputable def cert20832 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20832 : PieceCert.flat 11 hs vs cert20832 box20832 = true := by decide +kernel
theorem good20832 : RootGood Board11Data.table 11 box20832 := PieceCert.flat_good hsPart vsPart cert20832 box20832 ok20832

noncomputable def box20833 : Box := ⟨2924544,2928640,23568384,23576576,143360,155648⟩
theorem cut20833 : split 'Y' box20833 = some (box20831, box20832) := by decide +kernel
theorem good20833 : RootGood Board11Data.table 11 box20833 := RootGood.of_split cut20833 good20831 good20832

noncomputable def box20834 : Box := ⟨2928640,2932736,23568384,23572480,143360,155648⟩
noncomputable def cert20834 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok20834 : PieceCert.flat 11 hs vs cert20834 box20834 = true := by decide +kernel
theorem good20834 : RootGood Board11Data.table 11 box20834 := PieceCert.flat_good hsPart vsPart cert20834 box20834 ok20834

noncomputable def box20835 : Box := ⟨2928640,2932736,23572480,23576576,143360,155648⟩
noncomputable def cert20835 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20835 : PieceCert.flat 11 hs vs cert20835 box20835 = true := by decide +kernel
theorem good20835 : RootGood Board11Data.table 11 box20835 := PieceCert.flat_good hsPart vsPart cert20835 box20835 ok20835

noncomputable def box20836 : Box := ⟨2928640,2932736,23568384,23576576,143360,155648⟩
theorem cut20836 : split 'Y' box20836 = some (box20834, box20835) := by decide +kernel
theorem good20836 : RootGood Board11Data.table 11 box20836 := RootGood.of_split cut20836 good20834 good20835

noncomputable def box20837 : Box := ⟨2924544,2932736,23568384,23576576,143360,155648⟩
theorem cut20837 : split 'X' box20837 = some (box20833, box20836) := by decide +kernel
theorem good20837 : RootGood Board11Data.table 11 box20837 := RootGood.of_split cut20837 good20833 good20836

noncomputable def box20838 : Box := ⟨2924544,2932736,23568384,23576576,131072,155648⟩
theorem cut20838 : split 'T' box20838 = some (box20828, box20837) := by decide +kernel
theorem good20838 : RootGood Board11Data.table 11 box20838 := RootGood.of_split cut20838 good20828 good20837

noncomputable def box20839 : Box := ⟨2924544,2932736,23560192,23576576,131072,155648⟩
theorem cut20839 : split 'Y' box20839 = some (box20825, box20838) := by decide +kernel
theorem good20839 : RootGood Board11Data.table 11 box20839 := RootGood.of_split cut20839 good20825 good20838

noncomputable def box20840 : Box := ⟨2916352,2932736,23560192,23576576,131072,155648⟩
theorem cut20840 : split 'X' box20840 = some (box20792, box20839) := by decide +kernel
theorem good20840 : RootGood Board11Data.table 11 box20840 := RootGood.of_split cut20840 good20792 good20839

noncomputable def box20841 : Box := ⟨2916352,2924544,23560192,23568384,155648,167936⟩
noncomputable def cert20841 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20841 : PieceCert.flat 11 hs vs cert20841 box20841 = true := by decide +kernel
theorem good20841 : RootGood Board11Data.table 11 box20841 := PieceCert.flat_good hsPart vsPart cert20841 box20841 ok20841

noncomputable def box20842 : Box := ⟨2916352,2920448,23560192,23568384,167936,180224⟩
noncomputable def cert20842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20842 : PieceCert.flat 11 hs vs cert20842 box20842 = true := by decide +kernel
theorem good20842 : RootGood Board11Data.table 11 box20842 := PieceCert.flat_good hsPart vsPart cert20842 box20842 ok20842

noncomputable def box20843 : Box := ⟨2920448,2924544,23560192,23568384,167936,180224⟩
noncomputable def cert20843 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20843 : PieceCert.flat 11 hs vs cert20843 box20843 = true := by decide +kernel
theorem good20843 : RootGood Board11Data.table 11 box20843 := PieceCert.flat_good hsPart vsPart cert20843 box20843 ok20843

noncomputable def box20844 : Box := ⟨2916352,2924544,23560192,23568384,167936,180224⟩
theorem cut20844 : split 'X' box20844 = some (box20842, box20843) := by decide +kernel
theorem good20844 : RootGood Board11Data.table 11 box20844 := RootGood.of_split cut20844 good20842 good20843

noncomputable def box20845 : Box := ⟨2916352,2924544,23560192,23568384,155648,180224⟩
theorem cut20845 : split 'T' box20845 = some (box20841, box20844) := by decide +kernel
theorem good20845 : RootGood Board11Data.table 11 box20845 := RootGood.of_split cut20845 good20841 good20844

noncomputable def box20846 : Box := ⟨2916352,2924544,23568384,23576576,155648,167936⟩
noncomputable def cert20846 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok20846 : PieceCert.flat 11 hs vs cert20846 box20846 = true := by decide +kernel
theorem good20846 : RootGood Board11Data.table 11 box20846 := PieceCert.flat_good hsPart vsPart cert20846 box20846 ok20846

noncomputable def box20847 : Box := ⟨2916352,2924544,23568384,23576576,167936,180224⟩
noncomputable def cert20847 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20847 : PieceCert.flat 11 hs vs cert20847 box20847 = true := by decide +kernel
theorem good20847 : RootGood Board11Data.table 11 box20847 := PieceCert.flat_good hsPart vsPart cert20847 box20847 ok20847

noncomputable def box20848 : Box := ⟨2916352,2924544,23568384,23576576,155648,180224⟩
theorem cut20848 : split 'T' box20848 = some (box20846, box20847) := by decide +kernel
theorem good20848 : RootGood Board11Data.table 11 box20848 := RootGood.of_split cut20848 good20846 good20847

noncomputable def box20849 : Box := ⟨2916352,2924544,23560192,23576576,155648,180224⟩
theorem cut20849 : split 'Y' box20849 = some (box20845, box20848) := by decide +kernel
theorem good20849 : RootGood Board11Data.table 11 box20849 := RootGood.of_split cut20849 good20845 good20848

noncomputable def box20850 : Box := ⟨2924544,2932736,23560192,23568384,155648,167936⟩
noncomputable def cert20850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20850 : PieceCert.flat 11 hs vs cert20850 box20850 = true := by decide +kernel
theorem good20850 : RootGood Board11Data.table 11 box20850 := PieceCert.flat_good hsPart vsPart cert20850 box20850 ok20850

noncomputable def box20851 : Box := ⟨2924544,2928640,23560192,23568384,167936,180224⟩
noncomputable def cert20851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20851 : PieceCert.flat 11 hs vs cert20851 box20851 = true := by decide +kernel
theorem good20851 : RootGood Board11Data.table 11 box20851 := PieceCert.flat_good hsPart vsPart cert20851 box20851 ok20851

noncomputable def box20852 : Box := ⟨2928640,2932736,23560192,23568384,167936,180224⟩
noncomputable def cert20852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20852 : PieceCert.flat 11 hs vs cert20852 box20852 = true := by decide +kernel
theorem good20852 : RootGood Board11Data.table 11 box20852 := PieceCert.flat_good hsPart vsPart cert20852 box20852 ok20852

noncomputable def box20853 : Box := ⟨2924544,2932736,23560192,23568384,167936,180224⟩
theorem cut20853 : split 'X' box20853 = some (box20851, box20852) := by decide +kernel
theorem good20853 : RootGood Board11Data.table 11 box20853 := RootGood.of_split cut20853 good20851 good20852

noncomputable def box20854 : Box := ⟨2924544,2932736,23560192,23568384,155648,180224⟩
theorem cut20854 : split 'T' box20854 = some (box20850, box20853) := by decide +kernel
theorem good20854 : RootGood Board11Data.table 11 box20854 := RootGood.of_split cut20854 good20850 good20853

noncomputable def box20855 : Box := ⟨2924544,2932736,23568384,23576576,155648,167936⟩
noncomputable def cert20855 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20855 : PieceCert.flat 11 hs vs cert20855 box20855 = true := by decide +kernel
theorem good20855 : RootGood Board11Data.table 11 box20855 := PieceCert.flat_good hsPart vsPart cert20855 box20855 ok20855

noncomputable def box20856 : Box := ⟨2924544,2932736,23568384,23576576,167936,180224⟩
noncomputable def cert20856 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20856 : PieceCert.flat 11 hs vs cert20856 box20856 = true := by decide +kernel
theorem good20856 : RootGood Board11Data.table 11 box20856 := PieceCert.flat_good hsPart vsPart cert20856 box20856 ok20856

noncomputable def box20857 : Box := ⟨2924544,2932736,23568384,23576576,155648,180224⟩
theorem cut20857 : split 'T' box20857 = some (box20855, box20856) := by decide +kernel
theorem good20857 : RootGood Board11Data.table 11 box20857 := RootGood.of_split cut20857 good20855 good20856

noncomputable def box20858 : Box := ⟨2924544,2932736,23560192,23576576,155648,180224⟩
theorem cut20858 : split 'Y' box20858 = some (box20854, box20857) := by decide +kernel
theorem good20858 : RootGood Board11Data.table 11 box20858 := RootGood.of_split cut20858 good20854 good20857

noncomputable def box20859 : Box := ⟨2916352,2932736,23560192,23576576,155648,180224⟩
theorem cut20859 : split 'X' box20859 = some (box20849, box20858) := by decide +kernel
theorem good20859 : RootGood Board11Data.table 11 box20859 := RootGood.of_split cut20859 good20849 good20858

noncomputable def box20860 : Box := ⟨2916352,2932736,23560192,23576576,131072,180224⟩
theorem cut20860 : split 'T' box20860 = some (box20840, box20859) := by decide +kernel
theorem good20860 : RootGood Board11Data.table 11 box20860 := RootGood.of_split cut20860 good20840 good20859

noncomputable def box20861 : Box := ⟨2916352,2924544,23576576,23584768,131072,143360⟩
noncomputable def cert20861 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20861 : PieceCert.flat 11 hs vs cert20861 box20861 = true := by decide +kernel
theorem good20861 : RootGood Board11Data.table 11 box20861 := PieceCert.flat_good hsPart vsPart cert20861 box20861 ok20861

noncomputable def box20862 : Box := ⟨2916352,2920448,23576576,23584768,143360,155648⟩
noncomputable def cert20862 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20862 : PieceCert.flat 11 hs vs cert20862 box20862 = true := by decide +kernel
theorem good20862 : RootGood Board11Data.table 11 box20862 := PieceCert.flat_good hsPart vsPart cert20862 box20862 ok20862

noncomputable def box20863 : Box := ⟨2920448,2924544,23576576,23584768,143360,155648⟩
noncomputable def cert20863 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLTLLL"⟩
theorem ok20863 : PieceCert.flat 11 hs vs cert20863 box20863 = true := by decide +kernel
theorem good20863 : RootGood Board11Data.table 11 box20863 := PieceCert.flat_good hsPart vsPart cert20863 box20863 ok20863

noncomputable def box20864 : Box := ⟨2916352,2924544,23576576,23584768,143360,155648⟩
theorem cut20864 : split 'X' box20864 = some (box20862, box20863) := by decide +kernel
theorem good20864 : RootGood Board11Data.table 11 box20864 := RootGood.of_split cut20864 good20862 good20863

noncomputable def box20865 : Box := ⟨2916352,2924544,23576576,23584768,131072,155648⟩
theorem cut20865 : split 'T' box20865 = some (box20861, box20864) := by decide +kernel
theorem good20865 : RootGood Board11Data.table 11 box20865 := RootGood.of_split cut20865 good20861 good20864

noncomputable def box20866 : Box := ⟨2916352,2924544,23584768,23592960,131072,155648⟩
noncomputable def cert20866 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20866 : PieceCert.flat 11 hs vs cert20866 box20866 = true := by decide +kernel
theorem good20866 : RootGood Board11Data.table 11 box20866 := PieceCert.flat_good hsPart vsPart cert20866 box20866 ok20866

noncomputable def box20867 : Box := ⟨2916352,2924544,23576576,23592960,131072,155648⟩
theorem cut20867 : split 'Y' box20867 = some (box20865, box20866) := by decide +kernel
theorem good20867 : RootGood Board11Data.table 11 box20867 := RootGood.of_split cut20867 good20865 good20866

noncomputable def box20868 : Box := ⟨2924544,2932736,23576576,23584768,131072,143360⟩
noncomputable def cert20868 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20868 : PieceCert.flat 11 hs vs cert20868 box20868 = true := by decide +kernel
theorem good20868 : RootGood Board11Data.table 11 box20868 := PieceCert.flat_good hsPart vsPart cert20868 box20868 ok20868

noncomputable def box20869 : Box := ⟨2924544,2932736,23576576,23584768,143360,155648⟩
noncomputable def cert20869 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok20869 : PieceCert.flat 11 hs vs cert20869 box20869 = true := by decide +kernel
theorem good20869 : RootGood Board11Data.table 11 box20869 := PieceCert.flat_good hsPart vsPart cert20869 box20869 ok20869

noncomputable def box20870 : Box := ⟨2924544,2932736,23576576,23584768,131072,155648⟩
theorem cut20870 : split 'T' box20870 = some (box20868, box20869) := by decide +kernel
theorem good20870 : RootGood Board11Data.table 11 box20870 := RootGood.of_split cut20870 good20868 good20869

noncomputable def box20871 : Box := ⟨2924544,2932736,23584768,23592960,131072,155648⟩
noncomputable def cert20871 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20871 : PieceCert.flat 11 hs vs cert20871 box20871 = true := by decide +kernel
theorem good20871 : RootGood Board11Data.table 11 box20871 := PieceCert.flat_good hsPart vsPart cert20871 box20871 ok20871

noncomputable def box20872 : Box := ⟨2924544,2932736,23576576,23592960,131072,155648⟩
theorem cut20872 : split 'Y' box20872 = some (box20870, box20871) := by decide +kernel
theorem good20872 : RootGood Board11Data.table 11 box20872 := RootGood.of_split cut20872 good20870 good20871

noncomputable def box20873 : Box := ⟨2916352,2932736,23576576,23592960,131072,155648⟩
theorem cut20873 : split 'X' box20873 = some (box20867, box20872) := by decide +kernel
theorem good20873 : RootGood Board11Data.table 11 box20873 := RootGood.of_split cut20873 good20867 good20872

noncomputable def box20874 : Box := ⟨2916352,2920448,23576576,23584768,155648,167936⟩
noncomputable def cert20874 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20874 : PieceCert.flat 11 hs vs cert20874 box20874 = true := by decide +kernel
theorem good20874 : RootGood Board11Data.table 11 box20874 := PieceCert.flat_good hsPart vsPart cert20874 box20874 ok20874

noncomputable def box20875 : Box := ⟨2920448,2924544,23576576,23584768,155648,167936⟩
noncomputable def cert20875 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20875 : PieceCert.flat 11 hs vs cert20875 box20875 = true := by decide +kernel
theorem good20875 : RootGood Board11Data.table 11 box20875 := PieceCert.flat_good hsPart vsPart cert20875 box20875 ok20875

noncomputable def box20876 : Box := ⟨2916352,2924544,23576576,23584768,155648,167936⟩
theorem cut20876 : split 'X' box20876 = some (box20874, box20875) := by decide +kernel
theorem good20876 : RootGood Board11Data.table 11 box20876 := RootGood.of_split cut20876 good20874 good20875

noncomputable def box20877 : Box := ⟨2916352,2924544,23576576,23584768,167936,180224⟩
noncomputable def cert20877 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20877 : PieceCert.flat 11 hs vs cert20877 box20877 = true := by decide +kernel
theorem good20877 : RootGood Board11Data.table 11 box20877 := PieceCert.flat_good hsPart vsPart cert20877 box20877 ok20877

noncomputable def box20878 : Box := ⟨2916352,2924544,23576576,23584768,155648,180224⟩
theorem cut20878 : split 'T' box20878 = some (box20876, box20877) := by decide +kernel
theorem good20878 : RootGood Board11Data.table 11 box20878 := RootGood.of_split cut20878 good20876 good20877

noncomputable def box20879 : Box := ⟨2916352,2924544,23584768,23592960,155648,180224⟩
noncomputable def cert20879 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20879 : PieceCert.flat 11 hs vs cert20879 box20879 = true := by decide +kernel
theorem good20879 : RootGood Board11Data.table 11 box20879 := PieceCert.flat_good hsPart vsPart cert20879 box20879 ok20879

noncomputable def box20880 : Box := ⟨2916352,2924544,23576576,23592960,155648,180224⟩
theorem cut20880 : split 'Y' box20880 = some (box20878, box20879) := by decide +kernel
theorem good20880 : RootGood Board11Data.table 11 box20880 := RootGood.of_split cut20880 good20878 good20879

noncomputable def box20881 : Box := ⟨2924544,2932736,23576576,23584768,155648,167936⟩
noncomputable def cert20881 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok20881 : PieceCert.flat 11 hs vs cert20881 box20881 = true := by decide +kernel
theorem good20881 : RootGood Board11Data.table 11 box20881 := PieceCert.flat_good hsPart vsPart cert20881 box20881 ok20881

noncomputable def box20882 : Box := ⟨2924544,2932736,23576576,23584768,167936,180224⟩
noncomputable def cert20882 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20882 : PieceCert.flat 11 hs vs cert20882 box20882 = true := by decide +kernel
theorem good20882 : RootGood Board11Data.table 11 box20882 := PieceCert.flat_good hsPart vsPart cert20882 box20882 ok20882

noncomputable def box20883 : Box := ⟨2924544,2932736,23576576,23584768,155648,180224⟩
theorem cut20883 : split 'T' box20883 = some (box20881, box20882) := by decide +kernel
theorem good20883 : RootGood Board11Data.table 11 box20883 := RootGood.of_split cut20883 good20881 good20882

noncomputable def box20884 : Box := ⟨2924544,2932736,23584768,23592960,155648,180224⟩
noncomputable def cert20884 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20884 : PieceCert.flat 11 hs vs cert20884 box20884 = true := by decide +kernel
theorem good20884 : RootGood Board11Data.table 11 box20884 := PieceCert.flat_good hsPart vsPart cert20884 box20884 ok20884

noncomputable def box20885 : Box := ⟨2924544,2932736,23576576,23592960,155648,180224⟩
theorem cut20885 : split 'Y' box20885 = some (box20883, box20884) := by decide +kernel
theorem good20885 : RootGood Board11Data.table 11 box20885 := RootGood.of_split cut20885 good20883 good20884

noncomputable def box20886 : Box := ⟨2916352,2932736,23576576,23592960,155648,180224⟩
theorem cut20886 : split 'X' box20886 = some (box20880, box20885) := by decide +kernel
theorem good20886 : RootGood Board11Data.table 11 box20886 := RootGood.of_split cut20886 good20880 good20885

noncomputable def box20887 : Box := ⟨2916352,2932736,23576576,23592960,131072,180224⟩
theorem cut20887 : split 'T' box20887 = some (box20873, box20886) := by decide +kernel
theorem good20887 : RootGood Board11Data.table 11 box20887 := RootGood.of_split cut20887 good20873 good20886

noncomputable def box20888 : Box := ⟨2916352,2932736,23560192,23592960,131072,180224⟩
theorem cut20888 : split 'Y' box20888 = some (box20860, box20887) := by decide +kernel
theorem good20888 : RootGood Board11Data.table 11 box20888 := RootGood.of_split cut20888 good20860 good20887

noncomputable def box20889 : Box := ⟨2932736,2936832,23560192,23564288,131072,137216⟩
noncomputable def cert20889 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20889 : PieceCert.flat 11 hs vs cert20889 box20889 = true := by decide +kernel
theorem good20889 : RootGood Board11Data.table 11 box20889 := PieceCert.flat_good hsPart vsPart cert20889 box20889 ok20889

noncomputable def box20890 : Box := ⟨2932736,2934784,23560192,23564288,137216,143360⟩
noncomputable def cert20890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20890 : PieceCert.flat 11 hs vs cert20890 box20890 = true := by decide +kernel
theorem good20890 : RootGood Board11Data.table 11 box20890 := PieceCert.flat_good hsPart vsPart cert20890 box20890 ok20890

noncomputable def box20891 : Box := ⟨2934784,2936832,23560192,23564288,137216,143360⟩
noncomputable def cert20891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok20891 : PieceCert.flat 11 hs vs cert20891 box20891 = true := by decide +kernel
theorem good20891 : RootGood Board11Data.table 11 box20891 := PieceCert.flat_good hsPart vsPart cert20891 box20891 ok20891

noncomputable def box20892 : Box := ⟨2932736,2936832,23560192,23564288,137216,143360⟩
theorem cut20892 : split 'X' box20892 = some (box20890, box20891) := by decide +kernel
theorem good20892 : RootGood Board11Data.table 11 box20892 := RootGood.of_split cut20892 good20890 good20891

noncomputable def box20893 : Box := ⟨2932736,2936832,23560192,23564288,131072,143360⟩
theorem cut20893 : split 'T' box20893 = some (box20889, box20892) := by decide +kernel
theorem good20893 : RootGood Board11Data.table 11 box20893 := RootGood.of_split cut20893 good20889 good20892

noncomputable def box20894 : Box := ⟨2932736,2936832,23564288,23568384,131072,137216⟩
noncomputable def cert20894 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20894 : PieceCert.flat 11 hs vs cert20894 box20894 = true := by decide +kernel
theorem good20894 : RootGood Board11Data.table 11 box20894 := PieceCert.flat_good hsPart vsPart cert20894 box20894 ok20894

noncomputable def box20895 : Box := ⟨2932736,2936832,23564288,23568384,137216,143360⟩
noncomputable def cert20895 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20895 : PieceCert.flat 11 hs vs cert20895 box20895 = true := by decide +kernel
theorem good20895 : RootGood Board11Data.table 11 box20895 := PieceCert.flat_good hsPart vsPart cert20895 box20895 ok20895

noncomputable def box20896 : Box := ⟨2932736,2936832,23564288,23568384,131072,143360⟩
theorem cut20896 : split 'T' box20896 = some (box20894, box20895) := by decide +kernel
theorem good20896 : RootGood Board11Data.table 11 box20896 := RootGood.of_split cut20896 good20894 good20895

noncomputable def box20897 : Box := ⟨2932736,2936832,23560192,23568384,131072,143360⟩
theorem cut20897 : split 'Y' box20897 = some (box20893, box20896) := by decide +kernel
theorem good20897 : RootGood Board11Data.table 11 box20897 := RootGood.of_split cut20897 good20893 good20896

noncomputable def box20898 : Box := ⟨2936832,2940928,23560192,23564288,131072,137216⟩
noncomputable def cert20898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20898 : PieceCert.flat 11 hs vs cert20898 box20898 = true := by decide +kernel
theorem good20898 : RootGood Board11Data.table 11 box20898 := PieceCert.flat_good hsPart vsPart cert20898 box20898 ok20898

noncomputable def box20899 : Box := ⟨2936832,2938880,23560192,23564288,137216,143360⟩
noncomputable def cert20899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok20899 : PieceCert.flat 11 hs vs cert20899 box20899 = true := by decide +kernel
theorem good20899 : RootGood Board11Data.table 11 box20899 := PieceCert.flat_good hsPart vsPart cert20899 box20899 ok20899

noncomputable def box20900 : Box := ⟨2938880,2940928,23560192,23564288,137216,143360⟩
noncomputable def cert20900 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok20900 : PieceCert.flat 11 hs vs cert20900 box20900 = true := by decide +kernel
theorem good20900 : RootGood Board11Data.table 11 box20900 := PieceCert.flat_good hsPart vsPart cert20900 box20900 ok20900

noncomputable def box20901 : Box := ⟨2936832,2940928,23560192,23564288,137216,143360⟩
theorem cut20901 : split 'X' box20901 = some (box20899, box20900) := by decide +kernel
theorem good20901 : RootGood Board11Data.table 11 box20901 := RootGood.of_split cut20901 good20899 good20900

noncomputable def box20902 : Box := ⟨2936832,2940928,23560192,23564288,131072,143360⟩
theorem cut20902 : split 'T' box20902 = some (box20898, box20901) := by decide +kernel
theorem good20902 : RootGood Board11Data.table 11 box20902 := RootGood.of_split cut20902 good20898 good20901

noncomputable def box20903 : Box := ⟨2936832,2938880,23564288,23568384,131072,137216⟩
noncomputable def cert20903 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok20903 : PieceCert.flat 11 hs vs cert20903 box20903 = true := by decide +kernel
theorem good20903 : RootGood Board11Data.table 11 box20903 := PieceCert.flat_good hsPart vsPart cert20903 box20903 ok20903

noncomputable def box20904 : Box := ⟨2938880,2940928,23564288,23568384,131072,137216⟩
noncomputable def cert20904 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLLL"⟩
theorem ok20904 : PieceCert.flat 11 hs vs cert20904 box20904 = true := by decide +kernel
theorem good20904 : RootGood Board11Data.table 11 box20904 := PieceCert.flat_good hsPart vsPart cert20904 box20904 ok20904

noncomputable def box20905 : Box := ⟨2936832,2940928,23564288,23568384,131072,137216⟩
theorem cut20905 : split 'X' box20905 = some (box20903, box20904) := by decide +kernel
theorem good20905 : RootGood Board11Data.table 11 box20905 := RootGood.of_split cut20905 good20903 good20904

noncomputable def box20906 : Box := ⟨2936832,2940928,23564288,23568384,137216,143360⟩
noncomputable def cert20906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20906 : PieceCert.flat 11 hs vs cert20906 box20906 = true := by decide +kernel
theorem good20906 : RootGood Board11Data.table 11 box20906 := PieceCert.flat_good hsPart vsPart cert20906 box20906 ok20906

noncomputable def box20907 : Box := ⟨2936832,2940928,23564288,23568384,131072,143360⟩
theorem cut20907 : split 'T' box20907 = some (box20905, box20906) := by decide +kernel
theorem good20907 : RootGood Board11Data.table 11 box20907 := RootGood.of_split cut20907 good20905 good20906

noncomputable def box20908 : Box := ⟨2936832,2940928,23560192,23568384,131072,143360⟩
theorem cut20908 : split 'Y' box20908 = some (box20902, box20907) := by decide +kernel
theorem good20908 : RootGood Board11Data.table 11 box20908 := RootGood.of_split cut20908 good20902 good20907

noncomputable def box20909 : Box := ⟨2932736,2940928,23560192,23568384,131072,143360⟩
theorem cut20909 : split 'X' box20909 = some (box20897, box20908) := by decide +kernel
theorem good20909 : RootGood Board11Data.table 11 box20909 := RootGood.of_split cut20909 good20897 good20908

noncomputable def box20910 : Box := ⟨2932736,2936832,23560192,23564288,143360,149504⟩
noncomputable def cert20910 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok20910 : PieceCert.flat 11 hs vs cert20910 box20910 = true := by decide +kernel
theorem good20910 : RootGood Board11Data.table 11 box20910 := PieceCert.flat_good hsPart vsPart cert20910 box20910 ok20910

noncomputable def box20911 : Box := ⟨2932736,2936832,23560192,23564288,149504,155648⟩
noncomputable def cert20911 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20911 : PieceCert.flat 11 hs vs cert20911 box20911 = true := by decide +kernel
theorem good20911 : RootGood Board11Data.table 11 box20911 := PieceCert.flat_good hsPart vsPart cert20911 box20911 ok20911

noncomputable def box20912 : Box := ⟨2932736,2936832,23560192,23564288,143360,155648⟩
theorem cut20912 : split 'T' box20912 = some (box20910, box20911) := by decide +kernel
theorem good20912 : RootGood Board11Data.table 11 box20912 := RootGood.of_split cut20912 good20910 good20911

noncomputable def box20913 : Box := ⟨2932736,2936832,23564288,23568384,143360,155648⟩
noncomputable def cert20913 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20913 : PieceCert.flat 11 hs vs cert20913 box20913 = true := by decide +kernel
theorem good20913 : RootGood Board11Data.table 11 box20913 := PieceCert.flat_good hsPart vsPart cert20913 box20913 ok20913

noncomputable def box20914 : Box := ⟨2932736,2936832,23560192,23568384,143360,155648⟩
theorem cut20914 : split 'Y' box20914 = some (box20912, box20913) := by decide +kernel
theorem good20914 : RootGood Board11Data.table 11 box20914 := RootGood.of_split cut20914 good20912 good20913

noncomputable def box20915 : Box := ⟨2936832,2940928,23560192,23564288,143360,149504⟩
noncomputable def cert20915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok20915 : PieceCert.flat 11 hs vs cert20915 box20915 = true := by decide +kernel
theorem good20915 : RootGood Board11Data.table 11 box20915 := PieceCert.flat_good hsPart vsPart cert20915 box20915 ok20915

noncomputable def box20916 : Box := ⟨2936832,2940928,23560192,23564288,149504,155648⟩
noncomputable def cert20916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20916 : PieceCert.flat 11 hs vs cert20916 box20916 = true := by decide +kernel
theorem good20916 : RootGood Board11Data.table 11 box20916 := PieceCert.flat_good hsPart vsPart cert20916 box20916 ok20916

noncomputable def box20917 : Box := ⟨2936832,2940928,23560192,23564288,143360,155648⟩
theorem cut20917 : split 'T' box20917 = some (box20915, box20916) := by decide +kernel
theorem good20917 : RootGood Board11Data.table 11 box20917 := RootGood.of_split cut20917 good20915 good20916

noncomputable def box20918 : Box := ⟨2936832,2940928,23564288,23568384,143360,155648⟩
noncomputable def cert20918 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20918 : PieceCert.flat 11 hs vs cert20918 box20918 = true := by decide +kernel
theorem good20918 : RootGood Board11Data.table 11 box20918 := PieceCert.flat_good hsPart vsPart cert20918 box20918 ok20918

noncomputable def box20919 : Box := ⟨2936832,2940928,23560192,23568384,143360,155648⟩
theorem cut20919 : split 'Y' box20919 = some (box20917, box20918) := by decide +kernel
theorem good20919 : RootGood Board11Data.table 11 box20919 := RootGood.of_split cut20919 good20917 good20918

noncomputable def box20920 : Box := ⟨2932736,2940928,23560192,23568384,143360,155648⟩
theorem cut20920 : split 'X' box20920 = some (box20914, box20919) := by decide +kernel
theorem good20920 : RootGood Board11Data.table 11 box20920 := RootGood.of_split cut20920 good20914 good20919

noncomputable def box20921 : Box := ⟨2932736,2940928,23560192,23568384,131072,155648⟩
theorem cut20921 : split 'T' box20921 = some (box20909, box20920) := by decide +kernel
theorem good20921 : RootGood Board11Data.table 11 box20921 := RootGood.of_split cut20921 good20909 good20920

noncomputable def box20922 : Box := ⟨2932736,2936832,23568384,23572480,131072,143360⟩
noncomputable def cert20922 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20922 : PieceCert.flat 11 hs vs cert20922 box20922 = true := by decide +kernel
theorem good20922 : RootGood Board11Data.table 11 box20922 := PieceCert.flat_good hsPart vsPart cert20922 box20922 ok20922

noncomputable def box20923 : Box := ⟨2932736,2936832,23572480,23576576,131072,143360⟩
noncomputable def cert20923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20923 : PieceCert.flat 11 hs vs cert20923 box20923 = true := by decide +kernel
theorem good20923 : RootGood Board11Data.table 11 box20923 := PieceCert.flat_good hsPart vsPart cert20923 box20923 ok20923

noncomputable def box20924 : Box := ⟨2932736,2936832,23568384,23576576,131072,143360⟩
theorem cut20924 : split 'Y' box20924 = some (box20922, box20923) := by decide +kernel
theorem good20924 : RootGood Board11Data.table 11 box20924 := RootGood.of_split cut20924 good20922 good20923

noncomputable def box20925 : Box := ⟨2936832,2940928,23568384,23572480,131072,143360⟩
noncomputable def cert20925 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20925 : PieceCert.flat 11 hs vs cert20925 box20925 = true := by decide +kernel
theorem good20925 : RootGood Board11Data.table 11 box20925 := PieceCert.flat_good hsPart vsPart cert20925 box20925 ok20925

noncomputable def box20926 : Box := ⟨2936832,2940928,23572480,23576576,131072,143360⟩
noncomputable def cert20926 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20926 : PieceCert.flat 11 hs vs cert20926 box20926 = true := by decide +kernel
theorem good20926 : RootGood Board11Data.table 11 box20926 := PieceCert.flat_good hsPart vsPart cert20926 box20926 ok20926

noncomputable def box20927 : Box := ⟨2936832,2940928,23568384,23576576,131072,143360⟩
theorem cut20927 : split 'Y' box20927 = some (box20925, box20926) := by decide +kernel
theorem good20927 : RootGood Board11Data.table 11 box20927 := RootGood.of_split cut20927 good20925 good20926

noncomputable def box20928 : Box := ⟨2932736,2940928,23568384,23576576,131072,143360⟩
theorem cut20928 : split 'X' box20928 = some (box20924, box20927) := by decide +kernel
theorem good20928 : RootGood Board11Data.table 11 box20928 := RootGood.of_split cut20928 good20924 good20927

noncomputable def box20929 : Box := ⟨2932736,2936832,23568384,23572480,143360,155648⟩
noncomputable def cert20929 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok20929 : PieceCert.flat 11 hs vs cert20929 box20929 = true := by decide +kernel
theorem good20929 : RootGood Board11Data.table 11 box20929 := PieceCert.flat_good hsPart vsPart cert20929 box20929 ok20929

noncomputable def box20930 : Box := ⟨2932736,2936832,23572480,23576576,143360,155648⟩
noncomputable def cert20930 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20930 : PieceCert.flat 11 hs vs cert20930 box20930 = true := by decide +kernel
theorem good20930 : RootGood Board11Data.table 11 box20930 := PieceCert.flat_good hsPart vsPart cert20930 box20930 ok20930

noncomputable def box20931 : Box := ⟨2932736,2936832,23568384,23576576,143360,155648⟩
theorem cut20931 : split 'Y' box20931 = some (box20929, box20930) := by decide +kernel
theorem good20931 : RootGood Board11Data.table 11 box20931 := RootGood.of_split cut20931 good20929 good20930

noncomputable def box20932 : Box := ⟨2936832,2940928,23568384,23572480,143360,155648⟩
noncomputable def cert20932 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok20932 : PieceCert.flat 11 hs vs cert20932 box20932 = true := by decide +kernel
theorem good20932 : RootGood Board11Data.table 11 box20932 := PieceCert.flat_good hsPart vsPart cert20932 box20932 ok20932

noncomputable def box20933 : Box := ⟨2936832,2940928,23572480,23576576,143360,155648⟩
noncomputable def cert20933 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20933 : PieceCert.flat 11 hs vs cert20933 box20933 = true := by decide +kernel
theorem good20933 : RootGood Board11Data.table 11 box20933 := PieceCert.flat_good hsPart vsPart cert20933 box20933 ok20933

noncomputable def box20934 : Box := ⟨2936832,2940928,23568384,23576576,143360,155648⟩
theorem cut20934 : split 'Y' box20934 = some (box20932, box20933) := by decide +kernel
theorem good20934 : RootGood Board11Data.table 11 box20934 := RootGood.of_split cut20934 good20932 good20933

noncomputable def box20935 : Box := ⟨2932736,2940928,23568384,23576576,143360,155648⟩
theorem cut20935 : split 'X' box20935 = some (box20931, box20934) := by decide +kernel
theorem good20935 : RootGood Board11Data.table 11 box20935 := RootGood.of_split cut20935 good20931 good20934

noncomputable def box20936 : Box := ⟨2932736,2940928,23568384,23576576,131072,155648⟩
theorem cut20936 : split 'T' box20936 = some (box20928, box20935) := by decide +kernel
theorem good20936 : RootGood Board11Data.table 11 box20936 := RootGood.of_split cut20936 good20928 good20935

noncomputable def box20937 : Box := ⟨2932736,2940928,23560192,23576576,131072,155648⟩
theorem cut20937 : split 'Y' box20937 = some (box20921, box20936) := by decide +kernel
theorem good20937 : RootGood Board11Data.table 11 box20937 := RootGood.of_split cut20937 good20921 good20936

noncomputable def box20938 : Box := ⟨2940928,2945024,23560192,23564288,131072,137216⟩
noncomputable def cert20938 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20938 : PieceCert.flat 11 hs vs cert20938 box20938 = true := by decide +kernel
theorem good20938 : RootGood Board11Data.table 11 box20938 := PieceCert.flat_good hsPart vsPart cert20938 box20938 ok20938

noncomputable def box20939 : Box := ⟨2940928,2942976,23560192,23564288,137216,143360⟩
noncomputable def cert20939 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok20939 : PieceCert.flat 11 hs vs cert20939 box20939 = true := by decide +kernel
theorem good20939 : RootGood Board11Data.table 11 box20939 := PieceCert.flat_good hsPart vsPart cert20939 box20939 ok20939

noncomputable def box20940 : Box := ⟨2942976,2945024,23560192,23564288,137216,143360⟩
noncomputable def cert20940 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok20940 : PieceCert.flat 11 hs vs cert20940 box20940 = true := by decide +kernel
theorem good20940 : RootGood Board11Data.table 11 box20940 := PieceCert.flat_good hsPart vsPart cert20940 box20940 ok20940

noncomputable def box20941 : Box := ⟨2940928,2945024,23560192,23564288,137216,143360⟩
theorem cut20941 : split 'X' box20941 = some (box20939, box20940) := by decide +kernel
theorem good20941 : RootGood Board11Data.table 11 box20941 := RootGood.of_split cut20941 good20939 good20940

noncomputable def box20942 : Box := ⟨2940928,2945024,23560192,23564288,131072,143360⟩
theorem cut20942 : split 'T' box20942 = some (box20938, box20941) := by decide +kernel
theorem good20942 : RootGood Board11Data.table 11 box20942 := RootGood.of_split cut20942 good20938 good20941

noncomputable def box20943 : Box := ⟨2940928,2945024,23564288,23568384,131072,137216⟩
noncomputable def cert20943 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20943 : PieceCert.flat 11 hs vs cert20943 box20943 = true := by decide +kernel
theorem good20943 : RootGood Board11Data.table 11 box20943 := PieceCert.flat_good hsPart vsPart cert20943 box20943 ok20943

noncomputable def box20944 : Box := ⟨2940928,2945024,23564288,23568384,137216,143360⟩
noncomputable def cert20944 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20944 : PieceCert.flat 11 hs vs cert20944 box20944 = true := by decide +kernel
theorem good20944 : RootGood Board11Data.table 11 box20944 := PieceCert.flat_good hsPart vsPart cert20944 box20944 ok20944

noncomputable def box20945 : Box := ⟨2940928,2945024,23564288,23568384,131072,143360⟩
theorem cut20945 : split 'T' box20945 = some (box20943, box20944) := by decide +kernel
theorem good20945 : RootGood Board11Data.table 11 box20945 := RootGood.of_split cut20945 good20943 good20944

noncomputable def box20946 : Box := ⟨2940928,2945024,23560192,23568384,131072,143360⟩
theorem cut20946 : split 'Y' box20946 = some (box20942, box20945) := by decide +kernel
theorem good20946 : RootGood Board11Data.table 11 box20946 := RootGood.of_split cut20946 good20942 good20945

noncomputable def box20947 : Box := ⟨2945024,2949120,23560192,23564288,131072,137216⟩
noncomputable def cert20947 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20947 : PieceCert.flat 11 hs vs cert20947 box20947 = true := by decide +kernel
theorem good20947 : RootGood Board11Data.table 11 box20947 := PieceCert.flat_good hsPart vsPart cert20947 box20947 ok20947

noncomputable def box20948 : Box := ⟨2945024,2947072,23560192,23564288,137216,143360⟩
noncomputable def cert20948 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok20948 : PieceCert.flat 11 hs vs cert20948 box20948 = true := by decide +kernel
theorem good20948 : RootGood Board11Data.table 11 box20948 := PieceCert.flat_good hsPart vsPart cert20948 box20948 ok20948

noncomputable def box20949 : Box := ⟨2947072,2949120,23560192,23564288,137216,143360⟩
noncomputable def cert20949 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20949 : PieceCert.flat 11 hs vs cert20949 box20949 = true := by decide +kernel
theorem good20949 : RootGood Board11Data.table 11 box20949 := PieceCert.flat_good hsPart vsPart cert20949 box20949 ok20949

noncomputable def box20950 : Box := ⟨2945024,2949120,23560192,23564288,137216,143360⟩
theorem cut20950 : split 'X' box20950 = some (box20948, box20949) := by decide +kernel
theorem good20950 : RootGood Board11Data.table 11 box20950 := RootGood.of_split cut20950 good20948 good20949

noncomputable def box20951 : Box := ⟨2945024,2949120,23560192,23564288,131072,143360⟩
theorem cut20951 : split 'T' box20951 = some (box20947, box20950) := by decide +kernel
theorem good20951 : RootGood Board11Data.table 11 box20951 := RootGood.of_split cut20951 good20947 good20950

noncomputable def box20952 : Box := ⟨2945024,2949120,23564288,23568384,131072,137216⟩
noncomputable def cert20952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20952 : PieceCert.flat 11 hs vs cert20952 box20952 = true := by decide +kernel
theorem good20952 : RootGood Board11Data.table 11 box20952 := PieceCert.flat_good hsPart vsPart cert20952 box20952 ok20952

noncomputable def box20953 : Box := ⟨2945024,2949120,23564288,23568384,137216,143360⟩
noncomputable def cert20953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20953 : PieceCert.flat 11 hs vs cert20953 box20953 = true := by decide +kernel
theorem good20953 : RootGood Board11Data.table 11 box20953 := PieceCert.flat_good hsPart vsPart cert20953 box20953 ok20953

noncomputable def box20954 : Box := ⟨2945024,2949120,23564288,23568384,131072,143360⟩
theorem cut20954 : split 'T' box20954 = some (box20952, box20953) := by decide +kernel
theorem good20954 : RootGood Board11Data.table 11 box20954 := RootGood.of_split cut20954 good20952 good20953

noncomputable def box20955 : Box := ⟨2945024,2949120,23560192,23568384,131072,143360⟩
theorem cut20955 : split 'Y' box20955 = some (box20951, box20954) := by decide +kernel
theorem good20955 : RootGood Board11Data.table 11 box20955 := RootGood.of_split cut20955 good20951 good20954

noncomputable def box20956 : Box := ⟨2940928,2949120,23560192,23568384,131072,143360⟩
theorem cut20956 : split 'X' box20956 = some (box20946, box20955) := by decide +kernel
theorem good20956 : RootGood Board11Data.table 11 box20956 := RootGood.of_split cut20956 good20946 good20955

noncomputable def box20957 : Box := ⟨2940928,2945024,23560192,23564288,143360,149504⟩
noncomputable def cert20957 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok20957 : PieceCert.flat 11 hs vs cert20957 box20957 = true := by decide +kernel
theorem good20957 : RootGood Board11Data.table 11 box20957 := PieceCert.flat_good hsPart vsPart cert20957 box20957 ok20957

noncomputable def box20958 : Box := ⟨2940928,2945024,23560192,23564288,149504,155648⟩
noncomputable def cert20958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20958 : PieceCert.flat 11 hs vs cert20958 box20958 = true := by decide +kernel
theorem good20958 : RootGood Board11Data.table 11 box20958 := PieceCert.flat_good hsPart vsPart cert20958 box20958 ok20958

noncomputable def box20959 : Box := ⟨2940928,2945024,23560192,23564288,143360,155648⟩
theorem cut20959 : split 'T' box20959 = some (box20957, box20958) := by decide +kernel
theorem good20959 : RootGood Board11Data.table 11 box20959 := RootGood.of_split cut20959 good20957 good20958

noncomputable def box20960 : Box := ⟨2940928,2945024,23564288,23568384,143360,155648⟩
noncomputable def cert20960 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20960 : PieceCert.flat 11 hs vs cert20960 box20960 = true := by decide +kernel
theorem good20960 : RootGood Board11Data.table 11 box20960 := PieceCert.flat_good hsPart vsPart cert20960 box20960 ok20960

noncomputable def box20961 : Box := ⟨2940928,2945024,23560192,23568384,143360,155648⟩
theorem cut20961 : split 'Y' box20961 = some (box20959, box20960) := by decide +kernel
theorem good20961 : RootGood Board11Data.table 11 box20961 := RootGood.of_split cut20961 good20959 good20960

noncomputable def box20962 : Box := ⟨2945024,2949120,23560192,23564288,143360,149504⟩
noncomputable def cert20962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok20962 : PieceCert.flat 11 hs vs cert20962 box20962 = true := by decide +kernel
theorem good20962 : RootGood Board11Data.table 11 box20962 := PieceCert.flat_good hsPart vsPart cert20962 box20962 ok20962

noncomputable def box20963 : Box := ⟨2945024,2949120,23560192,23564288,149504,155648⟩
noncomputable def cert20963 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok20963 : PieceCert.flat 11 hs vs cert20963 box20963 = true := by decide +kernel
theorem good20963 : RootGood Board11Data.table 11 box20963 := PieceCert.flat_good hsPart vsPart cert20963 box20963 ok20963

noncomputable def box20964 : Box := ⟨2945024,2949120,23560192,23564288,143360,155648⟩
theorem cut20964 : split 'T' box20964 = some (box20962, box20963) := by decide +kernel
theorem good20964 : RootGood Board11Data.table 11 box20964 := RootGood.of_split cut20964 good20962 good20963

noncomputable def box20965 : Box := ⟨2945024,2949120,23564288,23568384,143360,155648⟩
noncomputable def cert20965 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20965 : PieceCert.flat 11 hs vs cert20965 box20965 = true := by decide +kernel
theorem good20965 : RootGood Board11Data.table 11 box20965 := PieceCert.flat_good hsPart vsPart cert20965 box20965 ok20965

noncomputable def box20966 : Box := ⟨2945024,2949120,23560192,23568384,143360,155648⟩
theorem cut20966 : split 'Y' box20966 = some (box20964, box20965) := by decide +kernel
theorem good20966 : RootGood Board11Data.table 11 box20966 := RootGood.of_split cut20966 good20964 good20965

noncomputable def box20967 : Box := ⟨2940928,2949120,23560192,23568384,143360,155648⟩
theorem cut20967 : split 'X' box20967 = some (box20961, box20966) := by decide +kernel
theorem good20967 : RootGood Board11Data.table 11 box20967 := RootGood.of_split cut20967 good20961 good20966

noncomputable def box20968 : Box := ⟨2940928,2949120,23560192,23568384,131072,155648⟩
theorem cut20968 : split 'T' box20968 = some (box20956, box20967) := by decide +kernel
theorem good20968 : RootGood Board11Data.table 11 box20968 := RootGood.of_split cut20968 good20956 good20967

noncomputable def box20969 : Box := ⟨2940928,2945024,23568384,23572480,131072,143360⟩
noncomputable def cert20969 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok20969 : PieceCert.flat 11 hs vs cert20969 box20969 = true := by decide +kernel
theorem good20969 : RootGood Board11Data.table 11 box20969 := PieceCert.flat_good hsPart vsPart cert20969 box20969 ok20969

noncomputable def box20970 : Box := ⟨2940928,2945024,23572480,23576576,131072,143360⟩
noncomputable def cert20970 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20970 : PieceCert.flat 11 hs vs cert20970 box20970 = true := by decide +kernel
theorem good20970 : RootGood Board11Data.table 11 box20970 := PieceCert.flat_good hsPart vsPart cert20970 box20970 ok20970

noncomputable def box20971 : Box := ⟨2940928,2945024,23568384,23576576,131072,143360⟩
theorem cut20971 : split 'Y' box20971 = some (box20969, box20970) := by decide +kernel
theorem good20971 : RootGood Board11Data.table 11 box20971 := RootGood.of_split cut20971 good20969 good20970

noncomputable def box20972 : Box := ⟨2945024,2949120,23568384,23576576,131072,143360⟩
noncomputable def cert20972 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20972 : PieceCert.flat 11 hs vs cert20972 box20972 = true := by decide +kernel
theorem good20972 : RootGood Board11Data.table 11 box20972 := PieceCert.flat_good hsPart vsPart cert20972 box20972 ok20972

noncomputable def box20973 : Box := ⟨2940928,2949120,23568384,23576576,131072,143360⟩
theorem cut20973 : split 'X' box20973 = some (box20971, box20972) := by decide +kernel
theorem good20973 : RootGood Board11Data.table 11 box20973 := RootGood.of_split cut20973 good20971 good20972

noncomputable def box20974 : Box := ⟨2940928,2945024,23568384,23576576,143360,155648⟩
noncomputable def cert20974 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok20974 : PieceCert.flat 11 hs vs cert20974 box20974 = true := by decide +kernel
theorem good20974 : RootGood Board11Data.table 11 box20974 := PieceCert.flat_good hsPart vsPart cert20974 box20974 ok20974

noncomputable def box20975 : Box := ⟨2945024,2949120,23568384,23576576,143360,155648⟩
noncomputable def cert20975 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20975 : PieceCert.flat 11 hs vs cert20975 box20975 = true := by decide +kernel
theorem good20975 : RootGood Board11Data.table 11 box20975 := PieceCert.flat_good hsPart vsPart cert20975 box20975 ok20975

noncomputable def box20976 : Box := ⟨2940928,2949120,23568384,23576576,143360,155648⟩
theorem cut20976 : split 'X' box20976 = some (box20974, box20975) := by decide +kernel
theorem good20976 : RootGood Board11Data.table 11 box20976 := RootGood.of_split cut20976 good20974 good20975

noncomputable def box20977 : Box := ⟨2940928,2949120,23568384,23576576,131072,155648⟩
theorem cut20977 : split 'T' box20977 = some (box20973, box20976) := by decide +kernel
theorem good20977 : RootGood Board11Data.table 11 box20977 := RootGood.of_split cut20977 good20973 good20976

noncomputable def box20978 : Box := ⟨2940928,2949120,23560192,23576576,131072,155648⟩
theorem cut20978 : split 'Y' box20978 = some (box20968, box20977) := by decide +kernel
theorem good20978 : RootGood Board11Data.table 11 box20978 := RootGood.of_split cut20978 good20968 good20977

noncomputable def box20979 : Box := ⟨2932736,2949120,23560192,23576576,131072,155648⟩
theorem cut20979 : split 'X' box20979 = some (box20937, box20978) := by decide +kernel
theorem good20979 : RootGood Board11Data.table 11 box20979 := RootGood.of_split cut20979 good20937 good20978

noncomputable def box20980 : Box := ⟨2932736,2940928,23560192,23568384,155648,167936⟩
noncomputable def cert20980 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20980 : PieceCert.flat 11 hs vs cert20980 box20980 = true := by decide +kernel
theorem good20980 : RootGood Board11Data.table 11 box20980 := PieceCert.flat_good hsPart vsPart cert20980 box20980 ok20980

noncomputable def box20981 : Box := ⟨2932736,2936832,23560192,23568384,167936,180224⟩
noncomputable def cert20981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok20981 : PieceCert.flat 11 hs vs cert20981 box20981 = true := by decide +kernel
theorem good20981 : RootGood Board11Data.table 11 box20981 := PieceCert.flat_good hsPart vsPart cert20981 box20981 ok20981

noncomputable def box20982 : Box := ⟨2936832,2940928,23560192,23568384,167936,180224⟩
noncomputable def cert20982 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20982 : PieceCert.flat 11 hs vs cert20982 box20982 = true := by decide +kernel
theorem good20982 : RootGood Board11Data.table 11 box20982 := PieceCert.flat_good hsPart vsPart cert20982 box20982 ok20982

noncomputable def box20983 : Box := ⟨2932736,2940928,23560192,23568384,167936,180224⟩
theorem cut20983 : split 'X' box20983 = some (box20981, box20982) := by decide +kernel
theorem good20983 : RootGood Board11Data.table 11 box20983 := RootGood.of_split cut20983 good20981 good20982

noncomputable def box20984 : Box := ⟨2932736,2940928,23560192,23568384,155648,180224⟩
theorem cut20984 : split 'T' box20984 = some (box20980, box20983) := by decide +kernel
theorem good20984 : RootGood Board11Data.table 11 box20984 := RootGood.of_split cut20984 good20980 good20983

noncomputable def box20985 : Box := ⟨2932736,2940928,23568384,23576576,155648,167936⟩
noncomputable def cert20985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20985 : PieceCert.flat 11 hs vs cert20985 box20985 = true := by decide +kernel
theorem good20985 : RootGood Board11Data.table 11 box20985 := PieceCert.flat_good hsPart vsPart cert20985 box20985 ok20985

noncomputable def box20986 : Box := ⟨2932736,2940928,23568384,23576576,167936,180224⟩
noncomputable def cert20986 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20986 : PieceCert.flat 11 hs vs cert20986 box20986 = true := by decide +kernel
theorem good20986 : RootGood Board11Data.table 11 box20986 := PieceCert.flat_good hsPart vsPart cert20986 box20986 ok20986

noncomputable def box20987 : Box := ⟨2932736,2940928,23568384,23576576,155648,180224⟩
theorem cut20987 : split 'T' box20987 = some (box20985, box20986) := by decide +kernel
theorem good20987 : RootGood Board11Data.table 11 box20987 := RootGood.of_split cut20987 good20985 good20986

noncomputable def box20988 : Box := ⟨2932736,2940928,23560192,23576576,155648,180224⟩
theorem cut20988 : split 'Y' box20988 = some (box20984, box20987) := by decide +kernel
theorem good20988 : RootGood Board11Data.table 11 box20988 := RootGood.of_split cut20988 good20984 good20987

noncomputable def box20989 : Box := ⟨2940928,2949120,23560192,23568384,155648,167936⟩
noncomputable def cert20989 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20989 : PieceCert.flat 11 hs vs cert20989 box20989 = true := by decide +kernel
theorem good20989 : RootGood Board11Data.table 11 box20989 := PieceCert.flat_good hsPart vsPart cert20989 box20989 ok20989

noncomputable def box20990 : Box := ⟨2940928,2945024,23560192,23568384,167936,180224⟩
noncomputable def cert20990 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20990 : PieceCert.flat 11 hs vs cert20990 box20990 = true := by decide +kernel
theorem good20990 : RootGood Board11Data.table 11 box20990 := PieceCert.flat_good hsPart vsPart cert20990 box20990 ok20990

noncomputable def box20991 : Box := ⟨2945024,2949120,23560192,23568384,167936,180224⟩
noncomputable def cert20991 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok20991 : PieceCert.flat 11 hs vs cert20991 box20991 = true := by decide +kernel
theorem good20991 : RootGood Board11Data.table 11 box20991 := PieceCert.flat_good hsPart vsPart cert20991 box20991 ok20991

noncomputable def box20992 : Box := ⟨2940928,2949120,23560192,23568384,167936,180224⟩
theorem cut20992 : split 'X' box20992 = some (box20990, box20991) := by decide +kernel
theorem good20992 : RootGood Board11Data.table 11 box20992 := RootGood.of_split cut20992 good20990 good20991

noncomputable def box20993 : Box := ⟨2940928,2949120,23560192,23568384,155648,180224⟩
theorem cut20993 : split 'T' box20993 = some (box20989, box20992) := by decide +kernel
theorem good20993 : RootGood Board11Data.table 11 box20993 := RootGood.of_split cut20993 good20989 good20992

noncomputable def box20994 : Box := ⟨2940928,2949120,23568384,23576576,155648,167936⟩
noncomputable def cert20994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20994 : PieceCert.flat 11 hs vs cert20994 box20994 = true := by decide +kernel
theorem good20994 : RootGood Board11Data.table 11 box20994 := PieceCert.flat_good hsPart vsPart cert20994 box20994 ok20994

noncomputable def box20995 : Box := ⟨2940928,2949120,23568384,23576576,167936,180224⟩
noncomputable def cert20995 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20995 : PieceCert.flat 11 hs vs cert20995 box20995 = true := by decide +kernel
theorem good20995 : RootGood Board11Data.table 11 box20995 := PieceCert.flat_good hsPart vsPart cert20995 box20995 ok20995

noncomputable def box20996 : Box := ⟨2940928,2949120,23568384,23576576,155648,180224⟩
theorem cut20996 : split 'T' box20996 = some (box20994, box20995) := by decide +kernel
theorem good20996 : RootGood Board11Data.table 11 box20996 := RootGood.of_split cut20996 good20994 good20995

noncomputable def box20997 : Box := ⟨2940928,2949120,23560192,23576576,155648,180224⟩
theorem cut20997 : split 'Y' box20997 = some (box20993, box20996) := by decide +kernel
theorem good20997 : RootGood Board11Data.table 11 box20997 := RootGood.of_split cut20997 good20993 good20996

noncomputable def box20998 : Box := ⟨2932736,2949120,23560192,23576576,155648,180224⟩
theorem cut20998 : split 'X' box20998 = some (box20988, box20997) := by decide +kernel
theorem good20998 : RootGood Board11Data.table 11 box20998 := RootGood.of_split cut20998 good20988 good20997

noncomputable def box20999 : Box := ⟨2932736,2949120,23560192,23576576,131072,180224⟩
theorem cut20999 : split 'T' box20999 = some (box20979, box20998) := by decide +kernel
theorem good20999 : RootGood Board11Data.table 11 box20999 := RootGood.of_split cut20999 good20979 good20998

noncomputable def box21000 : Box := ⟨2932736,2940928,23576576,23584768,131072,143360⟩
noncomputable def cert21000 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTXLYLLLLL"⟩
theorem ok21000 : PieceCert.flat 11 hs vs cert21000 box21000 = true := by decide +kernel
theorem good21000 : RootGood Board11Data.table 11 box21000 := PieceCert.flat_good hsPart vsPart cert21000 box21000 ok21000

noncomputable def box21001 : Box := ⟨2932736,2940928,23576576,23584768,143360,155648⟩
noncomputable def cert21001 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21001 : PieceCert.flat 11 hs vs cert21001 box21001 = true := by decide +kernel
theorem good21001 : RootGood Board11Data.table 11 box21001 := PieceCert.flat_good hsPart vsPart cert21001 box21001 ok21001

noncomputable def box21002 : Box := ⟨2932736,2940928,23576576,23584768,131072,155648⟩
theorem cut21002 : split 'T' box21002 = some (box21000, box21001) := by decide +kernel
theorem good21002 : RootGood Board11Data.table 11 box21002 := RootGood.of_split cut21002 good21000 good21001

noncomputable def box21003 : Box := ⟨2932736,2940928,23584768,23592960,131072,155648⟩
noncomputable def cert21003 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21003 : PieceCert.flat 11 hs vs cert21003 box21003 = true := by decide +kernel
theorem good21003 : RootGood Board11Data.table 11 box21003 := PieceCert.flat_good hsPart vsPart cert21003 box21003 ok21003

noncomputable def box21004 : Box := ⟨2932736,2940928,23576576,23592960,131072,155648⟩
theorem cut21004 : split 'Y' box21004 = some (box21002, box21003) := by decide +kernel
theorem good21004 : RootGood Board11Data.table 11 box21004 := RootGood.of_split cut21004 good21002 good21003

noncomputable def box21005 : Box := ⟨2940928,2945024,23576576,23584768,131072,143360⟩
noncomputable def cert21005 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21005 : PieceCert.flat 11 hs vs cert21005 box21005 = true := by decide +kernel
theorem good21005 : RootGood Board11Data.table 11 box21005 := PieceCert.flat_good hsPart vsPart cert21005 box21005 ok21005

noncomputable def box21006 : Box := ⟨2945024,2949120,23576576,23584768,131072,143360⟩
noncomputable def cert21006 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok21006 : PieceCert.flat 11 hs vs cert21006 box21006 = true := by decide +kernel
theorem good21006 : RootGood Board11Data.table 11 box21006 := PieceCert.flat_good hsPart vsPart cert21006 box21006 ok21006

noncomputable def box21007 : Box := ⟨2940928,2949120,23576576,23584768,131072,143360⟩
theorem cut21007 : split 'X' box21007 = some (box21005, box21006) := by decide +kernel
theorem good21007 : RootGood Board11Data.table 11 box21007 := RootGood.of_split cut21007 good21005 good21006

noncomputable def box21008 : Box := ⟨2940928,2949120,23576576,23584768,143360,155648⟩
noncomputable def cert21008 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok21008 : PieceCert.flat 11 hs vs cert21008 box21008 = true := by decide +kernel
theorem good21008 : RootGood Board11Data.table 11 box21008 := PieceCert.flat_good hsPart vsPart cert21008 box21008 ok21008

noncomputable def box21009 : Box := ⟨2940928,2949120,23576576,23584768,131072,155648⟩
theorem cut21009 : split 'T' box21009 = some (box21007, box21008) := by decide +kernel
theorem good21009 : RootGood Board11Data.table 11 box21009 := RootGood.of_split cut21009 good21007 good21008

noncomputable def box21010 : Box := ⟨2940928,2949120,23584768,23592960,131072,155648⟩
noncomputable def cert21010 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21010 : PieceCert.flat 11 hs vs cert21010 box21010 = true := by decide +kernel
theorem good21010 : RootGood Board11Data.table 11 box21010 := PieceCert.flat_good hsPart vsPart cert21010 box21010 ok21010

noncomputable def box21011 : Box := ⟨2940928,2949120,23576576,23592960,131072,155648⟩
theorem cut21011 : split 'Y' box21011 = some (box21009, box21010) := by decide +kernel
theorem good21011 : RootGood Board11Data.table 11 box21011 := RootGood.of_split cut21011 good21009 good21010

noncomputable def box21012 : Box := ⟨2932736,2949120,23576576,23592960,131072,155648⟩
theorem cut21012 : split 'X' box21012 = some (box21004, box21011) := by decide +kernel
theorem good21012 : RootGood Board11Data.table 11 box21012 := RootGood.of_split cut21012 good21004 good21011

noncomputable def box21013 : Box := ⟨2932736,2940928,23576576,23584768,155648,167936⟩
noncomputable def cert21013 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok21013 : PieceCert.flat 11 hs vs cert21013 box21013 = true := by decide +kernel
theorem good21013 : RootGood Board11Data.table 11 box21013 := PieceCert.flat_good hsPart vsPart cert21013 box21013 ok21013

noncomputable def box21014 : Box := ⟨2932736,2940928,23576576,23584768,167936,180224⟩
noncomputable def cert21014 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21014 : PieceCert.flat 11 hs vs cert21014 box21014 = true := by decide +kernel
theorem good21014 : RootGood Board11Data.table 11 box21014 := PieceCert.flat_good hsPart vsPart cert21014 box21014 ok21014

noncomputable def box21015 : Box := ⟨2932736,2940928,23576576,23584768,155648,180224⟩
theorem cut21015 : split 'T' box21015 = some (box21013, box21014) := by decide +kernel
theorem good21015 : RootGood Board11Data.table 11 box21015 := RootGood.of_split cut21015 good21013 good21014

noncomputable def box21016 : Box := ⟨2932736,2940928,23584768,23592960,155648,180224⟩
noncomputable def cert21016 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21016 : PieceCert.flat 11 hs vs cert21016 box21016 = true := by decide +kernel
theorem good21016 : RootGood Board11Data.table 11 box21016 := PieceCert.flat_good hsPart vsPart cert21016 box21016 ok21016

noncomputable def box21017 : Box := ⟨2932736,2940928,23576576,23592960,155648,180224⟩
theorem cut21017 : split 'Y' box21017 = some (box21015, box21016) := by decide +kernel
theorem good21017 : RootGood Board11Data.table 11 box21017 := RootGood.of_split cut21017 good21015 good21016

noncomputable def box21018 : Box := ⟨2940928,2945024,23576576,23584768,155648,167936⟩
noncomputable def cert21018 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21018 : PieceCert.flat 11 hs vs cert21018 box21018 = true := by decide +kernel
theorem good21018 : RootGood Board11Data.table 11 box21018 := PieceCert.flat_good hsPart vsPart cert21018 box21018 ok21018

noncomputable def box21019 : Box := ⟨2945024,2949120,23576576,23584768,155648,167936⟩
noncomputable def cert21019 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21019 : PieceCert.flat 11 hs vs cert21019 box21019 = true := by decide +kernel
theorem good21019 : RootGood Board11Data.table 11 box21019 := PieceCert.flat_good hsPart vsPart cert21019 box21019 ok21019

noncomputable def box21020 : Box := ⟨2940928,2949120,23576576,23584768,155648,167936⟩
theorem cut21020 : split 'X' box21020 = some (box21018, box21019) := by decide +kernel
theorem good21020 : RootGood Board11Data.table 11 box21020 := RootGood.of_split cut21020 good21018 good21019

noncomputable def box21021 : Box := ⟨2940928,2945024,23576576,23584768,167936,180224⟩
noncomputable def cert21021 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok21021 : PieceCert.flat 11 hs vs cert21021 box21021 = true := by decide +kernel
theorem good21021 : RootGood Board11Data.table 11 box21021 := PieceCert.flat_good hsPart vsPart cert21021 box21021 ok21021

noncomputable def box21022 : Box := ⟨2945024,2949120,23576576,23584768,167936,180224⟩
noncomputable def cert21022 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21022 : PieceCert.flat 11 hs vs cert21022 box21022 = true := by decide +kernel
theorem good21022 : RootGood Board11Data.table 11 box21022 := PieceCert.flat_good hsPart vsPart cert21022 box21022 ok21022

noncomputable def box21023 : Box := ⟨2940928,2949120,23576576,23584768,167936,180224⟩
theorem cut21023 : split 'X' box21023 = some (box21021, box21022) := by decide +kernel
theorem good21023 : RootGood Board11Data.table 11 box21023 := RootGood.of_split cut21023 good21021 good21022

noncomputable def box21024 : Box := ⟨2940928,2949120,23576576,23584768,155648,180224⟩
theorem cut21024 : split 'T' box21024 = some (box21020, box21023) := by decide +kernel
theorem good21024 : RootGood Board11Data.table 11 box21024 := RootGood.of_split cut21024 good21020 good21023

noncomputable def box21025 : Box := ⟨2940928,2949120,23584768,23592960,155648,180224⟩
noncomputable def cert21025 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21025 : PieceCert.flat 11 hs vs cert21025 box21025 = true := by decide +kernel
theorem good21025 : RootGood Board11Data.table 11 box21025 := PieceCert.flat_good hsPart vsPart cert21025 box21025 ok21025

noncomputable def box21026 : Box := ⟨2940928,2949120,23576576,23592960,155648,180224⟩
theorem cut21026 : split 'Y' box21026 = some (box21024, box21025) := by decide +kernel
theorem good21026 : RootGood Board11Data.table 11 box21026 := RootGood.of_split cut21026 good21024 good21025

noncomputable def box21027 : Box := ⟨2932736,2949120,23576576,23592960,155648,180224⟩
theorem cut21027 : split 'X' box21027 = some (box21017, box21026) := by decide +kernel
theorem good21027 : RootGood Board11Data.table 11 box21027 := RootGood.of_split cut21027 good21017 good21026

noncomputable def box21028 : Box := ⟨2932736,2949120,23576576,23592960,131072,180224⟩
theorem cut21028 : split 'T' box21028 = some (box21012, box21027) := by decide +kernel
theorem good21028 : RootGood Board11Data.table 11 box21028 := RootGood.of_split cut21028 good21012 good21027

noncomputable def box21029 : Box := ⟨2932736,2949120,23560192,23592960,131072,180224⟩
theorem cut21029 : split 'Y' box21029 = some (box20999, box21028) := by decide +kernel
theorem good21029 : RootGood Board11Data.table 11 box21029 := RootGood.of_split cut21029 good20999 good21028

noncomputable def box21030 : Box := ⟨2916352,2949120,23560192,23592960,131072,180224⟩
theorem cut21030 : split 'X' box21030 = some (box20888, box21029) := by decide +kernel
theorem good21030 : RootGood Board11Data.table 11 box21030 := RootGood.of_split cut21030 good20888 good21029

noncomputable def box21031 : Box := ⟨2916352,2924544,23560192,23568384,180224,192512⟩
noncomputable def cert21031 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok21031 : PieceCert.flat 11 hs vs cert21031 box21031 = true := by decide +kernel
theorem good21031 : RootGood Board11Data.table 11 box21031 := PieceCert.flat_good hsPart vsPart cert21031 box21031 ok21031

noncomputable def box21032 : Box := ⟨2916352,2920448,23560192,23568384,192512,204800⟩
noncomputable def cert21032 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21032 : PieceCert.flat 11 hs vs cert21032 box21032 = true := by decide +kernel
theorem good21032 : RootGood Board11Data.table 11 box21032 := PieceCert.flat_good hsPart vsPart cert21032 box21032 ok21032

noncomputable def box21033 : Box := ⟨2920448,2924544,23560192,23568384,192512,204800⟩
noncomputable def cert21033 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21033 : PieceCert.flat 11 hs vs cert21033 box21033 = true := by decide +kernel
theorem good21033 : RootGood Board11Data.table 11 box21033 := PieceCert.flat_good hsPart vsPart cert21033 box21033 ok21033

noncomputable def box21034 : Box := ⟨2916352,2924544,23560192,23568384,192512,204800⟩
theorem cut21034 : split 'X' box21034 = some (box21032, box21033) := by decide +kernel
theorem good21034 : RootGood Board11Data.table 11 box21034 := RootGood.of_split cut21034 good21032 good21033

noncomputable def box21035 : Box := ⟨2916352,2924544,23560192,23568384,180224,204800⟩
theorem cut21035 : split 'T' box21035 = some (box21031, box21034) := by decide +kernel
theorem good21035 : RootGood Board11Data.table 11 box21035 := RootGood.of_split cut21035 good21031 good21034

noncomputable def box21036 : Box := ⟨2916352,2924544,23568384,23576576,180224,204800⟩
noncomputable def cert21036 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21036 : PieceCert.flat 11 hs vs cert21036 box21036 = true := by decide +kernel
theorem good21036 : RootGood Board11Data.table 11 box21036 := PieceCert.flat_good hsPart vsPart cert21036 box21036 ok21036

noncomputable def box21037 : Box := ⟨2916352,2924544,23560192,23576576,180224,204800⟩
theorem cut21037 : split 'Y' box21037 = some (box21035, box21036) := by decide +kernel
theorem good21037 : RootGood Board11Data.table 11 box21037 := RootGood.of_split cut21037 good21035 good21036

noncomputable def box21038 : Box := ⟨2924544,2932736,23560192,23568384,180224,192512⟩
noncomputable def cert21038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21038 : PieceCert.flat 11 hs vs cert21038 box21038 = true := by decide +kernel
theorem good21038 : RootGood Board11Data.table 11 box21038 := PieceCert.flat_good hsPart vsPart cert21038 box21038 ok21038

noncomputable def box21039 : Box := ⟨2924544,2932736,23560192,23568384,192512,204800⟩
noncomputable def cert21039 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21039 : PieceCert.flat 11 hs vs cert21039 box21039 = true := by decide +kernel
theorem good21039 : RootGood Board11Data.table 11 box21039 := PieceCert.flat_good hsPart vsPart cert21039 box21039 ok21039

noncomputable def box21040 : Box := ⟨2924544,2932736,23560192,23568384,180224,204800⟩
theorem cut21040 : split 'T' box21040 = some (box21038, box21039) := by decide +kernel
theorem good21040 : RootGood Board11Data.table 11 box21040 := RootGood.of_split cut21040 good21038 good21039

noncomputable def box21041 : Box := ⟨2924544,2932736,23568384,23576576,180224,204800⟩
noncomputable def cert21041 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21041 : PieceCert.flat 11 hs vs cert21041 box21041 = true := by decide +kernel
theorem good21041 : RootGood Board11Data.table 11 box21041 := PieceCert.flat_good hsPart vsPart cert21041 box21041 ok21041

noncomputable def box21042 : Box := ⟨2924544,2932736,23560192,23576576,180224,204800⟩
theorem cut21042 : split 'Y' box21042 = some (box21040, box21041) := by decide +kernel
theorem good21042 : RootGood Board11Data.table 11 box21042 := RootGood.of_split cut21042 good21040 good21041

noncomputable def box21043 : Box := ⟨2916352,2932736,23560192,23576576,180224,204800⟩
theorem cut21043 : split 'X' box21043 = some (box21037, box21042) := by decide +kernel
theorem good21043 : RootGood Board11Data.table 11 box21043 := RootGood.of_split cut21043 good21037 good21042

noncomputable def box21044 : Box := ⟨2916352,2924544,23560192,23568384,204800,229376⟩
noncomputable def cert21044 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21044 : PieceCert.flat 11 hs vs cert21044 box21044 = true := by decide +kernel
theorem good21044 : RootGood Board11Data.table 11 box21044 := PieceCert.flat_good hsPart vsPart cert21044 box21044 ok21044

noncomputable def box21045 : Box := ⟨2916352,2924544,23568384,23576576,204800,229376⟩
noncomputable def cert21045 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok21045 : PieceCert.flat 11 hs vs cert21045 box21045 = true := by decide +kernel
theorem good21045 : RootGood Board11Data.table 11 box21045 := PieceCert.flat_good hsPart vsPart cert21045 box21045 ok21045

noncomputable def box21046 : Box := ⟨2916352,2924544,23560192,23576576,204800,229376⟩
theorem cut21046 : split 'Y' box21046 = some (box21044, box21045) := by decide +kernel
theorem good21046 : RootGood Board11Data.table 11 box21046 := RootGood.of_split cut21046 good21044 good21045

noncomputable def box21047 : Box := ⟨2924544,2932736,23560192,23568384,204800,229376⟩
noncomputable def cert21047 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21047 : PieceCert.flat 11 hs vs cert21047 box21047 = true := by decide +kernel
theorem good21047 : RootGood Board11Data.table 11 box21047 := PieceCert.flat_good hsPart vsPart cert21047 box21047 ok21047

noncomputable def box21048 : Box := ⟨2924544,2932736,23568384,23576576,204800,229376⟩
noncomputable def cert21048 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21048 : PieceCert.flat 11 hs vs cert21048 box21048 = true := by decide +kernel
theorem good21048 : RootGood Board11Data.table 11 box21048 := PieceCert.flat_good hsPart vsPart cert21048 box21048 ok21048

noncomputable def box21049 : Box := ⟨2924544,2932736,23560192,23576576,204800,229376⟩
theorem cut21049 : split 'Y' box21049 = some (box21047, box21048) := by decide +kernel
theorem good21049 : RootGood Board11Data.table 11 box21049 := RootGood.of_split cut21049 good21047 good21048

noncomputable def box21050 : Box := ⟨2916352,2932736,23560192,23576576,204800,229376⟩
theorem cut21050 : split 'X' box21050 = some (box21046, box21049) := by decide +kernel
theorem good21050 : RootGood Board11Data.table 11 box21050 := RootGood.of_split cut21050 good21046 good21049

noncomputable def box21051 : Box := ⟨2916352,2932736,23560192,23576576,180224,229376⟩
theorem cut21051 : split 'T' box21051 = some (box21043, box21050) := by decide +kernel
theorem good21051 : RootGood Board11Data.table 11 box21051 := RootGood.of_split cut21051 good21043 good21050

noncomputable def box21052 : Box := ⟨2916352,2924544,23576576,23592960,180224,204800⟩
noncomputable def cert21052 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21052 : PieceCert.flat 11 hs vs cert21052 box21052 = true := by decide +kernel
theorem good21052 : RootGood Board11Data.table 11 box21052 := PieceCert.flat_good hsPart vsPart cert21052 box21052 ok21052

noncomputable def box21053 : Box := ⟨2924544,2932736,23576576,23592960,180224,204800⟩
noncomputable def cert21053 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21053 : PieceCert.flat 11 hs vs cert21053 box21053 = true := by decide +kernel
theorem good21053 : RootGood Board11Data.table 11 box21053 := PieceCert.flat_good hsPart vsPart cert21053 box21053 ok21053

noncomputable def box21054 : Box := ⟨2916352,2932736,23576576,23592960,180224,204800⟩
theorem cut21054 : split 'X' box21054 = some (box21052, box21053) := by decide +kernel
theorem good21054 : RootGood Board11Data.table 11 box21054 := RootGood.of_split cut21054 good21052 good21053

noncomputable def box21055 : Box := ⟨2916352,2924544,23576576,23592960,204800,229376⟩
noncomputable def cert21055 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21055 : PieceCert.flat 11 hs vs cert21055 box21055 = true := by decide +kernel
theorem good21055 : RootGood Board11Data.table 11 box21055 := PieceCert.flat_good hsPart vsPart cert21055 box21055 ok21055

noncomputable def box21056 : Box := ⟨2924544,2932736,23576576,23592960,204800,229376⟩
noncomputable def cert21056 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21056 : PieceCert.flat 11 hs vs cert21056 box21056 = true := by decide +kernel
theorem good21056 : RootGood Board11Data.table 11 box21056 := PieceCert.flat_good hsPart vsPart cert21056 box21056 ok21056

noncomputable def box21057 : Box := ⟨2916352,2932736,23576576,23592960,204800,229376⟩
theorem cut21057 : split 'X' box21057 = some (box21055, box21056) := by decide +kernel
theorem good21057 : RootGood Board11Data.table 11 box21057 := RootGood.of_split cut21057 good21055 good21056

noncomputable def box21058 : Box := ⟨2916352,2932736,23576576,23592960,180224,229376⟩
theorem cut21058 : split 'T' box21058 = some (box21054, box21057) := by decide +kernel
theorem good21058 : RootGood Board11Data.table 11 box21058 := RootGood.of_split cut21058 good21054 good21057

noncomputable def box21059 : Box := ⟨2916352,2932736,23560192,23592960,180224,229376⟩
theorem cut21059 : split 'Y' box21059 = some (box21051, box21058) := by decide +kernel
theorem good21059 : RootGood Board11Data.table 11 box21059 := RootGood.of_split cut21059 good21051 good21058

noncomputable def box21060 : Box := ⟨2932736,2940928,23560192,23568384,180224,192512⟩
noncomputable def cert21060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok21060 : PieceCert.flat 11 hs vs cert21060 box21060 = true := by decide +kernel
theorem good21060 : RootGood Board11Data.table 11 box21060 := PieceCert.flat_good hsPart vsPart cert21060 box21060 ok21060

noncomputable def box21061 : Box := ⟨2932736,2940928,23560192,23568384,192512,204800⟩
noncomputable def cert21061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21061 : PieceCert.flat 11 hs vs cert21061 box21061 = true := by decide +kernel
theorem good21061 : RootGood Board11Data.table 11 box21061 := PieceCert.flat_good hsPart vsPart cert21061 box21061 ok21061

noncomputable def box21062 : Box := ⟨2932736,2940928,23560192,23568384,180224,204800⟩
theorem cut21062 : split 'T' box21062 = some (box21060, box21061) := by decide +kernel
theorem good21062 : RootGood Board11Data.table 11 box21062 := RootGood.of_split cut21062 good21060 good21061

noncomputable def box21063 : Box := ⟨2932736,2940928,23568384,23576576,180224,204800⟩
noncomputable def cert21063 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21063 : PieceCert.flat 11 hs vs cert21063 box21063 = true := by decide +kernel
theorem good21063 : RootGood Board11Data.table 11 box21063 := PieceCert.flat_good hsPart vsPart cert21063 box21063 ok21063

noncomputable def box21064 : Box := ⟨2932736,2940928,23560192,23576576,180224,204800⟩
theorem cut21064 : split 'Y' box21064 = some (box21062, box21063) := by decide +kernel
theorem good21064 : RootGood Board11Data.table 11 box21064 := RootGood.of_split cut21064 good21062 good21063

noncomputable def box21065 : Box := ⟨2940928,2949120,23560192,23568384,180224,192512⟩
noncomputable def cert21065 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21065 : PieceCert.flat 11 hs vs cert21065 box21065 = true := by decide +kernel
theorem good21065 : RootGood Board11Data.table 11 box21065 := PieceCert.flat_good hsPart vsPart cert21065 box21065 ok21065

noncomputable def box21066 : Box := ⟨2940928,2949120,23560192,23568384,192512,204800⟩
noncomputable def cert21066 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21066 : PieceCert.flat 11 hs vs cert21066 box21066 = true := by decide +kernel
theorem good21066 : RootGood Board11Data.table 11 box21066 := PieceCert.flat_good hsPart vsPart cert21066 box21066 ok21066

noncomputable def box21067 : Box := ⟨2940928,2949120,23560192,23568384,180224,204800⟩
theorem cut21067 : split 'T' box21067 = some (box21065, box21066) := by decide +kernel
theorem good21067 : RootGood Board11Data.table 11 box21067 := RootGood.of_split cut21067 good21065 good21066

noncomputable def box21068 : Box := ⟨2940928,2949120,23568384,23576576,180224,204800⟩
noncomputable def cert21068 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21068 : PieceCert.flat 11 hs vs cert21068 box21068 = true := by decide +kernel
theorem good21068 : RootGood Board11Data.table 11 box21068 := PieceCert.flat_good hsPart vsPart cert21068 box21068 ok21068

noncomputable def box21069 : Box := ⟨2940928,2949120,23560192,23576576,180224,204800⟩
theorem cut21069 : split 'Y' box21069 = some (box21067, box21068) := by decide +kernel
theorem good21069 : RootGood Board11Data.table 11 box21069 := RootGood.of_split cut21069 good21067 good21068

noncomputable def box21070 : Box := ⟨2932736,2949120,23560192,23576576,180224,204800⟩
theorem cut21070 : split 'X' box21070 = some (box21064, box21069) := by decide +kernel
theorem good21070 : RootGood Board11Data.table 11 box21070 := RootGood.of_split cut21070 good21064 good21069

noncomputable def box21071 : Box := ⟨2932736,2940928,23560192,23568384,204800,229376⟩
noncomputable def cert21071 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21071 : PieceCert.flat 11 hs vs cert21071 box21071 = true := by decide +kernel
theorem good21071 : RootGood Board11Data.table 11 box21071 := PieceCert.flat_good hsPart vsPart cert21071 box21071 ok21071

noncomputable def box21072 : Box := ⟨2932736,2940928,23568384,23576576,204800,229376⟩
noncomputable def cert21072 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21072 : PieceCert.flat 11 hs vs cert21072 box21072 = true := by decide +kernel
theorem good21072 : RootGood Board11Data.table 11 box21072 := PieceCert.flat_good hsPart vsPart cert21072 box21072 ok21072

noncomputable def box21073 : Box := ⟨2932736,2940928,23560192,23576576,204800,229376⟩
theorem cut21073 : split 'Y' box21073 = some (box21071, box21072) := by decide +kernel
theorem good21073 : RootGood Board11Data.table 11 box21073 := RootGood.of_split cut21073 good21071 good21072

noncomputable def box21074 : Box := ⟨2940928,2949120,23560192,23568384,204800,229376⟩
noncomputable def cert21074 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21074 : PieceCert.flat 11 hs vs cert21074 box21074 = true := by decide +kernel
theorem good21074 : RootGood Board11Data.table 11 box21074 := PieceCert.flat_good hsPart vsPart cert21074 box21074 ok21074

noncomputable def box21075 : Box := ⟨2940928,2949120,23568384,23576576,204800,229376⟩
noncomputable def cert21075 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok21075 : PieceCert.flat 11 hs vs cert21075 box21075 = true := by decide +kernel
theorem good21075 : RootGood Board11Data.table 11 box21075 := PieceCert.flat_good hsPart vsPart cert21075 box21075 ok21075

noncomputable def box21076 : Box := ⟨2940928,2949120,23560192,23576576,204800,229376⟩
theorem cut21076 : split 'Y' box21076 = some (box21074, box21075) := by decide +kernel
theorem good21076 : RootGood Board11Data.table 11 box21076 := RootGood.of_split cut21076 good21074 good21075

noncomputable def box21077 : Box := ⟨2932736,2949120,23560192,23576576,204800,229376⟩
theorem cut21077 : split 'X' box21077 = some (box21073, box21076) := by decide +kernel
theorem good21077 : RootGood Board11Data.table 11 box21077 := RootGood.of_split cut21077 good21073 good21076

noncomputable def box21078 : Box := ⟨2932736,2949120,23560192,23576576,180224,229376⟩
theorem cut21078 : split 'T' box21078 = some (box21070, box21077) := by decide +kernel
theorem good21078 : RootGood Board11Data.table 11 box21078 := RootGood.of_split cut21078 good21070 good21077

noncomputable def box21079 : Box := ⟨2932736,2940928,23576576,23592960,180224,204800⟩
noncomputable def cert21079 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21079 : PieceCert.flat 11 hs vs cert21079 box21079 = true := by decide +kernel
theorem good21079 : RootGood Board11Data.table 11 box21079 := PieceCert.flat_good hsPart vsPart cert21079 box21079 ok21079

noncomputable def box21080 : Box := ⟨2940928,2949120,23576576,23592960,180224,204800⟩
noncomputable def cert21080 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21080 : PieceCert.flat 11 hs vs cert21080 box21080 = true := by decide +kernel
theorem good21080 : RootGood Board11Data.table 11 box21080 := PieceCert.flat_good hsPart vsPart cert21080 box21080 ok21080

noncomputable def box21081 : Box := ⟨2932736,2949120,23576576,23592960,180224,204800⟩
theorem cut21081 : split 'X' box21081 = some (box21079, box21080) := by decide +kernel
theorem good21081 : RootGood Board11Data.table 11 box21081 := RootGood.of_split cut21081 good21079 good21080

noncomputable def box21082 : Box := ⟨2932736,2940928,23576576,23592960,204800,229376⟩
noncomputable def cert21082 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21082 : PieceCert.flat 11 hs vs cert21082 box21082 = true := by decide +kernel
theorem good21082 : RootGood Board11Data.table 11 box21082 := PieceCert.flat_good hsPart vsPart cert21082 box21082 ok21082

noncomputable def box21083 : Box := ⟨2940928,2949120,23576576,23592960,204800,229376⟩
noncomputable def cert21083 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok21083 : PieceCert.flat 11 hs vs cert21083 box21083 = true := by decide +kernel
theorem good21083 : RootGood Board11Data.table 11 box21083 := PieceCert.flat_good hsPart vsPart cert21083 box21083 ok21083

noncomputable def box21084 : Box := ⟨2932736,2949120,23576576,23592960,204800,229376⟩
theorem cut21084 : split 'X' box21084 = some (box21082, box21083) := by decide +kernel
theorem good21084 : RootGood Board11Data.table 11 box21084 := RootGood.of_split cut21084 good21082 good21083

noncomputable def box21085 : Box := ⟨2932736,2949120,23576576,23592960,180224,229376⟩
theorem cut21085 : split 'T' box21085 = some (box21081, box21084) := by decide +kernel
theorem good21085 : RootGood Board11Data.table 11 box21085 := RootGood.of_split cut21085 good21081 good21084

noncomputable def box21086 : Box := ⟨2932736,2949120,23560192,23592960,180224,229376⟩
theorem cut21086 : split 'Y' box21086 = some (box21078, box21085) := by decide +kernel
theorem good21086 : RootGood Board11Data.table 11 box21086 := RootGood.of_split cut21086 good21078 good21085

noncomputable def box21087 : Box := ⟨2916352,2949120,23560192,23592960,180224,229376⟩
theorem cut21087 : split 'X' box21087 = some (box21059, box21086) := by decide +kernel
theorem good21087 : RootGood Board11Data.table 11 box21087 := RootGood.of_split cut21087 good21059 good21086

noncomputable def box21088 : Box := ⟨2916352,2949120,23560192,23592960,131072,229376⟩
theorem cut21088 : split 'T' box21088 = some (box21030, box21087) := by decide +kernel
theorem good21088 : RootGood Board11Data.table 11 box21088 := RootGood.of_split cut21088 good21030 good21087

noncomputable def box21089 : Box := ⟨2916352,2949120,23527424,23592960,131072,229376⟩
theorem cut21089 : split 'Y' box21089 = some (box20735, box21088) := by decide +kernel
theorem good21089 : RootGood Board11Data.table 11 box21089 := RootGood.of_split cut21089 good20735 good21088

end SqPack.T2.Roots11.R_5_44_1

namespace SqPack.T2.Roots11.R_15_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12919 : Box := ⟨8028160,8044544,28770304,28786688,131072,155648⟩
noncomputable def cert12919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 15, 6, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12919 : PieceCert.flat 11 hs vs cert12919 box12919 = true := by decide +kernel
theorem good12919 : RootGood Board11Data.table 11 box12919 := PieceCert.flat_good hsPart vsPart cert12919 box12919 ok12919

noncomputable def box12920 : Box := ⟨8028160,8036352,28770304,28778496,155648,180224⟩
noncomputable def cert12920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12920 : PieceCert.flat 11 hs vs cert12920 box12920 = true := by decide +kernel
theorem good12920 : RootGood Board11Data.table 11 box12920 := PieceCert.flat_good hsPart vsPart cert12920 box12920 ok12920

noncomputable def box12921 : Box := ⟨8028160,8036352,28778496,28786688,155648,167936⟩
noncomputable def cert12921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12921 : PieceCert.flat 11 hs vs cert12921 box12921 = true := by decide +kernel
theorem good12921 : RootGood Board11Data.table 11 box12921 := PieceCert.flat_good hsPart vsPart cert12921 box12921 ok12921

noncomputable def box12922 : Box := ⟨8028160,8032256,28778496,28786688,167936,180224⟩
noncomputable def cert12922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok12922 : PieceCert.flat 11 hs vs cert12922 box12922 = true := by decide +kernel
theorem good12922 : RootGood Board11Data.table 11 box12922 := PieceCert.flat_good hsPart vsPart cert12922 box12922 ok12922

noncomputable def box12923 : Box := ⟨8032256,8036352,28778496,28786688,167936,180224⟩
noncomputable def cert12923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12923 : PieceCert.flat 11 hs vs cert12923 box12923 = true := by decide +kernel
theorem good12923 : RootGood Board11Data.table 11 box12923 := PieceCert.flat_good hsPart vsPart cert12923 box12923 ok12923

noncomputable def box12924 : Box := ⟨8028160,8036352,28778496,28786688,167936,180224⟩
theorem cut12924 : split 'X' box12924 = some (box12922, box12923) := by decide +kernel
theorem good12924 : RootGood Board11Data.table 11 box12924 := RootGood.of_split cut12924 good12922 good12923

noncomputable def box12925 : Box := ⟨8028160,8036352,28778496,28786688,155648,180224⟩
theorem cut12925 : split 'T' box12925 = some (box12921, box12924) := by decide +kernel
theorem good12925 : RootGood Board11Data.table 11 box12925 := RootGood.of_split cut12925 good12921 good12924

noncomputable def box12926 : Box := ⟨8028160,8036352,28770304,28786688,155648,180224⟩
theorem cut12926 : split 'Y' box12926 = some (box12920, box12925) := by decide +kernel
theorem good12926 : RootGood Board11Data.table 11 box12926 := RootGood.of_split cut12926 good12920 good12925

noncomputable def box12927 : Box := ⟨8036352,8044544,28770304,28778496,155648,180224⟩
noncomputable def cert12927 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12927 : PieceCert.flat 11 hs vs cert12927 box12927 = true := by decide +kernel
theorem good12927 : RootGood Board11Data.table 11 box12927 := PieceCert.flat_good hsPart vsPart cert12927 box12927 ok12927

noncomputable def box12928 : Box := ⟨8036352,8044544,28778496,28786688,155648,167936⟩
noncomputable def cert12928 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12928 : PieceCert.flat 11 hs vs cert12928 box12928 = true := by decide +kernel
theorem good12928 : RootGood Board11Data.table 11 box12928 := PieceCert.flat_good hsPart vsPart cert12928 box12928 ok12928

noncomputable def box12929 : Box := ⟨8036352,8040448,28778496,28786688,167936,180224⟩
noncomputable def cert12929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12929 : PieceCert.flat 11 hs vs cert12929 box12929 = true := by decide +kernel
theorem good12929 : RootGood Board11Data.table 11 box12929 := PieceCert.flat_good hsPart vsPart cert12929 box12929 ok12929

noncomputable def box12930 : Box := ⟨8040448,8044544,28778496,28786688,167936,180224⟩
noncomputable def cert12930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12930 : PieceCert.flat 11 hs vs cert12930 box12930 = true := by decide +kernel
theorem good12930 : RootGood Board11Data.table 11 box12930 := PieceCert.flat_good hsPart vsPart cert12930 box12930 ok12930

noncomputable def box12931 : Box := ⟨8036352,8044544,28778496,28786688,167936,180224⟩
theorem cut12931 : split 'X' box12931 = some (box12929, box12930) := by decide +kernel
theorem good12931 : RootGood Board11Data.table 11 box12931 := RootGood.of_split cut12931 good12929 good12930

noncomputable def box12932 : Box := ⟨8036352,8044544,28778496,28786688,155648,180224⟩
theorem cut12932 : split 'T' box12932 = some (box12928, box12931) := by decide +kernel
theorem good12932 : RootGood Board11Data.table 11 box12932 := RootGood.of_split cut12932 good12928 good12931

noncomputable def box12933 : Box := ⟨8036352,8044544,28770304,28786688,155648,180224⟩
theorem cut12933 : split 'Y' box12933 = some (box12927, box12932) := by decide +kernel
theorem good12933 : RootGood Board11Data.table 11 box12933 := RootGood.of_split cut12933 good12927 good12932

noncomputable def box12934 : Box := ⟨8028160,8044544,28770304,28786688,155648,180224⟩
theorem cut12934 : split 'X' box12934 = some (box12926, box12933) := by decide +kernel
theorem good12934 : RootGood Board11Data.table 11 box12934 := RootGood.of_split cut12934 good12926 good12933

noncomputable def box12935 : Box := ⟨8028160,8044544,28770304,28786688,131072,180224⟩
theorem cut12935 : split 'T' box12935 = some (box12919, box12934) := by decide +kernel
theorem good12935 : RootGood Board11Data.table 11 box12935 := RootGood.of_split cut12935 good12919 good12934

noncomputable def box12936 : Box := ⟨8028160,8036352,28786688,28794880,131072,143360⟩
noncomputable def cert12936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 5],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12936 : PieceCert.flat 11 hs vs cert12936 box12936 = true := by decide +kernel
theorem good12936 : RootGood Board11Data.table 11 box12936 := PieceCert.flat_good hsPart vsPart cert12936 box12936 ok12936

noncomputable def box12937 : Box := ⟨8028160,8032256,28786688,28790784,143360,155648⟩
noncomputable def cert12937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12937 : PieceCert.flat 11 hs vs cert12937 box12937 = true := by decide +kernel
theorem good12937 : RootGood Board11Data.table 11 box12937 := PieceCert.flat_good hsPart vsPart cert12937 box12937 ok12937

noncomputable def box12938 : Box := ⟨8028160,8032256,28790784,28794880,143360,149504⟩
noncomputable def cert12938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12938 : PieceCert.flat 11 hs vs cert12938 box12938 = true := by decide +kernel
theorem good12938 : RootGood Board11Data.table 11 box12938 := PieceCert.flat_good hsPart vsPart cert12938 box12938 ok12938

noncomputable def box12939 : Box := ⟨8028160,8032256,28790784,28794880,149504,155648⟩
noncomputable def cert12939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12939 : PieceCert.flat 11 hs vs cert12939 box12939 = true := by decide +kernel
theorem good12939 : RootGood Board11Data.table 11 box12939 := PieceCert.flat_good hsPart vsPart cert12939 box12939 ok12939

noncomputable def box12940 : Box := ⟨8028160,8032256,28790784,28794880,143360,155648⟩
theorem cut12940 : split 'T' box12940 = some (box12938, box12939) := by decide +kernel
theorem good12940 : RootGood Board11Data.table 11 box12940 := RootGood.of_split cut12940 good12938 good12939

noncomputable def box12941 : Box := ⟨8028160,8032256,28786688,28794880,143360,155648⟩
theorem cut12941 : split 'Y' box12941 = some (box12937, box12940) := by decide +kernel
theorem good12941 : RootGood Board11Data.table 11 box12941 := RootGood.of_split cut12941 good12937 good12940

noncomputable def box12942 : Box := ⟨8032256,8036352,28786688,28790784,143360,155648⟩
noncomputable def cert12942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12942 : PieceCert.flat 11 hs vs cert12942 box12942 = true := by decide +kernel
theorem good12942 : RootGood Board11Data.table 11 box12942 := PieceCert.flat_good hsPart vsPart cert12942 box12942 ok12942

noncomputable def box12943 : Box := ⟨8032256,8036352,28790784,28794880,143360,149504⟩
noncomputable def cert12943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12943 : PieceCert.flat 11 hs vs cert12943 box12943 = true := by decide +kernel
theorem good12943 : RootGood Board11Data.table 11 box12943 := PieceCert.flat_good hsPart vsPart cert12943 box12943 ok12943

noncomputable def box12944 : Box := ⟨8032256,8036352,28790784,28794880,149504,155648⟩
noncomputable def cert12944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12944 : PieceCert.flat 11 hs vs cert12944 box12944 = true := by decide +kernel
theorem good12944 : RootGood Board11Data.table 11 box12944 := PieceCert.flat_good hsPart vsPart cert12944 box12944 ok12944

noncomputable def box12945 : Box := ⟨8032256,8036352,28790784,28794880,143360,155648⟩
theorem cut12945 : split 'T' box12945 = some (box12943, box12944) := by decide +kernel
theorem good12945 : RootGood Board11Data.table 11 box12945 := RootGood.of_split cut12945 good12943 good12944

noncomputable def box12946 : Box := ⟨8032256,8036352,28786688,28794880,143360,155648⟩
theorem cut12946 : split 'Y' box12946 = some (box12942, box12945) := by decide +kernel
theorem good12946 : RootGood Board11Data.table 11 box12946 := RootGood.of_split cut12946 good12942 good12945

noncomputable def box12947 : Box := ⟨8028160,8036352,28786688,28794880,143360,155648⟩
theorem cut12947 : split 'X' box12947 = some (box12941, box12946) := by decide +kernel
theorem good12947 : RootGood Board11Data.table 11 box12947 := RootGood.of_split cut12947 good12941 good12946

noncomputable def box12948 : Box := ⟨8028160,8036352,28786688,28794880,131072,155648⟩
theorem cut12948 : split 'T' box12948 = some (box12936, box12947) := by decide +kernel
theorem good12948 : RootGood Board11Data.table 11 box12948 := RootGood.of_split cut12948 good12936 good12947

noncomputable def box12949 : Box := ⟨8028160,8032256,28794880,28798976,131072,137216⟩
noncomputable def cert12949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12949 : PieceCert.flat 11 hs vs cert12949 box12949 = true := by decide +kernel
theorem good12949 : RootGood Board11Data.table 11 box12949 := PieceCert.flat_good hsPart vsPart cert12949 box12949 ok12949

noncomputable def box12950 : Box := ⟨8028160,8032256,28794880,28798976,137216,143360⟩
noncomputable def cert12950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12950 : PieceCert.flat 11 hs vs cert12950 box12950 = true := by decide +kernel
theorem good12950 : RootGood Board11Data.table 11 box12950 := PieceCert.flat_good hsPart vsPart cert12950 box12950 ok12950

noncomputable def box12951 : Box := ⟨8028160,8032256,28794880,28798976,131072,143360⟩
theorem cut12951 : split 'T' box12951 = some (box12949, box12950) := by decide +kernel
theorem good12951 : RootGood Board11Data.table 11 box12951 := RootGood.of_split cut12951 good12949 good12950

noncomputable def box12952 : Box := ⟨8028160,8032256,28798976,28803072,131072,143360⟩
noncomputable def cert12952 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok12952 : PieceCert.flat 11 hs vs cert12952 box12952 = true := by decide +kernel
theorem good12952 : RootGood Board11Data.table 11 box12952 := PieceCert.flat_good hsPart vsPart cert12952 box12952 ok12952

noncomputable def box12953 : Box := ⟨8028160,8032256,28794880,28803072,131072,143360⟩
theorem cut12953 : split 'Y' box12953 = some (box12951, box12952) := by decide +kernel
theorem good12953 : RootGood Board11Data.table 11 box12953 := RootGood.of_split cut12953 good12951 good12952

noncomputable def box12954 : Box := ⟨8032256,8036352,28794880,28798976,131072,137216⟩
noncomputable def cert12954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12954 : PieceCert.flat 11 hs vs cert12954 box12954 = true := by decide +kernel
theorem good12954 : RootGood Board11Data.table 11 box12954 := PieceCert.flat_good hsPart vsPart cert12954 box12954 ok12954

noncomputable def box12955 : Box := ⟨8032256,8036352,28794880,28798976,137216,143360⟩
noncomputable def cert12955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12955 : PieceCert.flat 11 hs vs cert12955 box12955 = true := by decide +kernel
theorem good12955 : RootGood Board11Data.table 11 box12955 := PieceCert.flat_good hsPart vsPart cert12955 box12955 ok12955

noncomputable def box12956 : Box := ⟨8032256,8036352,28794880,28798976,131072,143360⟩
theorem cut12956 : split 'T' box12956 = some (box12954, box12955) := by decide +kernel
theorem good12956 : RootGood Board11Data.table 11 box12956 := RootGood.of_split cut12956 good12954 good12955

noncomputable def box12957 : Box := ⟨8032256,8036352,28798976,28803072,131072,143360⟩
noncomputable def cert12957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok12957 : PieceCert.flat 11 hs vs cert12957 box12957 = true := by decide +kernel
theorem good12957 : RootGood Board11Data.table 11 box12957 := PieceCert.flat_good hsPart vsPart cert12957 box12957 ok12957

noncomputable def box12958 : Box := ⟨8032256,8036352,28794880,28803072,131072,143360⟩
theorem cut12958 : split 'Y' box12958 = some (box12956, box12957) := by decide +kernel
theorem good12958 : RootGood Board11Data.table 11 box12958 := RootGood.of_split cut12958 good12956 good12957

noncomputable def box12959 : Box := ⟨8028160,8036352,28794880,28803072,131072,143360⟩
theorem cut12959 : split 'X' box12959 = some (box12953, box12958) := by decide +kernel
theorem good12959 : RootGood Board11Data.table 11 box12959 := RootGood.of_split cut12959 good12953 good12958

noncomputable def box12960 : Box := ⟨8028160,8032256,28794880,28798976,143360,155648⟩
noncomputable def cert12960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12960 : PieceCert.flat 11 hs vs cert12960 box12960 = true := by decide +kernel
theorem good12960 : RootGood Board11Data.table 11 box12960 := PieceCert.flat_good hsPart vsPart cert12960 box12960 ok12960

noncomputable def box12961 : Box := ⟨8028160,8030208,28798976,28803072,143360,149504⟩
noncomputable def cert12961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [7, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12961 : PieceCert.flat 11 hs vs cert12961 box12961 = true := by decide +kernel
theorem good12961 : RootGood Board11Data.table 11 box12961 := PieceCert.flat_good hsPart vsPart cert12961 box12961 ok12961

noncomputable def box12962 : Box := ⟨8030208,8032256,28798976,28803072,143360,149504⟩
noncomputable def cert12962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12962 : PieceCert.flat 11 hs vs cert12962 box12962 = true := by decide +kernel
theorem good12962 : RootGood Board11Data.table 11 box12962 := PieceCert.flat_good hsPart vsPart cert12962 box12962 ok12962

noncomputable def box12963 : Box := ⟨8028160,8032256,28798976,28803072,143360,149504⟩
theorem cut12963 : split 'X' box12963 = some (box12961, box12962) := by decide +kernel
theorem good12963 : RootGood Board11Data.table 11 box12963 := RootGood.of_split cut12963 good12961 good12962

noncomputable def box12964 : Box := ⟨8028160,8032256,28798976,28803072,149504,155648⟩
noncomputable def cert12964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12964 : PieceCert.flat 11 hs vs cert12964 box12964 = true := by decide +kernel
theorem good12964 : RootGood Board11Data.table 11 box12964 := PieceCert.flat_good hsPart vsPart cert12964 box12964 ok12964

noncomputable def box12965 : Box := ⟨8028160,8032256,28798976,28803072,143360,155648⟩
theorem cut12965 : split 'T' box12965 = some (box12963, box12964) := by decide +kernel
theorem good12965 : RootGood Board11Data.table 11 box12965 := RootGood.of_split cut12965 good12963 good12964

noncomputable def box12966 : Box := ⟨8028160,8032256,28794880,28803072,143360,155648⟩
theorem cut12966 : split 'Y' box12966 = some (box12960, box12965) := by decide +kernel
theorem good12966 : RootGood Board11Data.table 11 box12966 := RootGood.of_split cut12966 good12960 good12965

noncomputable def box12967 : Box := ⟨8032256,8036352,28794880,28798976,143360,155648⟩
noncomputable def cert12967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12967 : PieceCert.flat 11 hs vs cert12967 box12967 = true := by decide +kernel
theorem good12967 : RootGood Board11Data.table 11 box12967 := PieceCert.flat_good hsPart vsPart cert12967 box12967 ok12967

noncomputable def box12968 : Box := ⟨8032256,8034304,28798976,28803072,143360,149504⟩
noncomputable def cert12968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12968 : PieceCert.flat 11 hs vs cert12968 box12968 = true := by decide +kernel
theorem good12968 : RootGood Board11Data.table 11 box12968 := PieceCert.flat_good hsPart vsPart cert12968 box12968 ok12968

noncomputable def box12969 : Box := ⟨8034304,8036352,28798976,28803072,143360,149504⟩
noncomputable def cert12969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12969 : PieceCert.flat 11 hs vs cert12969 box12969 = true := by decide +kernel
theorem good12969 : RootGood Board11Data.table 11 box12969 := PieceCert.flat_good hsPart vsPart cert12969 box12969 ok12969

noncomputable def box12970 : Box := ⟨8032256,8036352,28798976,28803072,143360,149504⟩
theorem cut12970 : split 'X' box12970 = some (box12968, box12969) := by decide +kernel
theorem good12970 : RootGood Board11Data.table 11 box12970 := RootGood.of_split cut12970 good12968 good12969

noncomputable def box12971 : Box := ⟨8032256,8036352,28798976,28803072,149504,155648⟩
noncomputable def cert12971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12971 : PieceCert.flat 11 hs vs cert12971 box12971 = true := by decide +kernel
theorem good12971 : RootGood Board11Data.table 11 box12971 := PieceCert.flat_good hsPart vsPart cert12971 box12971 ok12971

noncomputable def box12972 : Box := ⟨8032256,8036352,28798976,28803072,143360,155648⟩
theorem cut12972 : split 'T' box12972 = some (box12970, box12971) := by decide +kernel
theorem good12972 : RootGood Board11Data.table 11 box12972 := RootGood.of_split cut12972 good12970 good12971

noncomputable def box12973 : Box := ⟨8032256,8036352,28794880,28803072,143360,155648⟩
theorem cut12973 : split 'Y' box12973 = some (box12967, box12972) := by decide +kernel
theorem good12973 : RootGood Board11Data.table 11 box12973 := RootGood.of_split cut12973 good12967 good12972

noncomputable def box12974 : Box := ⟨8028160,8036352,28794880,28803072,143360,155648⟩
theorem cut12974 : split 'X' box12974 = some (box12966, box12973) := by decide +kernel
theorem good12974 : RootGood Board11Data.table 11 box12974 := RootGood.of_split cut12974 good12966 good12973

noncomputable def box12975 : Box := ⟨8028160,8036352,28794880,28803072,131072,155648⟩
theorem cut12975 : split 'T' box12975 = some (box12959, box12974) := by decide +kernel
theorem good12975 : RootGood Board11Data.table 11 box12975 := RootGood.of_split cut12975 good12959 good12974

noncomputable def box12976 : Box := ⟨8028160,8036352,28786688,28803072,131072,155648⟩
theorem cut12976 : split 'Y' box12976 = some (box12948, box12975) := by decide +kernel
theorem good12976 : RootGood Board11Data.table 11 box12976 := RootGood.of_split cut12976 good12948 good12975

noncomputable def box12977 : Box := ⟨8036352,8044544,28786688,28794880,131072,143360⟩
noncomputable def cert12977 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [7, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12977 : PieceCert.flat 11 hs vs cert12977 box12977 = true := by decide +kernel
theorem good12977 : RootGood Board11Data.table 11 box12977 := PieceCert.flat_good hsPart vsPart cert12977 box12977 ok12977

noncomputable def box12978 : Box := ⟨8036352,8040448,28786688,28790784,143360,155648⟩
noncomputable def cert12978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12978 : PieceCert.flat 11 hs vs cert12978 box12978 = true := by decide +kernel
theorem good12978 : RootGood Board11Data.table 11 box12978 := PieceCert.flat_good hsPart vsPart cert12978 box12978 ok12978

noncomputable def box12979 : Box := ⟨8036352,8040448,28790784,28794880,143360,149504⟩
noncomputable def cert12979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok12979 : PieceCert.flat 11 hs vs cert12979 box12979 = true := by decide +kernel
theorem good12979 : RootGood Board11Data.table 11 box12979 := PieceCert.flat_good hsPart vsPart cert12979 box12979 ok12979

noncomputable def box12980 : Box := ⟨8036352,8040448,28790784,28794880,149504,155648⟩
noncomputable def cert12980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12980 : PieceCert.flat 11 hs vs cert12980 box12980 = true := by decide +kernel
theorem good12980 : RootGood Board11Data.table 11 box12980 := PieceCert.flat_good hsPart vsPart cert12980 box12980 ok12980

noncomputable def box12981 : Box := ⟨8036352,8040448,28790784,28794880,143360,155648⟩
theorem cut12981 : split 'T' box12981 = some (box12979, box12980) := by decide +kernel
theorem good12981 : RootGood Board11Data.table 11 box12981 := RootGood.of_split cut12981 good12979 good12980

noncomputable def box12982 : Box := ⟨8036352,8040448,28786688,28794880,143360,155648⟩
theorem cut12982 : split 'Y' box12982 = some (box12978, box12981) := by decide +kernel
theorem good12982 : RootGood Board11Data.table 11 box12982 := RootGood.of_split cut12982 good12978 good12981

noncomputable def box12983 : Box := ⟨8040448,8044544,28786688,28790784,143360,155648⟩
noncomputable def cert12983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12983 : PieceCert.flat 11 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board11Data.table 11 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨8040448,8044544,28790784,28794880,143360,149504⟩
noncomputable def cert12984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12984 : PieceCert.flat 11 hs vs cert12984 box12984 = true := by decide +kernel
theorem good12984 : RootGood Board11Data.table 11 box12984 := PieceCert.flat_good hsPart vsPart cert12984 box12984 ok12984

noncomputable def box12985 : Box := ⟨8040448,8044544,28790784,28794880,149504,155648⟩
noncomputable def cert12985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12985 : PieceCert.flat 11 hs vs cert12985 box12985 = true := by decide +kernel
theorem good12985 : RootGood Board11Data.table 11 box12985 := PieceCert.flat_good hsPart vsPart cert12985 box12985 ok12985

noncomputable def box12986 : Box := ⟨8040448,8044544,28790784,28794880,143360,155648⟩
theorem cut12986 : split 'T' box12986 = some (box12984, box12985) := by decide +kernel
theorem good12986 : RootGood Board11Data.table 11 box12986 := RootGood.of_split cut12986 good12984 good12985

noncomputable def box12987 : Box := ⟨8040448,8044544,28786688,28794880,143360,155648⟩
theorem cut12987 : split 'Y' box12987 = some (box12983, box12986) := by decide +kernel
theorem good12987 : RootGood Board11Data.table 11 box12987 := RootGood.of_split cut12987 good12983 good12986

noncomputable def box12988 : Box := ⟨8036352,8044544,28786688,28794880,143360,155648⟩
theorem cut12988 : split 'X' box12988 = some (box12982, box12987) := by decide +kernel
theorem good12988 : RootGood Board11Data.table 11 box12988 := RootGood.of_split cut12988 good12982 good12987

noncomputable def box12989 : Box := ⟨8036352,8044544,28786688,28794880,131072,155648⟩
theorem cut12989 : split 'T' box12989 = some (box12977, box12988) := by decide +kernel
theorem good12989 : RootGood Board11Data.table 11 box12989 := RootGood.of_split cut12989 good12977 good12988

noncomputable def box12990 : Box := ⟨8036352,8040448,28794880,28798976,131072,137216⟩
noncomputable def cert12990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [7, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok12990 : PieceCert.flat 11 hs vs cert12990 box12990 = true := by decide +kernel
theorem good12990 : RootGood Board11Data.table 11 box12990 := PieceCert.flat_good hsPart vsPart cert12990 box12990 ok12990

noncomputable def box12991 : Box := ⟨8036352,8040448,28794880,28798976,137216,143360⟩
noncomputable def cert12991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12991 : PieceCert.flat 11 hs vs cert12991 box12991 = true := by decide +kernel
theorem good12991 : RootGood Board11Data.table 11 box12991 := PieceCert.flat_good hsPart vsPart cert12991 box12991 ok12991

noncomputable def box12992 : Box := ⟨8036352,8040448,28794880,28798976,131072,143360⟩
theorem cut12992 : split 'T' box12992 = some (box12990, box12991) := by decide +kernel
theorem good12992 : RootGood Board11Data.table 11 box12992 := RootGood.of_split cut12992 good12990 good12991

noncomputable def box12993 : Box := ⟨8036352,8040448,28798976,28803072,131072,143360⟩
noncomputable def cert12993 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok12993 : PieceCert.flat 11 hs vs cert12993 box12993 = true := by decide +kernel
theorem good12993 : RootGood Board11Data.table 11 box12993 := PieceCert.flat_good hsPart vsPart cert12993 box12993 ok12993

noncomputable def box12994 : Box := ⟨8036352,8040448,28794880,28803072,131072,143360⟩
theorem cut12994 : split 'Y' box12994 = some (box12992, box12993) := by decide +kernel
theorem good12994 : RootGood Board11Data.table 11 box12994 := RootGood.of_split cut12994 good12992 good12993

noncomputable def box12995 : Box := ⟨8040448,8044544,28794880,28798976,131072,143360⟩
noncomputable def cert12995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [7, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12995 : PieceCert.flat 11 hs vs cert12995 box12995 = true := by decide +kernel
theorem good12995 : RootGood Board11Data.table 11 box12995 := PieceCert.flat_good hsPart vsPart cert12995 box12995 ok12995

noncomputable def box12996 : Box := ⟨8040448,8044544,28798976,28803072,131072,143360⟩
noncomputable def cert12996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok12996 : PieceCert.flat 11 hs vs cert12996 box12996 = true := by decide +kernel
theorem good12996 : RootGood Board11Data.table 11 box12996 := PieceCert.flat_good hsPart vsPart cert12996 box12996 ok12996

noncomputable def box12997 : Box := ⟨8040448,8044544,28794880,28803072,131072,143360⟩
theorem cut12997 : split 'Y' box12997 = some (box12995, box12996) := by decide +kernel
theorem good12997 : RootGood Board11Data.table 11 box12997 := RootGood.of_split cut12997 good12995 good12996

noncomputable def box12998 : Box := ⟨8036352,8044544,28794880,28803072,131072,143360⟩
theorem cut12998 : split 'X' box12998 = some (box12994, box12997) := by decide +kernel
theorem good12998 : RootGood Board11Data.table 11 box12998 := RootGood.of_split cut12998 good12994 good12997

noncomputable def box12999 : Box := ⟨8036352,8040448,28794880,28798976,143360,155648⟩
noncomputable def cert12999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12999 : PieceCert.flat 11 hs vs cert12999 box12999 = true := by decide +kernel
theorem good12999 : RootGood Board11Data.table 11 box12999 := PieceCert.flat_good hsPart vsPart cert12999 box12999 ok12999

noncomputable def box13000 : Box := ⟨8036352,8040448,28798976,28803072,143360,149504⟩
noncomputable def cert13000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13000 : PieceCert.flat 11 hs vs cert13000 box13000 = true := by decide +kernel
theorem good13000 : RootGood Board11Data.table 11 box13000 := PieceCert.flat_good hsPart vsPart cert13000 box13000 ok13000

noncomputable def box13001 : Box := ⟨8036352,8040448,28798976,28803072,149504,155648⟩
noncomputable def cert13001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok13001 : PieceCert.flat 11 hs vs cert13001 box13001 = true := by decide +kernel
theorem good13001 : RootGood Board11Data.table 11 box13001 := PieceCert.flat_good hsPart vsPart cert13001 box13001 ok13001

noncomputable def box13002 : Box := ⟨8036352,8040448,28798976,28803072,143360,155648⟩
theorem cut13002 : split 'T' box13002 = some (box13000, box13001) := by decide +kernel
theorem good13002 : RootGood Board11Data.table 11 box13002 := RootGood.of_split cut13002 good13000 good13001

noncomputable def box13003 : Box := ⟨8036352,8040448,28794880,28803072,143360,155648⟩
theorem cut13003 : split 'Y' box13003 = some (box12999, box13002) := by decide +kernel
theorem good13003 : RootGood Board11Data.table 11 box13003 := RootGood.of_split cut13003 good12999 good13002

noncomputable def box13004 : Box := ⟨8040448,8044544,28794880,28798976,143360,155648⟩
noncomputable def cert13004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok13004 : PieceCert.flat 11 hs vs cert13004 box13004 = true := by decide +kernel
theorem good13004 : RootGood Board11Data.table 11 box13004 := PieceCert.flat_good hsPart vsPart cert13004 box13004 ok13004

noncomputable def box13005 : Box := ⟨8040448,8044544,28798976,28803072,143360,149504⟩
noncomputable def cert13005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13005 : PieceCert.flat 11 hs vs cert13005 box13005 = true := by decide +kernel
theorem good13005 : RootGood Board11Data.table 11 box13005 := PieceCert.flat_good hsPart vsPart cert13005 box13005 ok13005

noncomputable def box13006 : Box := ⟨8040448,8044544,28798976,28803072,149504,155648⟩
noncomputable def cert13006 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok13006 : PieceCert.flat 11 hs vs cert13006 box13006 = true := by decide +kernel
theorem good13006 : RootGood Board11Data.table 11 box13006 := PieceCert.flat_good hsPart vsPart cert13006 box13006 ok13006

noncomputable def box13007 : Box := ⟨8040448,8044544,28798976,28803072,143360,155648⟩
theorem cut13007 : split 'T' box13007 = some (box13005, box13006) := by decide +kernel
theorem good13007 : RootGood Board11Data.table 11 box13007 := RootGood.of_split cut13007 good13005 good13006

noncomputable def box13008 : Box := ⟨8040448,8044544,28794880,28803072,143360,155648⟩
theorem cut13008 : split 'Y' box13008 = some (box13004, box13007) := by decide +kernel
theorem good13008 : RootGood Board11Data.table 11 box13008 := RootGood.of_split cut13008 good13004 good13007

noncomputable def box13009 : Box := ⟨8036352,8044544,28794880,28803072,143360,155648⟩
theorem cut13009 : split 'X' box13009 = some (box13003, box13008) := by decide +kernel
theorem good13009 : RootGood Board11Data.table 11 box13009 := RootGood.of_split cut13009 good13003 good13008

noncomputable def box13010 : Box := ⟨8036352,8044544,28794880,28803072,131072,155648⟩
theorem cut13010 : split 'T' box13010 = some (box12998, box13009) := by decide +kernel
theorem good13010 : RootGood Board11Data.table 11 box13010 := RootGood.of_split cut13010 good12998 good13009

noncomputable def box13011 : Box := ⟨8036352,8044544,28786688,28803072,131072,155648⟩
theorem cut13011 : split 'Y' box13011 = some (box12989, box13010) := by decide +kernel
theorem good13011 : RootGood Board11Data.table 11 box13011 := RootGood.of_split cut13011 good12989 good13010

noncomputable def box13012 : Box := ⟨8028160,8044544,28786688,28803072,131072,155648⟩
theorem cut13012 : split 'X' box13012 = some (box12976, box13011) := by decide +kernel
theorem good13012 : RootGood Board11Data.table 11 box13012 := RootGood.of_split cut13012 good12976 good13011

noncomputable def box13013 : Box := ⟨8028160,8032256,28786688,28790784,155648,161792⟩
noncomputable def cert13013 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13013 : PieceCert.flat 11 hs vs cert13013 box13013 = true := by decide +kernel
theorem good13013 : RootGood Board11Data.table 11 box13013 := PieceCert.flat_good hsPart vsPart cert13013 box13013 ok13013

noncomputable def box13014 : Box := ⟨8028160,8032256,28786688,28790784,161792,167936⟩
noncomputable def cert13014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13014 : PieceCert.flat 11 hs vs cert13014 box13014 = true := by decide +kernel
theorem good13014 : RootGood Board11Data.table 11 box13014 := PieceCert.flat_good hsPart vsPart cert13014 box13014 ok13014

noncomputable def box13015 : Box := ⟨8028160,8032256,28786688,28790784,155648,167936⟩
theorem cut13015 : split 'T' box13015 = some (box13013, box13014) := by decide +kernel
theorem good13015 : RootGood Board11Data.table 11 box13015 := RootGood.of_split cut13015 good13013 good13014

noncomputable def box13016 : Box := ⟨8028160,8032256,28790784,28794880,155648,167936⟩
noncomputable def cert13016 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13016 : PieceCert.flat 11 hs vs cert13016 box13016 = true := by decide +kernel
theorem good13016 : RootGood Board11Data.table 11 box13016 := PieceCert.flat_good hsPart vsPart cert13016 box13016 ok13016

noncomputable def box13017 : Box := ⟨8028160,8032256,28786688,28794880,155648,167936⟩
theorem cut13017 : split 'Y' box13017 = some (box13015, box13016) := by decide +kernel
theorem good13017 : RootGood Board11Data.table 11 box13017 := RootGood.of_split cut13017 good13015 good13016

noncomputable def box13018 : Box := ⟨8032256,8036352,28786688,28790784,155648,167936⟩
noncomputable def cert13018 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok13018 : PieceCert.flat 11 hs vs cert13018 box13018 = true := by decide +kernel
theorem good13018 : RootGood Board11Data.table 11 box13018 := PieceCert.flat_good hsPart vsPart cert13018 box13018 ok13018

noncomputable def box13019 : Box := ⟨8032256,8036352,28790784,28794880,155648,167936⟩
noncomputable def cert13019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13019 : PieceCert.flat 11 hs vs cert13019 box13019 = true := by decide +kernel
theorem good13019 : RootGood Board11Data.table 11 box13019 := PieceCert.flat_good hsPart vsPart cert13019 box13019 ok13019

noncomputable def box13020 : Box := ⟨8032256,8036352,28786688,28794880,155648,167936⟩
theorem cut13020 : split 'Y' box13020 = some (box13018, box13019) := by decide +kernel
theorem good13020 : RootGood Board11Data.table 11 box13020 := RootGood.of_split cut13020 good13018 good13019

noncomputable def box13021 : Box := ⟨8028160,8036352,28786688,28794880,155648,167936⟩
theorem cut13021 : split 'X' box13021 = some (box13017, box13020) := by decide +kernel
theorem good13021 : RootGood Board11Data.table 11 box13021 := RootGood.of_split cut13021 good13017 good13020

noncomputable def box13022 : Box := ⟨8028160,8036352,28786688,28794880,167936,180224⟩
noncomputable def cert13022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13022 : PieceCert.flat 11 hs vs cert13022 box13022 = true := by decide +kernel
theorem good13022 : RootGood Board11Data.table 11 box13022 := PieceCert.flat_good hsPart vsPart cert13022 box13022 ok13022

noncomputable def box13023 : Box := ⟨8028160,8036352,28786688,28794880,155648,180224⟩
theorem cut13023 : split 'T' box13023 = some (box13021, box13022) := by decide +kernel
theorem good13023 : RootGood Board11Data.table 11 box13023 := RootGood.of_split cut13023 good13021 good13022

noncomputable def box13024 : Box := ⟨8028160,8032256,28794880,28798976,155648,167936⟩
noncomputable def cert13024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok13024 : PieceCert.flat 11 hs vs cert13024 box13024 = true := by decide +kernel
theorem good13024 : RootGood Board11Data.table 11 box13024 := PieceCert.flat_good hsPart vsPart cert13024 box13024 ok13024

noncomputable def box13025 : Box := ⟨8028160,8032256,28798976,28803072,155648,167936⟩
noncomputable def cert13025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13025 : PieceCert.flat 11 hs vs cert13025 box13025 = true := by decide +kernel
theorem good13025 : RootGood Board11Data.table 11 box13025 := PieceCert.flat_good hsPart vsPart cert13025 box13025 ok13025

noncomputable def box13026 : Box := ⟨8028160,8032256,28794880,28803072,155648,167936⟩
theorem cut13026 : split 'Y' box13026 = some (box13024, box13025) := by decide +kernel
theorem good13026 : RootGood Board11Data.table 11 box13026 := RootGood.of_split cut13026 good13024 good13025

noncomputable def box13027 : Box := ⟨8032256,8036352,28794880,28798976,155648,161792⟩
noncomputable def cert13027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13027 : PieceCert.flat 11 hs vs cert13027 box13027 = true := by decide +kernel
theorem good13027 : RootGood Board11Data.table 11 box13027 := PieceCert.flat_good hsPart vsPart cert13027 box13027 ok13027

noncomputable def box13028 : Box := ⟨8032256,8034304,28794880,28798976,161792,167936⟩
noncomputable def cert13028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13028 : PieceCert.flat 11 hs vs cert13028 box13028 = true := by decide +kernel
theorem good13028 : RootGood Board11Data.table 11 box13028 := PieceCert.flat_good hsPart vsPart cert13028 box13028 ok13028

noncomputable def box13029 : Box := ⟨8034304,8036352,28794880,28798976,161792,167936⟩
noncomputable def cert13029 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13029 : PieceCert.flat 11 hs vs cert13029 box13029 = true := by decide +kernel
theorem good13029 : RootGood Board11Data.table 11 box13029 := PieceCert.flat_good hsPart vsPart cert13029 box13029 ok13029

noncomputable def box13030 : Box := ⟨8032256,8036352,28794880,28798976,161792,167936⟩
theorem cut13030 : split 'X' box13030 = some (box13028, box13029) := by decide +kernel
theorem good13030 : RootGood Board11Data.table 11 box13030 := RootGood.of_split cut13030 good13028 good13029

noncomputable def box13031 : Box := ⟨8032256,8036352,28794880,28798976,155648,167936⟩
theorem cut13031 : split 'T' box13031 = some (box13027, box13030) := by decide +kernel
theorem good13031 : RootGood Board11Data.table 11 box13031 := RootGood.of_split cut13031 good13027 good13030

noncomputable def box13032 : Box := ⟨8032256,8036352,28798976,28803072,155648,167936⟩
noncomputable def cert13032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13032 : PieceCert.flat 11 hs vs cert13032 box13032 = true := by decide +kernel
theorem good13032 : RootGood Board11Data.table 11 box13032 := PieceCert.flat_good hsPart vsPart cert13032 box13032 ok13032

noncomputable def box13033 : Box := ⟨8032256,8036352,28794880,28803072,155648,167936⟩
theorem cut13033 : split 'Y' box13033 = some (box13031, box13032) := by decide +kernel
theorem good13033 : RootGood Board11Data.table 11 box13033 := RootGood.of_split cut13033 good13031 good13032

noncomputable def box13034 : Box := ⟨8028160,8036352,28794880,28803072,155648,167936⟩
theorem cut13034 : split 'X' box13034 = some (box13026, box13033) := by decide +kernel
theorem good13034 : RootGood Board11Data.table 11 box13034 := RootGood.of_split cut13034 good13026 good13033

noncomputable def box13035 : Box := ⟨8028160,8032256,28794880,28803072,167936,180224⟩
noncomputable def cert13035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLTLL"⟩
theorem ok13035 : PieceCert.flat 11 hs vs cert13035 box13035 = true := by decide +kernel
theorem good13035 : RootGood Board11Data.table 11 box13035 := PieceCert.flat_good hsPart vsPart cert13035 box13035 ok13035

noncomputable def box13036 : Box := ⟨8032256,8036352,28794880,28803072,167936,180224⟩
noncomputable def cert13036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok13036 : PieceCert.flat 11 hs vs cert13036 box13036 = true := by decide +kernel
theorem good13036 : RootGood Board11Data.table 11 box13036 := PieceCert.flat_good hsPart vsPart cert13036 box13036 ok13036

noncomputable def box13037 : Box := ⟨8028160,8036352,28794880,28803072,167936,180224⟩
theorem cut13037 : split 'X' box13037 = some (box13035, box13036) := by decide +kernel
theorem good13037 : RootGood Board11Data.table 11 box13037 := RootGood.of_split cut13037 good13035 good13036

noncomputable def box13038 : Box := ⟨8028160,8036352,28794880,28803072,155648,180224⟩
theorem cut13038 : split 'T' box13038 = some (box13034, box13037) := by decide +kernel
theorem good13038 : RootGood Board11Data.table 11 box13038 := RootGood.of_split cut13038 good13034 good13037

noncomputable def box13039 : Box := ⟨8028160,8036352,28786688,28803072,155648,180224⟩
theorem cut13039 : split 'Y' box13039 = some (box13023, box13038) := by decide +kernel
theorem good13039 : RootGood Board11Data.table 11 box13039 := RootGood.of_split cut13039 good13023 good13038

noncomputable def box13040 : Box := ⟨8036352,8040448,28786688,28794880,155648,167936⟩
noncomputable def cert13040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok13040 : PieceCert.flat 11 hs vs cert13040 box13040 = true := by decide +kernel
theorem good13040 : RootGood Board11Data.table 11 box13040 := PieceCert.flat_good hsPart vsPart cert13040 box13040 ok13040

noncomputable def box13041 : Box := ⟨8040448,8044544,28786688,28794880,155648,167936⟩
noncomputable def cert13041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok13041 : PieceCert.flat 11 hs vs cert13041 box13041 = true := by decide +kernel
theorem good13041 : RootGood Board11Data.table 11 box13041 := PieceCert.flat_good hsPart vsPart cert13041 box13041 ok13041

noncomputable def box13042 : Box := ⟨8036352,8044544,28786688,28794880,155648,167936⟩
theorem cut13042 : split 'X' box13042 = some (box13040, box13041) := by decide +kernel
theorem good13042 : RootGood Board11Data.table 11 box13042 := RootGood.of_split cut13042 good13040 good13041

noncomputable def box13043 : Box := ⟨8036352,8044544,28786688,28794880,167936,180224⟩
noncomputable def cert13043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13043 : PieceCert.flat 11 hs vs cert13043 box13043 = true := by decide +kernel
theorem good13043 : RootGood Board11Data.table 11 box13043 := PieceCert.flat_good hsPart vsPart cert13043 box13043 ok13043

noncomputable def box13044 : Box := ⟨8036352,8044544,28786688,28794880,155648,180224⟩
theorem cut13044 : split 'T' box13044 = some (box13042, box13043) := by decide +kernel
theorem good13044 : RootGood Board11Data.table 11 box13044 := RootGood.of_split cut13044 good13042 good13043

noncomputable def box13045 : Box := ⟨8036352,8040448,28794880,28798976,155648,167936⟩
noncomputable def cert13045 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13045 : PieceCert.flat 11 hs vs cert13045 box13045 = true := by decide +kernel
theorem good13045 : RootGood Board11Data.table 11 box13045 := PieceCert.flat_good hsPart vsPart cert13045 box13045 ok13045

noncomputable def box13046 : Box := ⟨8036352,8040448,28798976,28803072,155648,167936⟩
noncomputable def cert13046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13046 : PieceCert.flat 11 hs vs cert13046 box13046 = true := by decide +kernel
theorem good13046 : RootGood Board11Data.table 11 box13046 := PieceCert.flat_good hsPart vsPart cert13046 box13046 ok13046

noncomputable def box13047 : Box := ⟨8036352,8040448,28794880,28803072,155648,167936⟩
theorem cut13047 : split 'Y' box13047 = some (box13045, box13046) := by decide +kernel
theorem good13047 : RootGood Board11Data.table 11 box13047 := RootGood.of_split cut13047 good13045 good13046

noncomputable def box13048 : Box := ⟨8040448,8044544,28794880,28798976,155648,167936⟩
noncomputable def cert13048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLL"⟩
theorem ok13048 : PieceCert.flat 11 hs vs cert13048 box13048 = true := by decide +kernel
theorem good13048 : RootGood Board11Data.table 11 box13048 := PieceCert.flat_good hsPart vsPart cert13048 box13048 ok13048

noncomputable def box13049 : Box := ⟨8040448,8044544,28798976,28803072,155648,167936⟩
noncomputable def cert13049 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok13049 : PieceCert.flat 11 hs vs cert13049 box13049 = true := by decide +kernel
theorem good13049 : RootGood Board11Data.table 11 box13049 := PieceCert.flat_good hsPart vsPart cert13049 box13049 ok13049

noncomputable def box13050 : Box := ⟨8040448,8044544,28794880,28803072,155648,167936⟩
theorem cut13050 : split 'Y' box13050 = some (box13048, box13049) := by decide +kernel
theorem good13050 : RootGood Board11Data.table 11 box13050 := RootGood.of_split cut13050 good13048 good13049

noncomputable def box13051 : Box := ⟨8036352,8044544,28794880,28803072,155648,167936⟩
theorem cut13051 : split 'X' box13051 = some (box13047, box13050) := by decide +kernel
theorem good13051 : RootGood Board11Data.table 11 box13051 := RootGood.of_split cut13051 good13047 good13050

noncomputable def box13052 : Box := ⟨8036352,8040448,28794880,28803072,167936,180224⟩
noncomputable def cert13052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [7, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTXYLLYLLLLTLL"⟩
theorem ok13052 : PieceCert.flat 11 hs vs cert13052 box13052 = true := by decide +kernel
theorem good13052 : RootGood Board11Data.table 11 box13052 := PieceCert.flat_good hsPart vsPart cert13052 box13052 ok13052

noncomputable def box13053 : Box := ⟨8040448,8044544,28794880,28803072,167936,180224⟩
noncomputable def cert13053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok13053 : PieceCert.flat 11 hs vs cert13053 box13053 = true := by decide +kernel
theorem good13053 : RootGood Board11Data.table 11 box13053 := PieceCert.flat_good hsPart vsPart cert13053 box13053 ok13053

noncomputable def box13054 : Box := ⟨8036352,8044544,28794880,28803072,167936,180224⟩
theorem cut13054 : split 'X' box13054 = some (box13052, box13053) := by decide +kernel
theorem good13054 : RootGood Board11Data.table 11 box13054 := RootGood.of_split cut13054 good13052 good13053

noncomputable def box13055 : Box := ⟨8036352,8044544,28794880,28803072,155648,180224⟩
theorem cut13055 : split 'T' box13055 = some (box13051, box13054) := by decide +kernel
theorem good13055 : RootGood Board11Data.table 11 box13055 := RootGood.of_split cut13055 good13051 good13054

noncomputable def box13056 : Box := ⟨8036352,8044544,28786688,28803072,155648,180224⟩
theorem cut13056 : split 'Y' box13056 = some (box13044, box13055) := by decide +kernel
theorem good13056 : RootGood Board11Data.table 11 box13056 := RootGood.of_split cut13056 good13044 good13055

noncomputable def box13057 : Box := ⟨8028160,8044544,28786688,28803072,155648,180224⟩
theorem cut13057 : split 'X' box13057 = some (box13039, box13056) := by decide +kernel
theorem good13057 : RootGood Board11Data.table 11 box13057 := RootGood.of_split cut13057 good13039 good13056

noncomputable def box13058 : Box := ⟨8028160,8044544,28786688,28803072,131072,180224⟩
theorem cut13058 : split 'T' box13058 = some (box13012, box13057) := by decide +kernel
theorem good13058 : RootGood Board11Data.table 11 box13058 := RootGood.of_split cut13058 good13012 good13057

noncomputable def box13059 : Box := ⟨8028160,8044544,28770304,28803072,131072,180224⟩
theorem cut13059 : split 'Y' box13059 = some (box12935, box13058) := by decide +kernel
theorem good13059 : RootGood Board11Data.table 11 box13059 := RootGood.of_split cut13059 good12935 good13058

noncomputable def box13060 : Box := ⟨8044544,8060928,28770304,28786688,131072,155648⟩
noncomputable def cert13060 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 8, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13060 : PieceCert.flat 11 hs vs cert13060 box13060 = true := by decide +kernel
theorem good13060 : RootGood Board11Data.table 11 box13060 := PieceCert.flat_good hsPart vsPart cert13060 box13060 ok13060

noncomputable def box13061 : Box := ⟨8044544,8052736,28770304,28786688,155648,180224⟩
noncomputable def cert13061 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13061 : PieceCert.flat 11 hs vs cert13061 box13061 = true := by decide +kernel
theorem good13061 : RootGood Board11Data.table 11 box13061 := PieceCert.flat_good hsPart vsPart cert13061 box13061 ok13061

noncomputable def box13062 : Box := ⟨8052736,8060928,28770304,28786688,155648,180224⟩
noncomputable def cert13062 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13062 : PieceCert.flat 11 hs vs cert13062 box13062 = true := by decide +kernel
theorem good13062 : RootGood Board11Data.table 11 box13062 := PieceCert.flat_good hsPart vsPart cert13062 box13062 ok13062

noncomputable def box13063 : Box := ⟨8044544,8060928,28770304,28786688,155648,180224⟩
theorem cut13063 : split 'X' box13063 = some (box13061, box13062) := by decide +kernel
theorem good13063 : RootGood Board11Data.table 11 box13063 := RootGood.of_split cut13063 good13061 good13062

noncomputable def box13064 : Box := ⟨8044544,8060928,28770304,28786688,131072,180224⟩
theorem cut13064 : split 'T' box13064 = some (box13060, box13063) := by decide +kernel
theorem good13064 : RootGood Board11Data.table 11 box13064 := RootGood.of_split cut13064 good13060 good13063

noncomputable def box13065 : Box := ⟨8044544,8052736,28786688,28794880,131072,143360⟩
noncomputable def cert13065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13065 : PieceCert.flat 11 hs vs cert13065 box13065 = true := by decide +kernel
theorem good13065 : RootGood Board11Data.table 11 box13065 := PieceCert.flat_good hsPart vsPart cert13065 box13065 ok13065

noncomputable def box13066 : Box := ⟨8044544,8048640,28786688,28790784,143360,155648⟩
noncomputable def cert13066 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13066 : PieceCert.flat 11 hs vs cert13066 box13066 = true := by decide +kernel
theorem good13066 : RootGood Board11Data.table 11 box13066 := PieceCert.flat_good hsPart vsPart cert13066 box13066 ok13066

noncomputable def box13067 : Box := ⟨8044544,8048640,28790784,28794880,143360,149504⟩
noncomputable def cert13067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13067 : PieceCert.flat 11 hs vs cert13067 box13067 = true := by decide +kernel
theorem good13067 : RootGood Board11Data.table 11 box13067 := PieceCert.flat_good hsPart vsPart cert13067 box13067 ok13067

noncomputable def box13068 : Box := ⟨8044544,8048640,28790784,28794880,149504,155648⟩
noncomputable def cert13068 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13068 : PieceCert.flat 11 hs vs cert13068 box13068 = true := by decide +kernel
theorem good13068 : RootGood Board11Data.table 11 box13068 := PieceCert.flat_good hsPart vsPart cert13068 box13068 ok13068

noncomputable def box13069 : Box := ⟨8044544,8048640,28790784,28794880,143360,155648⟩
theorem cut13069 : split 'T' box13069 = some (box13067, box13068) := by decide +kernel
theorem good13069 : RootGood Board11Data.table 11 box13069 := RootGood.of_split cut13069 good13067 good13068

noncomputable def box13070 : Box := ⟨8044544,8048640,28786688,28794880,143360,155648⟩
theorem cut13070 : split 'Y' box13070 = some (box13066, box13069) := by decide +kernel
theorem good13070 : RootGood Board11Data.table 11 box13070 := RootGood.of_split cut13070 good13066 good13069

noncomputable def box13071 : Box := ⟨8048640,8052736,28786688,28790784,143360,155648⟩
noncomputable def cert13071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13071 : PieceCert.flat 11 hs vs cert13071 box13071 = true := by decide +kernel
theorem good13071 : RootGood Board11Data.table 11 box13071 := PieceCert.flat_good hsPart vsPart cert13071 box13071 ok13071

noncomputable def box13072 : Box := ⟨8048640,8052736,28790784,28794880,143360,149504⟩
noncomputable def cert13072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13072 : PieceCert.flat 11 hs vs cert13072 box13072 = true := by decide +kernel
theorem good13072 : RootGood Board11Data.table 11 box13072 := PieceCert.flat_good hsPart vsPart cert13072 box13072 ok13072

noncomputable def box13073 : Box := ⟨8048640,8052736,28790784,28794880,149504,155648⟩
noncomputable def cert13073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok13073 : PieceCert.flat 11 hs vs cert13073 box13073 = true := by decide +kernel
theorem good13073 : RootGood Board11Data.table 11 box13073 := PieceCert.flat_good hsPart vsPart cert13073 box13073 ok13073

noncomputable def box13074 : Box := ⟨8048640,8052736,28790784,28794880,143360,155648⟩
theorem cut13074 : split 'T' box13074 = some (box13072, box13073) := by decide +kernel
theorem good13074 : RootGood Board11Data.table 11 box13074 := RootGood.of_split cut13074 good13072 good13073

noncomputable def box13075 : Box := ⟨8048640,8052736,28786688,28794880,143360,155648⟩
theorem cut13075 : split 'Y' box13075 = some (box13071, box13074) := by decide +kernel
theorem good13075 : RootGood Board11Data.table 11 box13075 := RootGood.of_split cut13075 good13071 good13074

noncomputable def box13076 : Box := ⟨8044544,8052736,28786688,28794880,143360,155648⟩
theorem cut13076 : split 'X' box13076 = some (box13070, box13075) := by decide +kernel
theorem good13076 : RootGood Board11Data.table 11 box13076 := RootGood.of_split cut13076 good13070 good13075

noncomputable def box13077 : Box := ⟨8044544,8052736,28786688,28794880,131072,155648⟩
theorem cut13077 : split 'T' box13077 = some (box13065, box13076) := by decide +kernel
theorem good13077 : RootGood Board11Data.table 11 box13077 := RootGood.of_split cut13077 good13065 good13076

noncomputable def box13078 : Box := ⟨8044544,8048640,28794880,28798976,131072,143360⟩
noncomputable def cert13078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13078 : PieceCert.flat 11 hs vs cert13078 box13078 = true := by decide +kernel
theorem good13078 : RootGood Board11Data.table 11 box13078 := PieceCert.flat_good hsPart vsPart cert13078 box13078 ok13078

noncomputable def box13079 : Box := ⟨8044544,8048640,28798976,28803072,131072,143360⟩
noncomputable def cert13079 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok13079 : PieceCert.flat 11 hs vs cert13079 box13079 = true := by decide +kernel
theorem good13079 : RootGood Board11Data.table 11 box13079 := PieceCert.flat_good hsPart vsPart cert13079 box13079 ok13079

noncomputable def box13080 : Box := ⟨8044544,8048640,28794880,28803072,131072,143360⟩
theorem cut13080 : split 'Y' box13080 = some (box13078, box13079) := by decide +kernel
theorem good13080 : RootGood Board11Data.table 11 box13080 := RootGood.of_split cut13080 good13078 good13079

noncomputable def box13081 : Box := ⟨8048640,8052736,28794880,28798976,131072,143360⟩
noncomputable def cert13081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTXLYLLLTLL"⟩
theorem ok13081 : PieceCert.flat 11 hs vs cert13081 box13081 = true := by decide +kernel
theorem good13081 : RootGood Board11Data.table 11 box13081 := PieceCert.flat_good hsPart vsPart cert13081 box13081 ok13081

noncomputable def box13082 : Box := ⟨8048640,8052736,28798976,28803072,131072,143360⟩
noncomputable def cert13082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [7, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13082 : PieceCert.flat 11 hs vs cert13082 box13082 = true := by decide +kernel
theorem good13082 : RootGood Board11Data.table 11 box13082 := PieceCert.flat_good hsPart vsPart cert13082 box13082 ok13082

noncomputable def box13083 : Box := ⟨8048640,8052736,28794880,28803072,131072,143360⟩
theorem cut13083 : split 'Y' box13083 = some (box13081, box13082) := by decide +kernel
theorem good13083 : RootGood Board11Data.table 11 box13083 := RootGood.of_split cut13083 good13081 good13082

noncomputable def box13084 : Box := ⟨8044544,8052736,28794880,28803072,131072,143360⟩
theorem cut13084 : split 'X' box13084 = some (box13080, box13083) := by decide +kernel
theorem good13084 : RootGood Board11Data.table 11 box13084 := RootGood.of_split cut13084 good13080 good13083

noncomputable def box13085 : Box := ⟨8044544,8048640,28794880,28798976,143360,155648⟩
noncomputable def cert13085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13085 : PieceCert.flat 11 hs vs cert13085 box13085 = true := by decide +kernel
theorem good13085 : RootGood Board11Data.table 11 box13085 := PieceCert.flat_good hsPart vsPart cert13085 box13085 ok13085

noncomputable def box13086 : Box := ⟨8044544,8048640,28798976,28803072,143360,155648⟩
noncomputable def cert13086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13086 : PieceCert.flat 11 hs vs cert13086 box13086 = true := by decide +kernel
theorem good13086 : RootGood Board11Data.table 11 box13086 := PieceCert.flat_good hsPart vsPart cert13086 box13086 ok13086

noncomputable def box13087 : Box := ⟨8044544,8048640,28794880,28803072,143360,155648⟩
theorem cut13087 : split 'Y' box13087 = some (box13085, box13086) := by decide +kernel
theorem good13087 : RootGood Board11Data.table 11 box13087 := RootGood.of_split cut13087 good13085 good13086

noncomputable def box13088 : Box := ⟨8048640,8052736,28794880,28798976,143360,155648⟩
noncomputable def cert13088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [7, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13088 : PieceCert.flat 11 hs vs cert13088 box13088 = true := by decide +kernel
theorem good13088 : RootGood Board11Data.table 11 box13088 := PieceCert.flat_good hsPart vsPart cert13088 box13088 ok13088

noncomputable def box13089 : Box := ⟨8048640,8052736,28798976,28803072,143360,149504⟩
noncomputable def cert13089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13089 : PieceCert.flat 11 hs vs cert13089 box13089 = true := by decide +kernel
theorem good13089 : RootGood Board11Data.table 11 box13089 := PieceCert.flat_good hsPart vsPart cert13089 box13089 ok13089

noncomputable def box13090 : Box := ⟨8048640,8052736,28798976,28803072,149504,155648⟩
noncomputable def cert13090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [7, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok13090 : PieceCert.flat 11 hs vs cert13090 box13090 = true := by decide +kernel
theorem good13090 : RootGood Board11Data.table 11 box13090 := PieceCert.flat_good hsPart vsPart cert13090 box13090 ok13090

noncomputable def box13091 : Box := ⟨8048640,8052736,28798976,28803072,143360,155648⟩
theorem cut13091 : split 'T' box13091 = some (box13089, box13090) := by decide +kernel
theorem good13091 : RootGood Board11Data.table 11 box13091 := RootGood.of_split cut13091 good13089 good13090

noncomputable def box13092 : Box := ⟨8048640,8052736,28794880,28803072,143360,155648⟩
theorem cut13092 : split 'Y' box13092 = some (box13088, box13091) := by decide +kernel
theorem good13092 : RootGood Board11Data.table 11 box13092 := RootGood.of_split cut13092 good13088 good13091

noncomputable def box13093 : Box := ⟨8044544,8052736,28794880,28803072,143360,155648⟩
theorem cut13093 : split 'X' box13093 = some (box13087, box13092) := by decide +kernel
theorem good13093 : RootGood Board11Data.table 11 box13093 := RootGood.of_split cut13093 good13087 good13092

noncomputable def box13094 : Box := ⟨8044544,8052736,28794880,28803072,131072,155648⟩
theorem cut13094 : split 'T' box13094 = some (box13084, box13093) := by decide +kernel
theorem good13094 : RootGood Board11Data.table 11 box13094 := RootGood.of_split cut13094 good13084 good13093

noncomputable def box13095 : Box := ⟨8044544,8052736,28786688,28803072,131072,155648⟩
theorem cut13095 : split 'Y' box13095 = some (box13077, box13094) := by decide +kernel
theorem good13095 : RootGood Board11Data.table 11 box13095 := RootGood.of_split cut13095 good13077 good13094

noncomputable def box13096 : Box := ⟨8052736,8060928,28786688,28794880,131072,143360⟩
noncomputable def cert13096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13096 : PieceCert.flat 11 hs vs cert13096 box13096 = true := by decide +kernel
theorem good13096 : RootGood Board11Data.table 11 box13096 := PieceCert.flat_good hsPart vsPart cert13096 box13096 ok13096

noncomputable def box13097 : Box := ⟨8052736,8056832,28786688,28790784,143360,155648⟩
noncomputable def cert13097 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13097 : PieceCert.flat 11 hs vs cert13097 box13097 = true := by decide +kernel
theorem good13097 : RootGood Board11Data.table 11 box13097 := PieceCert.flat_good hsPart vsPart cert13097 box13097 ok13097

noncomputable def box13098 : Box := ⟨8052736,8056832,28790784,28794880,143360,149504⟩
noncomputable def cert13098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13098 : PieceCert.flat 11 hs vs cert13098 box13098 = true := by decide +kernel
theorem good13098 : RootGood Board11Data.table 11 box13098 := PieceCert.flat_good hsPart vsPart cert13098 box13098 ok13098

noncomputable def box13099 : Box := ⟨8052736,8056832,28790784,28794880,149504,155648⟩
noncomputable def cert13099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13099 : PieceCert.flat 11 hs vs cert13099 box13099 = true := by decide +kernel
theorem good13099 : RootGood Board11Data.table 11 box13099 := PieceCert.flat_good hsPart vsPart cert13099 box13099 ok13099

noncomputable def box13100 : Box := ⟨8052736,8056832,28790784,28794880,143360,155648⟩
theorem cut13100 : split 'T' box13100 = some (box13098, box13099) := by decide +kernel
theorem good13100 : RootGood Board11Data.table 11 box13100 := RootGood.of_split cut13100 good13098 good13099

noncomputable def box13101 : Box := ⟨8052736,8056832,28786688,28794880,143360,155648⟩
theorem cut13101 : split 'Y' box13101 = some (box13097, box13100) := by decide +kernel
theorem good13101 : RootGood Board11Data.table 11 box13101 := RootGood.of_split cut13101 good13097 good13100

noncomputable def box13102 : Box := ⟨8056832,8060928,28786688,28790784,143360,155648⟩
noncomputable def cert13102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13102 : PieceCert.flat 11 hs vs cert13102 box13102 = true := by decide +kernel
theorem good13102 : RootGood Board11Data.table 11 box13102 := PieceCert.flat_good hsPart vsPart cert13102 box13102 ok13102

noncomputable def box13103 : Box := ⟨8056832,8060928,28790784,28794880,143360,149504⟩
noncomputable def cert13103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13103 : PieceCert.flat 11 hs vs cert13103 box13103 = true := by decide +kernel
theorem good13103 : RootGood Board11Data.table 11 box13103 := PieceCert.flat_good hsPart vsPart cert13103 box13103 ok13103

noncomputable def box13104 : Box := ⟨8056832,8060928,28790784,28794880,149504,155648⟩
noncomputable def cert13104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13104 : PieceCert.flat 11 hs vs cert13104 box13104 = true := by decide +kernel
theorem good13104 : RootGood Board11Data.table 11 box13104 := PieceCert.flat_good hsPart vsPart cert13104 box13104 ok13104

noncomputable def box13105 : Box := ⟨8056832,8060928,28790784,28794880,143360,155648⟩
theorem cut13105 : split 'T' box13105 = some (box13103, box13104) := by decide +kernel
theorem good13105 : RootGood Board11Data.table 11 box13105 := RootGood.of_split cut13105 good13103 good13104

noncomputable def box13106 : Box := ⟨8056832,8060928,28786688,28794880,143360,155648⟩
theorem cut13106 : split 'Y' box13106 = some (box13102, box13105) := by decide +kernel
theorem good13106 : RootGood Board11Data.table 11 box13106 := RootGood.of_split cut13106 good13102 good13105

noncomputable def box13107 : Box := ⟨8052736,8060928,28786688,28794880,143360,155648⟩
theorem cut13107 : split 'X' box13107 = some (box13101, box13106) := by decide +kernel
theorem good13107 : RootGood Board11Data.table 11 box13107 := RootGood.of_split cut13107 good13101 good13106

noncomputable def box13108 : Box := ⟨8052736,8060928,28786688,28794880,131072,155648⟩
theorem cut13108 : split 'T' box13108 = some (box13096, box13107) := by decide +kernel
theorem good13108 : RootGood Board11Data.table 11 box13108 := RootGood.of_split cut13108 good13096 good13107

noncomputable def box13109 : Box := ⟨8052736,8056832,28794880,28798976,131072,137216⟩
noncomputable def cert13109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13109 : PieceCert.flat 11 hs vs cert13109 box13109 = true := by decide +kernel
theorem good13109 : RootGood Board11Data.table 11 box13109 := PieceCert.flat_good hsPart vsPart cert13109 box13109 ok13109

noncomputable def box13110 : Box := ⟨8052736,8056832,28794880,28798976,137216,143360⟩
noncomputable def cert13110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 6, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13110 : PieceCert.flat 11 hs vs cert13110 box13110 = true := by decide +kernel
theorem good13110 : RootGood Board11Data.table 11 box13110 := PieceCert.flat_good hsPart vsPart cert13110 box13110 ok13110

noncomputable def box13111 : Box := ⟨8052736,8056832,28794880,28798976,131072,143360⟩
theorem cut13111 : split 'T' box13111 = some (box13109, box13110) := by decide +kernel
theorem good13111 : RootGood Board11Data.table 11 box13111 := RootGood.of_split cut13111 good13109 good13110

noncomputable def box13112 : Box := ⟨8052736,8056832,28798976,28803072,131072,143360⟩
noncomputable def cert13112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [7, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13112 : PieceCert.flat 11 hs vs cert13112 box13112 = true := by decide +kernel
theorem good13112 : RootGood Board11Data.table 11 box13112 := PieceCert.flat_good hsPart vsPart cert13112 box13112 ok13112

noncomputable def box13113 : Box := ⟨8052736,8056832,28794880,28803072,131072,143360⟩
theorem cut13113 : split 'Y' box13113 = some (box13111, box13112) := by decide +kernel
theorem good13113 : RootGood Board11Data.table 11 box13113 := RootGood.of_split cut13113 good13111 good13112

noncomputable def box13114 : Box := ⟨8056832,8060928,28794880,28798976,131072,137216⟩
noncomputable def cert13114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13114 : PieceCert.flat 11 hs vs cert13114 box13114 = true := by decide +kernel
theorem good13114 : RootGood Board11Data.table 11 box13114 := PieceCert.flat_good hsPart vsPart cert13114 box13114 ok13114

noncomputable def box13115 : Box := ⟨8056832,8060928,28794880,28798976,137216,143360⟩
noncomputable def cert13115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 15, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13115 : PieceCert.flat 11 hs vs cert13115 box13115 = true := by decide +kernel
theorem good13115 : RootGood Board11Data.table 11 box13115 := PieceCert.flat_good hsPart vsPart cert13115 box13115 ok13115

noncomputable def box13116 : Box := ⟨8056832,8060928,28794880,28798976,131072,143360⟩
theorem cut13116 : split 'T' box13116 = some (box13114, box13115) := by decide +kernel
theorem good13116 : RootGood Board11Data.table 11 box13116 := RootGood.of_split cut13116 good13114 good13115

noncomputable def box13117 : Box := ⟨8056832,8060928,28798976,28803072,131072,143360⟩
noncomputable def cert13117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13117 : PieceCert.flat 11 hs vs cert13117 box13117 = true := by decide +kernel
theorem good13117 : RootGood Board11Data.table 11 box13117 := PieceCert.flat_good hsPart vsPart cert13117 box13117 ok13117

noncomputable def box13118 : Box := ⟨8056832,8060928,28794880,28803072,131072,143360⟩
theorem cut13118 : split 'Y' box13118 = some (box13116, box13117) := by decide +kernel
theorem good13118 : RootGood Board11Data.table 11 box13118 := RootGood.of_split cut13118 good13116 good13117

noncomputable def box13119 : Box := ⟨8052736,8060928,28794880,28803072,131072,143360⟩
theorem cut13119 : split 'X' box13119 = some (box13113, box13118) := by decide +kernel
theorem good13119 : RootGood Board11Data.table 11 box13119 := RootGood.of_split cut13119 good13113 good13118

noncomputable def box13120 : Box := ⟨8052736,8056832,28794880,28798976,143360,155648⟩
noncomputable def cert13120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13120 : PieceCert.flat 11 hs vs cert13120 box13120 = true := by decide +kernel
theorem good13120 : RootGood Board11Data.table 11 box13120 := PieceCert.flat_good hsPart vsPart cert13120 box13120 ok13120

noncomputable def box13121 : Box := ⟨8052736,8056832,28798976,28803072,143360,149504⟩
noncomputable def cert13121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13121 : PieceCert.flat 11 hs vs cert13121 box13121 = true := by decide +kernel
theorem good13121 : RootGood Board11Data.table 11 box13121 := PieceCert.flat_good hsPart vsPart cert13121 box13121 ok13121

noncomputable def box13122 : Box := ⟨8052736,8056832,28798976,28803072,149504,155648⟩
noncomputable def cert13122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [7, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13122 : PieceCert.flat 11 hs vs cert13122 box13122 = true := by decide +kernel
theorem good13122 : RootGood Board11Data.table 11 box13122 := PieceCert.flat_good hsPart vsPart cert13122 box13122 ok13122

noncomputable def box13123 : Box := ⟨8052736,8056832,28798976,28803072,143360,155648⟩
theorem cut13123 : split 'T' box13123 = some (box13121, box13122) := by decide +kernel
theorem good13123 : RootGood Board11Data.table 11 box13123 := RootGood.of_split cut13123 good13121 good13122

noncomputable def box13124 : Box := ⟨8052736,8056832,28794880,28803072,143360,155648⟩
theorem cut13124 : split 'Y' box13124 = some (box13120, box13123) := by decide +kernel
theorem good13124 : RootGood Board11Data.table 11 box13124 := RootGood.of_split cut13124 good13120 good13123

noncomputable def box13125 : Box := ⟨8056832,8060928,28794880,28798976,143360,155648⟩
noncomputable def cert13125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13125 : PieceCert.flat 11 hs vs cert13125 box13125 = true := by decide +kernel
theorem good13125 : RootGood Board11Data.table 11 box13125 := PieceCert.flat_good hsPart vsPart cert13125 box13125 ok13125

noncomputable def box13126 : Box := ⟨8056832,8060928,28798976,28803072,143360,149504⟩
noncomputable def cert13126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13126 : PieceCert.flat 11 hs vs cert13126 box13126 = true := by decide +kernel
theorem good13126 : RootGood Board11Data.table 11 box13126 := PieceCert.flat_good hsPart vsPart cert13126 box13126 ok13126

noncomputable def box13127 : Box := ⟨8056832,8060928,28798976,28803072,149504,155648⟩
noncomputable def cert13127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13127 : PieceCert.flat 11 hs vs cert13127 box13127 = true := by decide +kernel
theorem good13127 : RootGood Board11Data.table 11 box13127 := PieceCert.flat_good hsPart vsPart cert13127 box13127 ok13127

noncomputable def box13128 : Box := ⟨8056832,8060928,28798976,28803072,143360,155648⟩
theorem cut13128 : split 'T' box13128 = some (box13126, box13127) := by decide +kernel
theorem good13128 : RootGood Board11Data.table 11 box13128 := RootGood.of_split cut13128 good13126 good13127

noncomputable def box13129 : Box := ⟨8056832,8060928,28794880,28803072,143360,155648⟩
theorem cut13129 : split 'Y' box13129 = some (box13125, box13128) := by decide +kernel
theorem good13129 : RootGood Board11Data.table 11 box13129 := RootGood.of_split cut13129 good13125 good13128

noncomputable def box13130 : Box := ⟨8052736,8060928,28794880,28803072,143360,155648⟩
theorem cut13130 : split 'X' box13130 = some (box13124, box13129) := by decide +kernel
theorem good13130 : RootGood Board11Data.table 11 box13130 := RootGood.of_split cut13130 good13124 good13129

noncomputable def box13131 : Box := ⟨8052736,8060928,28794880,28803072,131072,155648⟩
theorem cut13131 : split 'T' box13131 = some (box13119, box13130) := by decide +kernel
theorem good13131 : RootGood Board11Data.table 11 box13131 := RootGood.of_split cut13131 good13119 good13130

noncomputable def box13132 : Box := ⟨8052736,8060928,28786688,28803072,131072,155648⟩
theorem cut13132 : split 'Y' box13132 = some (box13108, box13131) := by decide +kernel
theorem good13132 : RootGood Board11Data.table 11 box13132 := RootGood.of_split cut13132 good13108 good13131

noncomputable def box13133 : Box := ⟨8044544,8060928,28786688,28803072,131072,155648⟩
theorem cut13133 : split 'X' box13133 = some (box13095, box13132) := by decide +kernel
theorem good13133 : RootGood Board11Data.table 11 box13133 := RootGood.of_split cut13133 good13095 good13132

noncomputable def box13134 : Box := ⟨8044544,8048640,28786688,28794880,155648,167936⟩
noncomputable def cert13134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok13134 : PieceCert.flat 11 hs vs cert13134 box13134 = true := by decide +kernel
theorem good13134 : RootGood Board11Data.table 11 box13134 := PieceCert.flat_good hsPart vsPart cert13134 box13134 ok13134

noncomputable def box13135 : Box := ⟨8048640,8052736,28786688,28794880,155648,167936⟩
noncomputable def cert13135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok13135 : PieceCert.flat 11 hs vs cert13135 box13135 = true := by decide +kernel
theorem good13135 : RootGood Board11Data.table 11 box13135 := PieceCert.flat_good hsPart vsPart cert13135 box13135 ok13135

noncomputable def box13136 : Box := ⟨8044544,8052736,28786688,28794880,155648,167936⟩
theorem cut13136 : split 'X' box13136 = some (box13134, box13135) := by decide +kernel
theorem good13136 : RootGood Board11Data.table 11 box13136 := RootGood.of_split cut13136 good13134 good13135

noncomputable def box13137 : Box := ⟨8044544,8052736,28786688,28794880,167936,180224⟩
noncomputable def cert13137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13137 : PieceCert.flat 11 hs vs cert13137 box13137 = true := by decide +kernel
theorem good13137 : RootGood Board11Data.table 11 box13137 := PieceCert.flat_good hsPart vsPart cert13137 box13137 ok13137

noncomputable def box13138 : Box := ⟨8044544,8052736,28786688,28794880,155648,180224⟩
theorem cut13138 : split 'T' box13138 = some (box13136, box13137) := by decide +kernel
theorem good13138 : RootGood Board11Data.table 11 box13138 := RootGood.of_split cut13138 good13136 good13137

noncomputable def box13139 : Box := ⟨8044544,8048640,28794880,28803072,155648,167936⟩
noncomputable def cert13139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok13139 : PieceCert.flat 11 hs vs cert13139 box13139 = true := by decide +kernel
theorem good13139 : RootGood Board11Data.table 11 box13139 := PieceCert.flat_good hsPart vsPart cert13139 box13139 ok13139

noncomputable def box13140 : Box := ⟨8048640,8052736,28794880,28803072,155648,167936⟩
noncomputable def cert13140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok13140 : PieceCert.flat 11 hs vs cert13140 box13140 = true := by decide +kernel
theorem good13140 : RootGood Board11Data.table 11 box13140 := PieceCert.flat_good hsPart vsPart cert13140 box13140 ok13140

noncomputable def box13141 : Box := ⟨8044544,8052736,28794880,28803072,155648,167936⟩
theorem cut13141 : split 'X' box13141 = some (box13139, box13140) := by decide +kernel
theorem good13141 : RootGood Board11Data.table 11 box13141 := RootGood.of_split cut13141 good13139 good13140

noncomputable def box13142 : Box := ⟨8044544,8048640,28794880,28803072,167936,180224⟩
noncomputable def cert13142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok13142 : PieceCert.flat 11 hs vs cert13142 box13142 = true := by decide +kernel
theorem good13142 : RootGood Board11Data.table 11 box13142 := PieceCert.flat_good hsPart vsPart cert13142 box13142 ok13142

noncomputable def box13143 : Box := ⟨8048640,8052736,28794880,28803072,167936,180224⟩
noncomputable def cert13143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok13143 : PieceCert.flat 11 hs vs cert13143 box13143 = true := by decide +kernel
theorem good13143 : RootGood Board11Data.table 11 box13143 := PieceCert.flat_good hsPart vsPart cert13143 box13143 ok13143

noncomputable def box13144 : Box := ⟨8044544,8052736,28794880,28803072,167936,180224⟩
theorem cut13144 : split 'X' box13144 = some (box13142, box13143) := by decide +kernel
theorem good13144 : RootGood Board11Data.table 11 box13144 := RootGood.of_split cut13144 good13142 good13143

noncomputable def box13145 : Box := ⟨8044544,8052736,28794880,28803072,155648,180224⟩
theorem cut13145 : split 'T' box13145 = some (box13141, box13144) := by decide +kernel
theorem good13145 : RootGood Board11Data.table 11 box13145 := RootGood.of_split cut13145 good13141 good13144

noncomputable def box13146 : Box := ⟨8044544,8052736,28786688,28803072,155648,180224⟩
theorem cut13146 : split 'Y' box13146 = some (box13138, box13145) := by decide +kernel
theorem good13146 : RootGood Board11Data.table 11 box13146 := RootGood.of_split cut13146 good13138 good13145

noncomputable def box13147 : Box := ⟨8052736,8056832,28786688,28794880,155648,167936⟩
noncomputable def cert13147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok13147 : PieceCert.flat 11 hs vs cert13147 box13147 = true := by decide +kernel
theorem good13147 : RootGood Board11Data.table 11 box13147 := PieceCert.flat_good hsPart vsPart cert13147 box13147 ok13147

noncomputable def box13148 : Box := ⟨8056832,8060928,28786688,28794880,155648,167936⟩
noncomputable def cert13148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok13148 : PieceCert.flat 11 hs vs cert13148 box13148 = true := by decide +kernel
theorem good13148 : RootGood Board11Data.table 11 box13148 := PieceCert.flat_good hsPart vsPart cert13148 box13148 ok13148

noncomputable def box13149 : Box := ⟨8052736,8060928,28786688,28794880,155648,167936⟩
theorem cut13149 : split 'X' box13149 = some (box13147, box13148) := by decide +kernel
theorem good13149 : RootGood Board11Data.table 11 box13149 := RootGood.of_split cut13149 good13147 good13148

noncomputable def box13150 : Box := ⟨8052736,8060928,28786688,28794880,167936,180224⟩
noncomputable def cert13150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13150 : PieceCert.flat 11 hs vs cert13150 box13150 = true := by decide +kernel
theorem good13150 : RootGood Board11Data.table 11 box13150 := PieceCert.flat_good hsPart vsPart cert13150 box13150 ok13150

noncomputable def box13151 : Box := ⟨8052736,8060928,28786688,28794880,155648,180224⟩
theorem cut13151 : split 'T' box13151 = some (box13149, box13150) := by decide +kernel
theorem good13151 : RootGood Board11Data.table 11 box13151 := RootGood.of_split cut13151 good13149 good13150

noncomputable def box13152 : Box := ⟨8052736,8056832,28794880,28798976,155648,167936⟩
noncomputable def cert13152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13152 : PieceCert.flat 11 hs vs cert13152 box13152 = true := by decide +kernel
theorem good13152 : RootGood Board11Data.table 11 box13152 := PieceCert.flat_good hsPart vsPart cert13152 box13152 ok13152

noncomputable def box13153 : Box := ⟨8052736,8056832,28798976,28803072,155648,167936⟩
noncomputable def cert13153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok13153 : PieceCert.flat 11 hs vs cert13153 box13153 = true := by decide +kernel
theorem good13153 : RootGood Board11Data.table 11 box13153 := PieceCert.flat_good hsPart vsPart cert13153 box13153 ok13153

noncomputable def box13154 : Box := ⟨8052736,8056832,28794880,28803072,155648,167936⟩
theorem cut13154 : split 'Y' box13154 = some (box13152, box13153) := by decide +kernel
theorem good13154 : RootGood Board11Data.table 11 box13154 := RootGood.of_split cut13154 good13152 good13153

noncomputable def box13155 : Box := ⟨8056832,8060928,28794880,28798976,155648,167936⟩
noncomputable def cert13155 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok13155 : PieceCert.flat 11 hs vs cert13155 box13155 = true := by decide +kernel
theorem good13155 : RootGood Board11Data.table 11 box13155 := PieceCert.flat_good hsPart vsPart cert13155 box13155 ok13155

noncomputable def box13156 : Box := ⟨8056832,8060928,28798976,28803072,155648,167936⟩
noncomputable def cert13156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13156 : PieceCert.flat 11 hs vs cert13156 box13156 = true := by decide +kernel
theorem good13156 : RootGood Board11Data.table 11 box13156 := PieceCert.flat_good hsPart vsPart cert13156 box13156 ok13156

noncomputable def box13157 : Box := ⟨8056832,8060928,28794880,28803072,155648,167936⟩
theorem cut13157 : split 'Y' box13157 = some (box13155, box13156) := by decide +kernel
theorem good13157 : RootGood Board11Data.table 11 box13157 := RootGood.of_split cut13157 good13155 good13156

noncomputable def box13158 : Box := ⟨8052736,8060928,28794880,28803072,155648,167936⟩
theorem cut13158 : split 'X' box13158 = some (box13154, box13157) := by decide +kernel
theorem good13158 : RootGood Board11Data.table 11 box13158 := RootGood.of_split cut13158 good13154 good13157

noncomputable def box13159 : Box := ⟨8052736,8056832,28794880,28803072,167936,180224⟩
noncomputable def cert13159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok13159 : PieceCert.flat 11 hs vs cert13159 box13159 = true := by decide +kernel
theorem good13159 : RootGood Board11Data.table 11 box13159 := PieceCert.flat_good hsPart vsPart cert13159 box13159 ok13159

noncomputable def box13160 : Box := ⟨8056832,8060928,28794880,28803072,167936,180224⟩
noncomputable def cert13160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok13160 : PieceCert.flat 11 hs vs cert13160 box13160 = true := by decide +kernel
theorem good13160 : RootGood Board11Data.table 11 box13160 := PieceCert.flat_good hsPart vsPart cert13160 box13160 ok13160

noncomputable def box13161 : Box := ⟨8052736,8060928,28794880,28803072,167936,180224⟩
theorem cut13161 : split 'X' box13161 = some (box13159, box13160) := by decide +kernel
theorem good13161 : RootGood Board11Data.table 11 box13161 := RootGood.of_split cut13161 good13159 good13160

noncomputable def box13162 : Box := ⟨8052736,8060928,28794880,28803072,155648,180224⟩
theorem cut13162 : split 'T' box13162 = some (box13158, box13161) := by decide +kernel
theorem good13162 : RootGood Board11Data.table 11 box13162 := RootGood.of_split cut13162 good13158 good13161

noncomputable def box13163 : Box := ⟨8052736,8060928,28786688,28803072,155648,180224⟩
theorem cut13163 : split 'Y' box13163 = some (box13151, box13162) := by decide +kernel
theorem good13163 : RootGood Board11Data.table 11 box13163 := RootGood.of_split cut13163 good13151 good13162

noncomputable def box13164 : Box := ⟨8044544,8060928,28786688,28803072,155648,180224⟩
theorem cut13164 : split 'X' box13164 = some (box13146, box13163) := by decide +kernel
theorem good13164 : RootGood Board11Data.table 11 box13164 := RootGood.of_split cut13164 good13146 good13163

noncomputable def box13165 : Box := ⟨8044544,8060928,28786688,28803072,131072,180224⟩
theorem cut13165 : split 'T' box13165 = some (box13133, box13164) := by decide +kernel
theorem good13165 : RootGood Board11Data.table 11 box13165 := RootGood.of_split cut13165 good13133 good13164

noncomputable def box13166 : Box := ⟨8044544,8060928,28770304,28803072,131072,180224⟩
theorem cut13166 : split 'Y' box13166 = some (box13064, box13165) := by decide +kernel
theorem good13166 : RootGood Board11Data.table 11 box13166 := RootGood.of_split cut13166 good13064 good13165

noncomputable def box13167 : Box := ⟨8028160,8060928,28770304,28803072,131072,180224⟩
theorem cut13167 : split 'X' box13167 = some (box13059, box13166) := by decide +kernel
theorem good13167 : RootGood Board11Data.table 11 box13167 := RootGood.of_split cut13167 good13059 good13166

noncomputable def box13168 : Box := ⟨8028160,8036352,28770304,28778496,180224,204800⟩
noncomputable def cert13168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13168 : PieceCert.flat 11 hs vs cert13168 box13168 = true := by decide +kernel
theorem good13168 : RootGood Board11Data.table 11 box13168 := PieceCert.flat_good hsPart vsPart cert13168 box13168 ok13168

noncomputable def box13169 : Box := ⟨8028160,8036352,28778496,28786688,180224,192512⟩
noncomputable def cert13169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13169 : PieceCert.flat 11 hs vs cert13169 box13169 = true := by decide +kernel
theorem good13169 : RootGood Board11Data.table 11 box13169 := PieceCert.flat_good hsPart vsPart cert13169 box13169 ok13169

noncomputable def box13170 : Box := ⟨8028160,8036352,28778496,28786688,192512,204800⟩
noncomputable def cert13170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13170 : PieceCert.flat 11 hs vs cert13170 box13170 = true := by decide +kernel
theorem good13170 : RootGood Board11Data.table 11 box13170 := PieceCert.flat_good hsPart vsPart cert13170 box13170 ok13170

noncomputable def box13171 : Box := ⟨8028160,8036352,28778496,28786688,180224,204800⟩
theorem cut13171 : split 'T' box13171 = some (box13169, box13170) := by decide +kernel
theorem good13171 : RootGood Board11Data.table 11 box13171 := RootGood.of_split cut13171 good13169 good13170

noncomputable def box13172 : Box := ⟨8028160,8036352,28770304,28786688,180224,204800⟩
theorem cut13172 : split 'Y' box13172 = some (box13168, box13171) := by decide +kernel
theorem good13172 : RootGood Board11Data.table 11 box13172 := RootGood.of_split cut13172 good13168 good13171

noncomputable def box13173 : Box := ⟨8036352,8044544,28770304,28778496,180224,204800⟩
noncomputable def cert13173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13173 : PieceCert.flat 11 hs vs cert13173 box13173 = true := by decide +kernel
theorem good13173 : RootGood Board11Data.table 11 box13173 := PieceCert.flat_good hsPart vsPart cert13173 box13173 ok13173

noncomputable def box13174 : Box := ⟨8036352,8044544,28778496,28786688,180224,192512⟩
noncomputable def cert13174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13174 : PieceCert.flat 11 hs vs cert13174 box13174 = true := by decide +kernel
theorem good13174 : RootGood Board11Data.table 11 box13174 := PieceCert.flat_good hsPart vsPart cert13174 box13174 ok13174

noncomputable def box13175 : Box := ⟨8036352,8044544,28778496,28786688,192512,204800⟩
noncomputable def cert13175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13175 : PieceCert.flat 11 hs vs cert13175 box13175 = true := by decide +kernel
theorem good13175 : RootGood Board11Data.table 11 box13175 := PieceCert.flat_good hsPart vsPart cert13175 box13175 ok13175

noncomputable def box13176 : Box := ⟨8036352,8044544,28778496,28786688,180224,204800⟩
theorem cut13176 : split 'T' box13176 = some (box13174, box13175) := by decide +kernel
theorem good13176 : RootGood Board11Data.table 11 box13176 := RootGood.of_split cut13176 good13174 good13175

noncomputable def box13177 : Box := ⟨8036352,8044544,28770304,28786688,180224,204800⟩
theorem cut13177 : split 'Y' box13177 = some (box13173, box13176) := by decide +kernel
theorem good13177 : RootGood Board11Data.table 11 box13177 := RootGood.of_split cut13177 good13173 good13176

noncomputable def box13178 : Box := ⟨8028160,8044544,28770304,28786688,180224,204800⟩
theorem cut13178 : split 'X' box13178 = some (box13172, box13177) := by decide +kernel
theorem good13178 : RootGood Board11Data.table 11 box13178 := RootGood.of_split cut13178 good13172 good13177

noncomputable def box13179 : Box := ⟨8028160,8036352,28770304,28778496,204800,217088⟩
noncomputable def cert13179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok13179 : PieceCert.flat 11 hs vs cert13179 box13179 = true := by decide +kernel
theorem good13179 : RootGood Board11Data.table 11 box13179 := PieceCert.flat_good hsPart vsPart cert13179 box13179 ok13179

noncomputable def box13180 : Box := ⟨8028160,8036352,28770304,28778496,217088,229376⟩
noncomputable def cert13180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13180 : PieceCert.flat 11 hs vs cert13180 box13180 = true := by decide +kernel
theorem good13180 : RootGood Board11Data.table 11 box13180 := PieceCert.flat_good hsPart vsPart cert13180 box13180 ok13180

noncomputable def box13181 : Box := ⟨8028160,8036352,28770304,28778496,204800,229376⟩
theorem cut13181 : split 'T' box13181 = some (box13179, box13180) := by decide +kernel
theorem good13181 : RootGood Board11Data.table 11 box13181 := RootGood.of_split cut13181 good13179 good13180

noncomputable def box13182 : Box := ⟨8028160,8036352,28778496,28786688,204800,217088⟩
noncomputable def cert13182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13182 : PieceCert.flat 11 hs vs cert13182 box13182 = true := by decide +kernel
theorem good13182 : RootGood Board11Data.table 11 box13182 := PieceCert.flat_good hsPart vsPart cert13182 box13182 ok13182

noncomputable def box13183 : Box := ⟨8028160,8032256,28778496,28786688,217088,229376⟩
noncomputable def cert13183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13183 : PieceCert.flat 11 hs vs cert13183 box13183 = true := by decide +kernel
theorem good13183 : RootGood Board11Data.table 11 box13183 := PieceCert.flat_good hsPart vsPart cert13183 box13183 ok13183

noncomputable def box13184 : Box := ⟨8032256,8036352,28778496,28786688,217088,229376⟩
noncomputable def cert13184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13184 : PieceCert.flat 11 hs vs cert13184 box13184 = true := by decide +kernel
theorem good13184 : RootGood Board11Data.table 11 box13184 := PieceCert.flat_good hsPart vsPart cert13184 box13184 ok13184

noncomputable def box13185 : Box := ⟨8028160,8036352,28778496,28786688,217088,229376⟩
theorem cut13185 : split 'X' box13185 = some (box13183, box13184) := by decide +kernel
theorem good13185 : RootGood Board11Data.table 11 box13185 := RootGood.of_split cut13185 good13183 good13184

noncomputable def box13186 : Box := ⟨8028160,8036352,28778496,28786688,204800,229376⟩
theorem cut13186 : split 'T' box13186 = some (box13182, box13185) := by decide +kernel
theorem good13186 : RootGood Board11Data.table 11 box13186 := RootGood.of_split cut13186 good13182 good13185

noncomputable def box13187 : Box := ⟨8028160,8036352,28770304,28786688,204800,229376⟩
theorem cut13187 : split 'Y' box13187 = some (box13181, box13186) := by decide +kernel
theorem good13187 : RootGood Board11Data.table 11 box13187 := RootGood.of_split cut13187 good13181 good13186

noncomputable def box13188 : Box := ⟨8036352,8044544,28770304,28778496,204800,217088⟩
noncomputable def cert13188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13188 : PieceCert.flat 11 hs vs cert13188 box13188 = true := by decide +kernel
theorem good13188 : RootGood Board11Data.table 11 box13188 := PieceCert.flat_good hsPart vsPart cert13188 box13188 ok13188

noncomputable def box13189 : Box := ⟨8036352,8044544,28770304,28778496,217088,229376⟩
noncomputable def cert13189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13189 : PieceCert.flat 11 hs vs cert13189 box13189 = true := by decide +kernel
theorem good13189 : RootGood Board11Data.table 11 box13189 := PieceCert.flat_good hsPart vsPart cert13189 box13189 ok13189

noncomputable def box13190 : Box := ⟨8036352,8044544,28770304,28778496,204800,229376⟩
theorem cut13190 : split 'T' box13190 = some (box13188, box13189) := by decide +kernel
theorem good13190 : RootGood Board11Data.table 11 box13190 := RootGood.of_split cut13190 good13188 good13189

noncomputable def box13191 : Box := ⟨8036352,8044544,28778496,28786688,204800,217088⟩
noncomputable def cert13191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13191 : PieceCert.flat 11 hs vs cert13191 box13191 = true := by decide +kernel
theorem good13191 : RootGood Board11Data.table 11 box13191 := PieceCert.flat_good hsPart vsPart cert13191 box13191 ok13191

noncomputable def box13192 : Box := ⟨8036352,8040448,28778496,28786688,217088,229376⟩
noncomputable def cert13192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13192 : PieceCert.flat 11 hs vs cert13192 box13192 = true := by decide +kernel
theorem good13192 : RootGood Board11Data.table 11 box13192 := PieceCert.flat_good hsPart vsPart cert13192 box13192 ok13192

noncomputable def box13193 : Box := ⟨8040448,8044544,28778496,28786688,217088,229376⟩
noncomputable def cert13193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13193 : PieceCert.flat 11 hs vs cert13193 box13193 = true := by decide +kernel
theorem good13193 : RootGood Board11Data.table 11 box13193 := PieceCert.flat_good hsPart vsPart cert13193 box13193 ok13193

noncomputable def box13194 : Box := ⟨8036352,8044544,28778496,28786688,217088,229376⟩
theorem cut13194 : split 'X' box13194 = some (box13192, box13193) := by decide +kernel
theorem good13194 : RootGood Board11Data.table 11 box13194 := RootGood.of_split cut13194 good13192 good13193

noncomputable def box13195 : Box := ⟨8036352,8044544,28778496,28786688,204800,229376⟩
theorem cut13195 : split 'T' box13195 = some (box13191, box13194) := by decide +kernel
theorem good13195 : RootGood Board11Data.table 11 box13195 := RootGood.of_split cut13195 good13191 good13194

noncomputable def box13196 : Box := ⟨8036352,8044544,28770304,28786688,204800,229376⟩
theorem cut13196 : split 'Y' box13196 = some (box13190, box13195) := by decide +kernel
theorem good13196 : RootGood Board11Data.table 11 box13196 := RootGood.of_split cut13196 good13190 good13195

noncomputable def box13197 : Box := ⟨8028160,8044544,28770304,28786688,204800,229376⟩
theorem cut13197 : split 'X' box13197 = some (box13187, box13196) := by decide +kernel
theorem good13197 : RootGood Board11Data.table 11 box13197 := RootGood.of_split cut13197 good13187 good13196

noncomputable def box13198 : Box := ⟨8028160,8044544,28770304,28786688,180224,229376⟩
theorem cut13198 : split 'T' box13198 = some (box13178, box13197) := by decide +kernel
theorem good13198 : RootGood Board11Data.table 11 box13198 := RootGood.of_split cut13198 good13178 good13197

noncomputable def box13199 : Box := ⟨8028160,8032256,28786688,28794880,180224,192512⟩
noncomputable def cert13199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13199 : PieceCert.flat 11 hs vs cert13199 box13199 = true := by decide +kernel
theorem good13199 : RootGood Board11Data.table 11 box13199 := PieceCert.flat_good hsPart vsPart cert13199 box13199 ok13199

noncomputable def box13200 : Box := ⟨8032256,8036352,28786688,28794880,180224,192512⟩
noncomputable def cert13200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13200 : PieceCert.flat 11 hs vs cert13200 box13200 = true := by decide +kernel
theorem good13200 : RootGood Board11Data.table 11 box13200 := PieceCert.flat_good hsPart vsPart cert13200 box13200 ok13200

noncomputable def box13201 : Box := ⟨8028160,8036352,28786688,28794880,180224,192512⟩
theorem cut13201 : split 'X' box13201 = some (box13199, box13200) := by decide +kernel
theorem good13201 : RootGood Board11Data.table 11 box13201 := RootGood.of_split cut13201 good13199 good13200

noncomputable def box13202 : Box := ⟨8028160,8032256,28786688,28794880,192512,204800⟩
noncomputable def cert13202 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok13202 : PieceCert.flat 11 hs vs cert13202 box13202 = true := by decide +kernel
theorem good13202 : RootGood Board11Data.table 11 box13202 := PieceCert.flat_good hsPart vsPart cert13202 box13202 ok13202

noncomputable def box13203 : Box := ⟨8032256,8036352,28786688,28794880,192512,204800⟩
noncomputable def cert13203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok13203 : PieceCert.flat 11 hs vs cert13203 box13203 = true := by decide +kernel
theorem good13203 : RootGood Board11Data.table 11 box13203 := PieceCert.flat_good hsPart vsPart cert13203 box13203 ok13203

noncomputable def box13204 : Box := ⟨8028160,8036352,28786688,28794880,192512,204800⟩
theorem cut13204 : split 'X' box13204 = some (box13202, box13203) := by decide +kernel
theorem good13204 : RootGood Board11Data.table 11 box13204 := RootGood.of_split cut13204 good13202 good13203

noncomputable def box13205 : Box := ⟨8028160,8036352,28786688,28794880,180224,204800⟩
theorem cut13205 : split 'T' box13205 = some (box13201, box13204) := by decide +kernel
theorem good13205 : RootGood Board11Data.table 11 box13205 := RootGood.of_split cut13205 good13201 good13204

noncomputable def box13206 : Box := ⟨8028160,8036352,28794880,28803072,180224,192512⟩
noncomputable def cert13206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13206 : PieceCert.flat 11 hs vs cert13206 box13206 = true := by decide +kernel
theorem good13206 : RootGood Board11Data.table 11 box13206 := PieceCert.flat_good hsPart vsPart cert13206 box13206 ok13206

noncomputable def box13207 : Box := ⟨8028160,8036352,28794880,28803072,192512,204800⟩
noncomputable def cert13207 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13207 : PieceCert.flat 11 hs vs cert13207 box13207 = true := by decide +kernel
theorem good13207 : RootGood Board11Data.table 11 box13207 := PieceCert.flat_good hsPart vsPart cert13207 box13207 ok13207

noncomputable def box13208 : Box := ⟨8028160,8036352,28794880,28803072,180224,204800⟩
theorem cut13208 : split 'T' box13208 = some (box13206, box13207) := by decide +kernel
theorem good13208 : RootGood Board11Data.table 11 box13208 := RootGood.of_split cut13208 good13206 good13207

noncomputable def box13209 : Box := ⟨8028160,8036352,28786688,28803072,180224,204800⟩
theorem cut13209 : split 'Y' box13209 = some (box13205, box13208) := by decide +kernel
theorem good13209 : RootGood Board11Data.table 11 box13209 := RootGood.of_split cut13209 good13205 good13208

noncomputable def box13210 : Box := ⟨8036352,8040448,28786688,28794880,180224,192512⟩
noncomputable def cert13210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13210 : PieceCert.flat 11 hs vs cert13210 box13210 = true := by decide +kernel
theorem good13210 : RootGood Board11Data.table 11 box13210 := PieceCert.flat_good hsPart vsPart cert13210 box13210 ok13210

noncomputable def box13211 : Box := ⟨8040448,8044544,28786688,28794880,180224,192512⟩
noncomputable def cert13211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13211 : PieceCert.flat 11 hs vs cert13211 box13211 = true := by decide +kernel
theorem good13211 : RootGood Board11Data.table 11 box13211 := PieceCert.flat_good hsPart vsPart cert13211 box13211 ok13211

noncomputable def box13212 : Box := ⟨8036352,8044544,28786688,28794880,180224,192512⟩
theorem cut13212 : split 'X' box13212 = some (box13210, box13211) := by decide +kernel
theorem good13212 : RootGood Board11Data.table 11 box13212 := RootGood.of_split cut13212 good13210 good13211

noncomputable def box13213 : Box := ⟨8036352,8040448,28786688,28794880,192512,204800⟩
noncomputable def cert13213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok13213 : PieceCert.flat 11 hs vs cert13213 box13213 = true := by decide +kernel
theorem good13213 : RootGood Board11Data.table 11 box13213 := PieceCert.flat_good hsPart vsPart cert13213 box13213 ok13213

noncomputable def box13214 : Box := ⟨8040448,8044544,28786688,28794880,192512,204800⟩
noncomputable def cert13214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLL"⟩
theorem ok13214 : PieceCert.flat 11 hs vs cert13214 box13214 = true := by decide +kernel
theorem good13214 : RootGood Board11Data.table 11 box13214 := PieceCert.flat_good hsPart vsPart cert13214 box13214 ok13214

noncomputable def box13215 : Box := ⟨8036352,8044544,28786688,28794880,192512,204800⟩
theorem cut13215 : split 'X' box13215 = some (box13213, box13214) := by decide +kernel
theorem good13215 : RootGood Board11Data.table 11 box13215 := RootGood.of_split cut13215 good13213 good13214

noncomputable def box13216 : Box := ⟨8036352,8044544,28786688,28794880,180224,204800⟩
theorem cut13216 : split 'T' box13216 = some (box13212, box13215) := by decide +kernel
theorem good13216 : RootGood Board11Data.table 11 box13216 := RootGood.of_split cut13216 good13212 good13215

noncomputable def box13217 : Box := ⟨8036352,8044544,28794880,28803072,180224,192512⟩
noncomputable def cert13217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13217 : PieceCert.flat 11 hs vs cert13217 box13217 = true := by decide +kernel
theorem good13217 : RootGood Board11Data.table 11 box13217 := PieceCert.flat_good hsPart vsPart cert13217 box13217 ok13217

noncomputable def box13218 : Box := ⟨8036352,8044544,28794880,28803072,192512,204800⟩
noncomputable def cert13218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok13218 : PieceCert.flat 11 hs vs cert13218 box13218 = true := by decide +kernel
theorem good13218 : RootGood Board11Data.table 11 box13218 := PieceCert.flat_good hsPart vsPart cert13218 box13218 ok13218

noncomputable def box13219 : Box := ⟨8036352,8044544,28794880,28803072,180224,204800⟩
theorem cut13219 : split 'T' box13219 = some (box13217, box13218) := by decide +kernel
theorem good13219 : RootGood Board11Data.table 11 box13219 := RootGood.of_split cut13219 good13217 good13218

noncomputable def box13220 : Box := ⟨8036352,8044544,28786688,28803072,180224,204800⟩
theorem cut13220 : split 'Y' box13220 = some (box13216, box13219) := by decide +kernel
theorem good13220 : RootGood Board11Data.table 11 box13220 := RootGood.of_split cut13220 good13216 good13219

noncomputable def box13221 : Box := ⟨8028160,8044544,28786688,28803072,180224,204800⟩
theorem cut13221 : split 'X' box13221 = some (box13209, box13220) := by decide +kernel
theorem good13221 : RootGood Board11Data.table 11 box13221 := RootGood.of_split cut13221 good13209 good13220

noncomputable def box13222 : Box := ⟨8028160,8036352,28786688,28794880,204800,229376⟩
noncomputable def cert13222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok13222 : PieceCert.flat 11 hs vs cert13222 box13222 = true := by decide +kernel
theorem good13222 : RootGood Board11Data.table 11 box13222 := PieceCert.flat_good hsPart vsPart cert13222 box13222 ok13222

noncomputable def box13223 : Box := ⟨8028160,8032256,28794880,28803072,204800,217088⟩
noncomputable def cert13223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13223 : PieceCert.flat 11 hs vs cert13223 box13223 = true := by decide +kernel
theorem good13223 : RootGood Board11Data.table 11 box13223 := PieceCert.flat_good hsPart vsPart cert13223 box13223 ok13223

noncomputable def box13224 : Box := ⟨8032256,8036352,28794880,28803072,204800,217088⟩
noncomputable def cert13224 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13224 : PieceCert.flat 11 hs vs cert13224 box13224 = true := by decide +kernel
theorem good13224 : RootGood Board11Data.table 11 box13224 := PieceCert.flat_good hsPart vsPart cert13224 box13224 ok13224

noncomputable def box13225 : Box := ⟨8028160,8036352,28794880,28803072,204800,217088⟩
theorem cut13225 : split 'X' box13225 = some (box13223, box13224) := by decide +kernel
theorem good13225 : RootGood Board11Data.table 11 box13225 := RootGood.of_split cut13225 good13223 good13224

noncomputable def box13226 : Box := ⟨8028160,8036352,28794880,28803072,217088,229376⟩
noncomputable def cert13226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok13226 : PieceCert.flat 11 hs vs cert13226 box13226 = true := by decide +kernel
theorem good13226 : RootGood Board11Data.table 11 box13226 := PieceCert.flat_good hsPart vsPart cert13226 box13226 ok13226

noncomputable def box13227 : Box := ⟨8028160,8036352,28794880,28803072,204800,229376⟩
theorem cut13227 : split 'T' box13227 = some (box13225, box13226) := by decide +kernel
theorem good13227 : RootGood Board11Data.table 11 box13227 := RootGood.of_split cut13227 good13225 good13226

noncomputable def box13228 : Box := ⟨8028160,8036352,28786688,28803072,204800,229376⟩
theorem cut13228 : split 'Y' box13228 = some (box13222, box13227) := by decide +kernel
theorem good13228 : RootGood Board11Data.table 11 box13228 := RootGood.of_split cut13228 good13222 good13227

noncomputable def box13229 : Box := ⟨8036352,8044544,28786688,28794880,204800,229376⟩
noncomputable def cert13229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13229 : PieceCert.flat 11 hs vs cert13229 box13229 = true := by decide +kernel
theorem good13229 : RootGood Board11Data.table 11 box13229 := PieceCert.flat_good hsPart vsPart cert13229 box13229 ok13229

noncomputable def box13230 : Box := ⟨8036352,8040448,28794880,28803072,204800,217088⟩
noncomputable def cert13230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13230 : PieceCert.flat 11 hs vs cert13230 box13230 = true := by decide +kernel
theorem good13230 : RootGood Board11Data.table 11 box13230 := PieceCert.flat_good hsPart vsPart cert13230 box13230 ok13230

noncomputable def box13231 : Box := ⟨8040448,8044544,28794880,28803072,204800,217088⟩
noncomputable def cert13231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13231 : PieceCert.flat 11 hs vs cert13231 box13231 = true := by decide +kernel
theorem good13231 : RootGood Board11Data.table 11 box13231 := PieceCert.flat_good hsPart vsPart cert13231 box13231 ok13231

noncomputable def box13232 : Box := ⟨8036352,8044544,28794880,28803072,204800,217088⟩
theorem cut13232 : split 'X' box13232 = some (box13230, box13231) := by decide +kernel
theorem good13232 : RootGood Board11Data.table 11 box13232 := RootGood.of_split cut13232 good13230 good13231

noncomputable def box13233 : Box := ⟨8036352,8044544,28794880,28803072,217088,229376⟩
noncomputable def cert13233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13233 : PieceCert.flat 11 hs vs cert13233 box13233 = true := by decide +kernel
theorem good13233 : RootGood Board11Data.table 11 box13233 := PieceCert.flat_good hsPart vsPart cert13233 box13233 ok13233

noncomputable def box13234 : Box := ⟨8036352,8044544,28794880,28803072,204800,229376⟩
theorem cut13234 : split 'T' box13234 = some (box13232, box13233) := by decide +kernel
theorem good13234 : RootGood Board11Data.table 11 box13234 := RootGood.of_split cut13234 good13232 good13233

noncomputable def box13235 : Box := ⟨8036352,8044544,28786688,28803072,204800,229376⟩
theorem cut13235 : split 'Y' box13235 = some (box13229, box13234) := by decide +kernel
theorem good13235 : RootGood Board11Data.table 11 box13235 := RootGood.of_split cut13235 good13229 good13234

noncomputable def box13236 : Box := ⟨8028160,8044544,28786688,28803072,204800,229376⟩
theorem cut13236 : split 'X' box13236 = some (box13228, box13235) := by decide +kernel
theorem good13236 : RootGood Board11Data.table 11 box13236 := RootGood.of_split cut13236 good13228 good13235

noncomputable def box13237 : Box := ⟨8028160,8044544,28786688,28803072,180224,229376⟩
theorem cut13237 : split 'T' box13237 = some (box13221, box13236) := by decide +kernel
theorem good13237 : RootGood Board11Data.table 11 box13237 := RootGood.of_split cut13237 good13221 good13236

noncomputable def box13238 : Box := ⟨8028160,8044544,28770304,28803072,180224,229376⟩
theorem cut13238 : split 'Y' box13238 = some (box13198, box13237) := by decide +kernel
theorem good13238 : RootGood Board11Data.table 11 box13238 := RootGood.of_split cut13238 good13198 good13237

noncomputable def box13239 : Box := ⟨8044544,8052736,28770304,28778496,180224,204800⟩
noncomputable def cert13239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13239 : PieceCert.flat 11 hs vs cert13239 box13239 = true := by decide +kernel
theorem good13239 : RootGood Board11Data.table 11 box13239 := PieceCert.flat_good hsPart vsPart cert13239 box13239 ok13239

noncomputable def box13240 : Box := ⟨8044544,8052736,28778496,28786688,180224,192512⟩
noncomputable def cert13240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13240 : PieceCert.flat 11 hs vs cert13240 box13240 = true := by decide +kernel
theorem good13240 : RootGood Board11Data.table 11 box13240 := PieceCert.flat_good hsPart vsPart cert13240 box13240 ok13240

noncomputable def box13241 : Box := ⟨8044544,8052736,28778496,28786688,192512,204800⟩
noncomputable def cert13241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13241 : PieceCert.flat 11 hs vs cert13241 box13241 = true := by decide +kernel
theorem good13241 : RootGood Board11Data.table 11 box13241 := PieceCert.flat_good hsPart vsPart cert13241 box13241 ok13241

noncomputable def box13242 : Box := ⟨8044544,8052736,28778496,28786688,180224,204800⟩
theorem cut13242 : split 'T' box13242 = some (box13240, box13241) := by decide +kernel
theorem good13242 : RootGood Board11Data.table 11 box13242 := RootGood.of_split cut13242 good13240 good13241

noncomputable def box13243 : Box := ⟨8044544,8052736,28770304,28786688,180224,204800⟩
theorem cut13243 : split 'Y' box13243 = some (box13239, box13242) := by decide +kernel
theorem good13243 : RootGood Board11Data.table 11 box13243 := RootGood.of_split cut13243 good13239 good13242

noncomputable def box13244 : Box := ⟨8052736,8060928,28770304,28778496,180224,204800⟩
noncomputable def cert13244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 5],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok13244 : PieceCert.flat 11 hs vs cert13244 box13244 = true := by decide +kernel
theorem good13244 : RootGood Board11Data.table 11 box13244 := PieceCert.flat_good hsPart vsPart cert13244 box13244 ok13244

noncomputable def box13245 : Box := ⟨8052736,8060928,28778496,28786688,180224,192512⟩
noncomputable def cert13245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13245 : PieceCert.flat 11 hs vs cert13245 box13245 = true := by decide +kernel
theorem good13245 : RootGood Board11Data.table 11 box13245 := PieceCert.flat_good hsPart vsPart cert13245 box13245 ok13245

noncomputable def box13246 : Box := ⟨8052736,8060928,28778496,28786688,192512,204800⟩
noncomputable def cert13246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13246 : PieceCert.flat 11 hs vs cert13246 box13246 = true := by decide +kernel
theorem good13246 : RootGood Board11Data.table 11 box13246 := PieceCert.flat_good hsPart vsPart cert13246 box13246 ok13246

noncomputable def box13247 : Box := ⟨8052736,8060928,28778496,28786688,180224,204800⟩
theorem cut13247 : split 'T' box13247 = some (box13245, box13246) := by decide +kernel
theorem good13247 : RootGood Board11Data.table 11 box13247 := RootGood.of_split cut13247 good13245 good13246

noncomputable def box13248 : Box := ⟨8052736,8060928,28770304,28786688,180224,204800⟩
theorem cut13248 : split 'Y' box13248 = some (box13244, box13247) := by decide +kernel
theorem good13248 : RootGood Board11Data.table 11 box13248 := RootGood.of_split cut13248 good13244 good13247

noncomputable def box13249 : Box := ⟨8044544,8060928,28770304,28786688,180224,204800⟩
theorem cut13249 : split 'X' box13249 = some (box13243, box13248) := by decide +kernel
theorem good13249 : RootGood Board11Data.table 11 box13249 := RootGood.of_split cut13249 good13243 good13248

noncomputable def box13250 : Box := ⟨8044544,8052736,28770304,28778496,204800,217088⟩
noncomputable def cert13250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
theorem ok13250 : PieceCert.flat 11 hs vs cert13250 box13250 = true := by decide +kernel
theorem good13250 : RootGood Board11Data.table 11 box13250 := PieceCert.flat_good hsPart vsPart cert13250 box13250 ok13250

noncomputable def box13251 : Box := ⟨8044544,8052736,28770304,28778496,217088,229376⟩
noncomputable def cert13251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13251 : PieceCert.flat 11 hs vs cert13251 box13251 = true := by decide +kernel
theorem good13251 : RootGood Board11Data.table 11 box13251 := PieceCert.flat_good hsPart vsPart cert13251 box13251 ok13251

noncomputable def box13252 : Box := ⟨8044544,8052736,28770304,28778496,204800,229376⟩
theorem cut13252 : split 'T' box13252 = some (box13250, box13251) := by decide +kernel
theorem good13252 : RootGood Board11Data.table 11 box13252 := RootGood.of_split cut13252 good13250 good13251

noncomputable def box13253 : Box := ⟨8044544,8052736,28778496,28786688,204800,217088⟩
noncomputable def cert13253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13253 : PieceCert.flat 11 hs vs cert13253 box13253 = true := by decide +kernel
theorem good13253 : RootGood Board11Data.table 11 box13253 := PieceCert.flat_good hsPart vsPart cert13253 box13253 ok13253

noncomputable def box13254 : Box := ⟨8044544,8048640,28778496,28786688,217088,229376⟩
noncomputable def cert13254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13254 : PieceCert.flat 11 hs vs cert13254 box13254 = true := by decide +kernel
theorem good13254 : RootGood Board11Data.table 11 box13254 := PieceCert.flat_good hsPart vsPart cert13254 box13254 ok13254

noncomputable def box13255 : Box := ⟨8048640,8052736,28778496,28786688,217088,229376⟩
noncomputable def cert13255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13255 : PieceCert.flat 11 hs vs cert13255 box13255 = true := by decide +kernel
theorem good13255 : RootGood Board11Data.table 11 box13255 := PieceCert.flat_good hsPart vsPart cert13255 box13255 ok13255

noncomputable def box13256 : Box := ⟨8044544,8052736,28778496,28786688,217088,229376⟩
theorem cut13256 : split 'X' box13256 = some (box13254, box13255) := by decide +kernel
theorem good13256 : RootGood Board11Data.table 11 box13256 := RootGood.of_split cut13256 good13254 good13255

noncomputable def box13257 : Box := ⟨8044544,8052736,28778496,28786688,204800,229376⟩
theorem cut13257 : split 'T' box13257 = some (box13253, box13256) := by decide +kernel
theorem good13257 : RootGood Board11Data.table 11 box13257 := RootGood.of_split cut13257 good13253 good13256

noncomputable def box13258 : Box := ⟨8044544,8052736,28770304,28786688,204800,229376⟩
theorem cut13258 : split 'Y' box13258 = some (box13252, box13257) := by decide +kernel
theorem good13258 : RootGood Board11Data.table 11 box13258 := RootGood.of_split cut13258 good13252 good13257

noncomputable def box13259 : Box := ⟨8052736,8060928,28770304,28778496,204800,217088⟩
noncomputable def cert13259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13259 : PieceCert.flat 11 hs vs cert13259 box13259 = true := by decide +kernel
theorem good13259 : RootGood Board11Data.table 11 box13259 := PieceCert.flat_good hsPart vsPart cert13259 box13259 ok13259

noncomputable def box13260 : Box := ⟨8052736,8060928,28770304,28778496,217088,229376⟩
noncomputable def cert13260 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13260 : PieceCert.flat 11 hs vs cert13260 box13260 = true := by decide +kernel
theorem good13260 : RootGood Board11Data.table 11 box13260 := PieceCert.flat_good hsPart vsPart cert13260 box13260 ok13260

noncomputable def box13261 : Box := ⟨8052736,8060928,28770304,28778496,204800,229376⟩
theorem cut13261 : split 'T' box13261 = some (box13259, box13260) := by decide +kernel
theorem good13261 : RootGood Board11Data.table 11 box13261 := RootGood.of_split cut13261 good13259 good13260

noncomputable def box13262 : Box := ⟨8052736,8060928,28778496,28786688,204800,217088⟩
noncomputable def cert13262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13262 : PieceCert.flat 11 hs vs cert13262 box13262 = true := by decide +kernel
theorem good13262 : RootGood Board11Data.table 11 box13262 := PieceCert.flat_good hsPart vsPart cert13262 box13262 ok13262

noncomputable def box13263 : Box := ⟨8052736,8060928,28778496,28786688,217088,229376⟩
noncomputable def cert13263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLXYLLYLL"⟩
theorem ok13263 : PieceCert.flat 11 hs vs cert13263 box13263 = true := by decide +kernel
theorem good13263 : RootGood Board11Data.table 11 box13263 := PieceCert.flat_good hsPart vsPart cert13263 box13263 ok13263

noncomputable def box13264 : Box := ⟨8052736,8060928,28778496,28786688,204800,229376⟩
theorem cut13264 : split 'T' box13264 = some (box13262, box13263) := by decide +kernel
theorem good13264 : RootGood Board11Data.table 11 box13264 := RootGood.of_split cut13264 good13262 good13263

noncomputable def box13265 : Box := ⟨8052736,8060928,28770304,28786688,204800,229376⟩
theorem cut13265 : split 'Y' box13265 = some (box13261, box13264) := by decide +kernel
theorem good13265 : RootGood Board11Data.table 11 box13265 := RootGood.of_split cut13265 good13261 good13264

noncomputable def box13266 : Box := ⟨8044544,8060928,28770304,28786688,204800,229376⟩
theorem cut13266 : split 'X' box13266 = some (box13258, box13265) := by decide +kernel
theorem good13266 : RootGood Board11Data.table 11 box13266 := RootGood.of_split cut13266 good13258 good13265

noncomputable def box13267 : Box := ⟨8044544,8060928,28770304,28786688,180224,229376⟩
theorem cut13267 : split 'T' box13267 = some (box13249, box13266) := by decide +kernel
theorem good13267 : RootGood Board11Data.table 11 box13267 := RootGood.of_split cut13267 good13249 good13266

noncomputable def box13268 : Box := ⟨8044544,8048640,28786688,28794880,180224,192512⟩
noncomputable def cert13268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13268 : PieceCert.flat 11 hs vs cert13268 box13268 = true := by decide +kernel
theorem good13268 : RootGood Board11Data.table 11 box13268 := PieceCert.flat_good hsPart vsPart cert13268 box13268 ok13268

noncomputable def box13269 : Box := ⟨8048640,8052736,28786688,28794880,180224,192512⟩
noncomputable def cert13269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13269 : PieceCert.flat 11 hs vs cert13269 box13269 = true := by decide +kernel
theorem good13269 : RootGood Board11Data.table 11 box13269 := PieceCert.flat_good hsPart vsPart cert13269 box13269 ok13269

noncomputable def box13270 : Box := ⟨8044544,8052736,28786688,28794880,180224,192512⟩
theorem cut13270 : split 'X' box13270 = some (box13268, box13269) := by decide +kernel
theorem good13270 : RootGood Board11Data.table 11 box13270 := RootGood.of_split cut13270 good13268 good13269

noncomputable def box13271 : Box := ⟨8044544,8048640,28786688,28794880,192512,204800⟩
noncomputable def cert13271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok13271 : PieceCert.flat 11 hs vs cert13271 box13271 = true := by decide +kernel
theorem good13271 : RootGood Board11Data.table 11 box13271 := PieceCert.flat_good hsPart vsPart cert13271 box13271 ok13271

noncomputable def box13272 : Box := ⟨8048640,8052736,28786688,28794880,192512,204800⟩
noncomputable def cert13272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok13272 : PieceCert.flat 11 hs vs cert13272 box13272 = true := by decide +kernel
theorem good13272 : RootGood Board11Data.table 11 box13272 := PieceCert.flat_good hsPart vsPart cert13272 box13272 ok13272

noncomputable def box13273 : Box := ⟨8044544,8052736,28786688,28794880,192512,204800⟩
theorem cut13273 : split 'X' box13273 = some (box13271, box13272) := by decide +kernel
theorem good13273 : RootGood Board11Data.table 11 box13273 := RootGood.of_split cut13273 good13271 good13272

noncomputable def box13274 : Box := ⟨8044544,8052736,28786688,28794880,180224,204800⟩
theorem cut13274 : split 'T' box13274 = some (box13270, box13273) := by decide +kernel
theorem good13274 : RootGood Board11Data.table 11 box13274 := RootGood.of_split cut13274 good13270 good13273

noncomputable def box13275 : Box := ⟨8044544,8052736,28794880,28803072,180224,204800⟩
noncomputable def cert13275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok13275 : PieceCert.flat 11 hs vs cert13275 box13275 = true := by decide +kernel
theorem good13275 : RootGood Board11Data.table 11 box13275 := PieceCert.flat_good hsPart vsPart cert13275 box13275 ok13275

noncomputable def box13276 : Box := ⟨8044544,8052736,28786688,28803072,180224,204800⟩
theorem cut13276 : split 'Y' box13276 = some (box13274, box13275) := by decide +kernel
theorem good13276 : RootGood Board11Data.table 11 box13276 := RootGood.of_split cut13276 good13274 good13275

noncomputable def box13277 : Box := ⟨8052736,8056832,28786688,28794880,180224,192512⟩
noncomputable def cert13277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13277 : PieceCert.flat 11 hs vs cert13277 box13277 = true := by decide +kernel
theorem good13277 : RootGood Board11Data.table 11 box13277 := PieceCert.flat_good hsPart vsPart cert13277 box13277 ok13277

noncomputable def box13278 : Box := ⟨8056832,8060928,28786688,28794880,180224,192512⟩
noncomputable def cert13278 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok13278 : PieceCert.flat 11 hs vs cert13278 box13278 = true := by decide +kernel
theorem good13278 : RootGood Board11Data.table 11 box13278 := PieceCert.flat_good hsPart vsPart cert13278 box13278 ok13278

noncomputable def box13279 : Box := ⟨8052736,8060928,28786688,28794880,180224,192512⟩
theorem cut13279 : split 'X' box13279 = some (box13277, box13278) := by decide +kernel
theorem good13279 : RootGood Board11Data.table 11 box13279 := RootGood.of_split cut13279 good13277 good13278

noncomputable def box13280 : Box := ⟨8052736,8056832,28786688,28794880,192512,204800⟩
noncomputable def cert13280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok13280 : PieceCert.flat 11 hs vs cert13280 box13280 = true := by decide +kernel
theorem good13280 : RootGood Board11Data.table 11 box13280 := PieceCert.flat_good hsPart vsPart cert13280 box13280 ok13280

noncomputable def box13281 : Box := ⟨8056832,8060928,28786688,28794880,192512,204800⟩
noncomputable def cert13281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok13281 : PieceCert.flat 11 hs vs cert13281 box13281 = true := by decide +kernel
theorem good13281 : RootGood Board11Data.table 11 box13281 := PieceCert.flat_good hsPart vsPart cert13281 box13281 ok13281

noncomputable def box13282 : Box := ⟨8052736,8060928,28786688,28794880,192512,204800⟩
theorem cut13282 : split 'X' box13282 = some (box13280, box13281) := by decide +kernel
theorem good13282 : RootGood Board11Data.table 11 box13282 := RootGood.of_split cut13282 good13280 good13281

noncomputable def box13283 : Box := ⟨8052736,8060928,28786688,28794880,180224,204800⟩
theorem cut13283 : split 'T' box13283 = some (box13279, box13282) := by decide +kernel
theorem good13283 : RootGood Board11Data.table 11 box13283 := RootGood.of_split cut13283 good13279 good13282

noncomputable def box13284 : Box := ⟨8052736,8060928,28794880,28803072,180224,204800⟩
noncomputable def cert13284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13284 : PieceCert.flat 11 hs vs cert13284 box13284 = true := by decide +kernel
theorem good13284 : RootGood Board11Data.table 11 box13284 := PieceCert.flat_good hsPart vsPart cert13284 box13284 ok13284

noncomputable def box13285 : Box := ⟨8052736,8060928,28786688,28803072,180224,204800⟩
theorem cut13285 : split 'Y' box13285 = some (box13283, box13284) := by decide +kernel
theorem good13285 : RootGood Board11Data.table 11 box13285 := RootGood.of_split cut13285 good13283 good13284

noncomputable def box13286 : Box := ⟨8044544,8060928,28786688,28803072,180224,204800⟩
theorem cut13286 : split 'X' box13286 = some (box13276, box13285) := by decide +kernel
theorem good13286 : RootGood Board11Data.table 11 box13286 := RootGood.of_split cut13286 good13276 good13285

noncomputable def box13287 : Box := ⟨8044544,8052736,28786688,28794880,204800,229376⟩
noncomputable def cert13287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13287 : PieceCert.flat 11 hs vs cert13287 box13287 = true := by decide +kernel
theorem good13287 : RootGood Board11Data.table 11 box13287 := PieceCert.flat_good hsPart vsPart cert13287 box13287 ok13287

noncomputable def box13288 : Box := ⟨8044544,8048640,28794880,28803072,204800,217088⟩
noncomputable def cert13288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13288 : PieceCert.flat 11 hs vs cert13288 box13288 = true := by decide +kernel
theorem good13288 : RootGood Board11Data.table 11 box13288 := PieceCert.flat_good hsPart vsPart cert13288 box13288 ok13288

noncomputable def box13289 : Box := ⟨8048640,8052736,28794880,28803072,204800,217088⟩
noncomputable def cert13289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13289 : PieceCert.flat 11 hs vs cert13289 box13289 = true := by decide +kernel
theorem good13289 : RootGood Board11Data.table 11 box13289 := PieceCert.flat_good hsPart vsPart cert13289 box13289 ok13289

noncomputable def box13290 : Box := ⟨8044544,8052736,28794880,28803072,204800,217088⟩
theorem cut13290 : split 'X' box13290 = some (box13288, box13289) := by decide +kernel
theorem good13290 : RootGood Board11Data.table 11 box13290 := RootGood.of_split cut13290 good13288 good13289

noncomputable def box13291 : Box := ⟨8044544,8052736,28794880,28803072,217088,229376⟩
noncomputable def cert13291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13291 : PieceCert.flat 11 hs vs cert13291 box13291 = true := by decide +kernel
theorem good13291 : RootGood Board11Data.table 11 box13291 := PieceCert.flat_good hsPart vsPart cert13291 box13291 ok13291

noncomputable def box13292 : Box := ⟨8044544,8052736,28794880,28803072,204800,229376⟩
theorem cut13292 : split 'T' box13292 = some (box13290, box13291) := by decide +kernel
theorem good13292 : RootGood Board11Data.table 11 box13292 := RootGood.of_split cut13292 good13290 good13291

noncomputable def box13293 : Box := ⟨8044544,8052736,28786688,28803072,204800,229376⟩
theorem cut13293 : split 'Y' box13293 = some (box13287, box13292) := by decide +kernel
theorem good13293 : RootGood Board11Data.table 11 box13293 := RootGood.of_split cut13293 good13287 good13292

noncomputable def box13294 : Box := ⟨8052736,8060928,28786688,28794880,204800,229376⟩
noncomputable def cert13294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13294 : PieceCert.flat 11 hs vs cert13294 box13294 = true := by decide +kernel
theorem good13294 : RootGood Board11Data.table 11 box13294 := PieceCert.flat_good hsPart vsPart cert13294 box13294 ok13294

noncomputable def box13295 : Box := ⟨8052736,8056832,28794880,28803072,204800,217088⟩
noncomputable def cert13295 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13295 : PieceCert.flat 11 hs vs cert13295 box13295 = true := by decide +kernel
theorem good13295 : RootGood Board11Data.table 11 box13295 := PieceCert.flat_good hsPart vsPart cert13295 box13295 ok13295

noncomputable def box13296 : Box := ⟨8056832,8060928,28794880,28803072,204800,217088⟩
noncomputable def cert13296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13296 : PieceCert.flat 11 hs vs cert13296 box13296 = true := by decide +kernel
theorem good13296 : RootGood Board11Data.table 11 box13296 := PieceCert.flat_good hsPart vsPart cert13296 box13296 ok13296

noncomputable def box13297 : Box := ⟨8052736,8060928,28794880,28803072,204800,217088⟩
theorem cut13297 : split 'X' box13297 = some (box13295, box13296) := by decide +kernel
theorem good13297 : RootGood Board11Data.table 11 box13297 := RootGood.of_split cut13297 good13295 good13296

noncomputable def box13298 : Box := ⟨8052736,8060928,28794880,28803072,217088,229376⟩
noncomputable def cert13298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13298 : PieceCert.flat 11 hs vs cert13298 box13298 = true := by decide +kernel
theorem good13298 : RootGood Board11Data.table 11 box13298 := PieceCert.flat_good hsPart vsPart cert13298 box13298 ok13298

noncomputable def box13299 : Box := ⟨8052736,8060928,28794880,28803072,204800,229376⟩
theorem cut13299 : split 'T' box13299 = some (box13297, box13298) := by decide +kernel
theorem good13299 : RootGood Board11Data.table 11 box13299 := RootGood.of_split cut13299 good13297 good13298

noncomputable def box13300 : Box := ⟨8052736,8060928,28786688,28803072,204800,229376⟩
theorem cut13300 : split 'Y' box13300 = some (box13294, box13299) := by decide +kernel
theorem good13300 : RootGood Board11Data.table 11 box13300 := RootGood.of_split cut13300 good13294 good13299

noncomputable def box13301 : Box := ⟨8044544,8060928,28786688,28803072,204800,229376⟩
theorem cut13301 : split 'X' box13301 = some (box13293, box13300) := by decide +kernel
theorem good13301 : RootGood Board11Data.table 11 box13301 := RootGood.of_split cut13301 good13293 good13300

noncomputable def box13302 : Box := ⟨8044544,8060928,28786688,28803072,180224,229376⟩
theorem cut13302 : split 'T' box13302 = some (box13286, box13301) := by decide +kernel
theorem good13302 : RootGood Board11Data.table 11 box13302 := RootGood.of_split cut13302 good13286 good13301

noncomputable def box13303 : Box := ⟨8044544,8060928,28770304,28803072,180224,229376⟩
theorem cut13303 : split 'Y' box13303 = some (box13267, box13302) := by decide +kernel
theorem good13303 : RootGood Board11Data.table 11 box13303 := RootGood.of_split cut13303 good13267 good13302

noncomputable def box13304 : Box := ⟨8028160,8060928,28770304,28803072,180224,229376⟩
theorem cut13304 : split 'X' box13304 = some (box13238, box13303) := by decide +kernel
theorem good13304 : RootGood Board11Data.table 11 box13304 := RootGood.of_split cut13304 good13238 good13303

noncomputable def box13305 : Box := ⟨8028160,8060928,28770304,28803072,131072,229376⟩
theorem cut13305 : split 'T' box13305 = some (box13167, box13304) := by decide +kernel
theorem good13305 : RootGood Board11Data.table 11 box13305 := RootGood.of_split cut13305 good13167 good13304

end SqPack.T2.Roots11.R_15_54_1

namespace SqPack.T2.Roots11.R_48_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2307 : Box := ⟨25427968,25460736,28704768,28737536,1703936,1753088⟩
noncomputable def cert2307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨25427968,25460736,28704768,28737536,1753088,1802240⟩
noncomputable def cert2308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨25427968,25460736,28704768,28737536,1703936,1802240⟩
theorem cut2309 : split 'T' box2309 = some (box2307, box2308) := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := RootGood.of_split cut2309 good2307 good2308

noncomputable def box2310 : Box := ⟨25427968,25460736,28737536,28770304,1703936,1802240⟩
noncomputable def cert2310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨25427968,25460736,28704768,28770304,1703936,1802240⟩
theorem cut2311 : split 'Y' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨25460736,25493504,28704768,28737536,1703936,1753088⟩
noncomputable def cert2312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 6, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨25460736,25493504,28704768,28737536,1753088,1802240⟩
noncomputable def cert2313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLXLYLLYTLLTLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨25460736,25493504,28704768,28737536,1703936,1802240⟩
theorem cut2314 : split 'T' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨25460736,25493504,28737536,28770304,1703936,1753088⟩
noncomputable def cert2315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨25460736,25493504,28737536,28770304,1753088,1802240⟩
noncomputable def cert2316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨25460736,25493504,28737536,28770304,1703936,1802240⟩
theorem cut2317 : split 'T' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨25460736,25493504,28704768,28770304,1703936,1802240⟩
theorem cut2318 : split 'Y' box2318 = some (box2314, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2314 good2317

noncomputable def box2319 : Box := ⟨25427968,25493504,28704768,28770304,1703936,1802240⟩
theorem cut2319 : split 'X' box2319 = some (box2311, box2318) := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := RootGood.of_split cut2319 good2311 good2318

noncomputable def box2320 : Box := ⟨25427968,25460736,28704768,28737536,1802240,1900544⟩
noncomputable def cert2320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨25427968,25460736,28737536,28770304,1802240,1900544⟩
noncomputable def cert2321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨25427968,25460736,28704768,28770304,1802240,1900544⟩
theorem cut2322 : split 'Y' box2322 = some (box2320, box2321) := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := RootGood.of_split cut2322 good2320 good2321

noncomputable def box2323 : Box := ⟨25460736,25493504,28704768,28737536,1802240,1851392⟩
noncomputable def cert2323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLLXLYLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨25460736,25493504,28704768,28737536,1851392,1900544⟩
noncomputable def cert2324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨25460736,25493504,28704768,28737536,1802240,1900544⟩
theorem cut2325 : split 'T' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨25460736,25493504,28737536,28770304,1802240,1900544⟩
noncomputable def cert2326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨25460736,25493504,28704768,28770304,1802240,1900544⟩
theorem cut2327 : split 'Y' box2327 = some (box2325, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2325 good2326

noncomputable def box2328 : Box := ⟨25427968,25493504,28704768,28770304,1802240,1900544⟩
theorem cut2328 : split 'X' box2328 = some (box2322, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2322 good2327

noncomputable def box2329 : Box := ⟨25427968,25493504,28704768,28770304,1703936,1900544⟩
theorem cut2329 : split 'T' box2329 = some (box2319, box2328) := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := RootGood.of_split cut2329 good2319 good2328

noncomputable def box2330 : Box := ⟨25427968,25460736,28770304,28803072,1703936,1802240⟩
noncomputable def cert2330 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨25427968,25460736,28803072,28835840,1703936,1802240⟩
noncomputable def cert2331 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYLLXLYTLLTLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨25427968,25460736,28770304,28835840,1703936,1802240⟩
theorem cut2332 : split 'Y' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨25460736,25493504,28770304,28803072,1703936,1802240⟩
noncomputable def cert2333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨25460736,25493504,28803072,28835840,1703936,1802240⟩
noncomputable def cert2334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2334 : PieceCert.flat 11 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨25460736,25493504,28770304,28835840,1703936,1802240⟩
theorem cut2335 : split 'Y' box2335 = some (box2333, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2333 good2334

noncomputable def box2336 : Box := ⟨25427968,25493504,28770304,28835840,1703936,1802240⟩
theorem cut2336 : split 'X' box2336 = some (box2332, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2332 good2335

noncomputable def box2337 : Box := ⟨25427968,25460736,28770304,28835840,1802240,1900544⟩
noncomputable def cert2337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXLYLLLTXLYTLLTLLL"⟩
theorem ok2337 : PieceCert.flat 11 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨25460736,25493504,28770304,28803072,1802240,1900544⟩
noncomputable def cert2338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨25460736,25493504,28803072,28835840,1802240,1900544⟩
noncomputable def cert2339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨25460736,25493504,28770304,28835840,1802240,1900544⟩
theorem cut2340 : split 'Y' box2340 = some (box2338, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2338 good2339

noncomputable def box2341 : Box := ⟨25427968,25493504,28770304,28835840,1802240,1900544⟩
theorem cut2341 : split 'X' box2341 = some (box2337, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2337 good2340

noncomputable def box2342 : Box := ⟨25427968,25493504,28770304,28835840,1703936,1900544⟩
theorem cut2342 : split 'T' box2342 = some (box2336, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2336 good2341

noncomputable def box2343 : Box := ⟨25427968,25493504,28704768,28835840,1703936,1900544⟩
theorem cut2343 : split 'Y' box2343 = some (box2329, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2329 good2342

noncomputable def box2344 : Box := ⟨25493504,25526272,28704768,28737536,1703936,1802240⟩
noncomputable def cert2344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨25493504,25509888,28737536,28770304,1703936,1753088⟩
noncomputable def cert2345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok2345 : PieceCert.flat 11 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨25509888,25526272,28737536,28770304,1703936,1753088⟩
noncomputable def cert2346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨25493504,25526272,28737536,28770304,1703936,1753088⟩
theorem cut2347 : split 'X' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨25493504,25509888,28737536,28770304,1753088,1802240⟩
noncomputable def cert2348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨25509888,25526272,28737536,28770304,1753088,1802240⟩
noncomputable def cert2349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨25493504,25526272,28737536,28770304,1753088,1802240⟩
theorem cut2350 : split 'X' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨25493504,25526272,28737536,28770304,1703936,1802240⟩
theorem cut2351 : split 'T' box2351 = some (box2347, box2350) := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := RootGood.of_split cut2351 good2347 good2350

noncomputable def box2352 : Box := ⟨25493504,25526272,28704768,28770304,1703936,1802240⟩
theorem cut2352 : split 'Y' box2352 = some (box2344, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2344 good2351

noncomputable def box2353 : Box := ⟨25526272,25542656,28704768,28737536,1703936,1753088⟩
noncomputable def cert2353 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨25542656,25559040,28704768,28737536,1703936,1753088⟩
noncomputable def cert2354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXYTLLTLLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨25526272,25559040,28704768,28737536,1703936,1753088⟩
theorem cut2355 : split 'X' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨25526272,25559040,28704768,28737536,1753088,1802240⟩
noncomputable def cert2356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXYTLLLLTXLLL"⟩
theorem ok2356 : PieceCert.flat 11 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨25526272,25559040,28704768,28737536,1703936,1802240⟩
theorem cut2357 : split 'T' box2357 = some (box2355, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2355 good2356

noncomputable def box2358 : Box := ⟨25526272,25542656,28737536,28770304,1703936,1753088⟩
noncomputable def cert2358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLLTLL"⟩
theorem ok2358 : PieceCert.flat 11 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨25542656,25559040,28737536,28770304,1703936,1753088⟩
noncomputable def cert2359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTLL"⟩
theorem ok2359 : PieceCert.flat 11 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨25526272,25559040,28737536,28770304,1703936,1753088⟩
theorem cut2360 : split 'X' box2360 = some (box2358, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2358 good2359

noncomputable def box2361 : Box := ⟨25526272,25542656,28737536,28770304,1753088,1802240⟩
noncomputable def cert2361 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYTLLTLLTXLLXLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨25542656,25559040,28737536,28770304,1753088,1802240⟩
noncomputable def cert2362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨25526272,25559040,28737536,28770304,1753088,1802240⟩
theorem cut2363 : split 'X' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨25526272,25559040,28737536,28770304,1703936,1802240⟩
theorem cut2364 : split 'T' box2364 = some (box2360, box2363) := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := RootGood.of_split cut2364 good2360 good2363

noncomputable def box2365 : Box := ⟨25526272,25559040,28704768,28770304,1703936,1802240⟩
theorem cut2365 : split 'Y' box2365 = some (box2357, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2357 good2364

noncomputable def box2366 : Box := ⟨25493504,25559040,28704768,28770304,1703936,1802240⟩
theorem cut2366 : split 'X' box2366 = some (box2352, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2352 good2365

noncomputable def box2367 : Box := ⟨25493504,25526272,28704768,28737536,1802240,1851392⟩
noncomputable def cert2367 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨25493504,25509888,28704768,28737536,1851392,1900544⟩
noncomputable def cert2368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨25509888,25526272,28704768,28737536,1851392,1900544⟩
noncomputable def cert2369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨25493504,25526272,28704768,28737536,1851392,1900544⟩
theorem cut2370 : split 'X' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨25493504,25526272,28704768,28737536,1802240,1900544⟩
theorem cut2371 : split 'T' box2371 = some (box2367, box2370) := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := RootGood.of_split cut2371 good2367 good2370

noncomputable def box2372 : Box := ⟨25493504,25526272,28737536,28770304,1802240,1851392⟩
noncomputable def cert2372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨25493504,25526272,28737536,28770304,1851392,1900544⟩
noncomputable def cert2373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨25493504,25526272,28737536,28770304,1802240,1900544⟩
theorem cut2374 : split 'T' box2374 = some (box2372, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2372 good2373

noncomputable def box2375 : Box := ⟨25493504,25526272,28704768,28770304,1802240,1900544⟩
theorem cut2375 : split 'Y' box2375 = some (box2371, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2371 good2374

noncomputable def box2376 : Box := ⟨25526272,25559040,28704768,28737536,1802240,1851392⟩
noncomputable def cert2376 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYTXLLLTLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨25526272,25559040,28704768,28737536,1851392,1900544⟩
noncomputable def cert2377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok2377 : PieceCert.flat 11 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨25526272,25559040,28704768,28737536,1802240,1900544⟩
theorem cut2378 : split 'T' box2378 = some (box2376, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2376 good2377

noncomputable def box2379 : Box := ⟨25526272,25542656,28737536,28770304,1802240,1851392⟩
noncomputable def cert2379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLTLLLTXLLL"⟩
theorem ok2379 : PieceCert.flat 11 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨25542656,25559040,28737536,28770304,1802240,1851392⟩
noncomputable def cert2380 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨25526272,25559040,28737536,28770304,1802240,1851392⟩
theorem cut2381 : split 'X' box2381 = some (box2379, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2379 good2380

noncomputable def box2382 : Box := ⟨25526272,25559040,28737536,28770304,1851392,1900544⟩
noncomputable def cert2382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨25526272,25559040,28737536,28770304,1802240,1900544⟩
theorem cut2383 : split 'T' box2383 = some (box2381, box2382) := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := RootGood.of_split cut2383 good2381 good2382

noncomputable def box2384 : Box := ⟨25526272,25559040,28704768,28770304,1802240,1900544⟩
theorem cut2384 : split 'Y' box2384 = some (box2378, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2378 good2383

noncomputable def box2385 : Box := ⟨25493504,25559040,28704768,28770304,1802240,1900544⟩
theorem cut2385 : split 'X' box2385 = some (box2375, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2375 good2384

noncomputable def box2386 : Box := ⟨25493504,25559040,28704768,28770304,1703936,1900544⟩
theorem cut2386 : split 'T' box2386 = some (box2366, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2366 good2385

noncomputable def box2387 : Box := ⟨25493504,25526272,28770304,28803072,1703936,1802240⟩
noncomputable def cert2387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨25493504,25526272,28803072,28835840,1703936,1753088⟩
noncomputable def cert2388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨25493504,25526272,28803072,28835840,1753088,1802240⟩
noncomputable def cert2389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok2389 : PieceCert.flat 11 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨25493504,25526272,28803072,28835840,1703936,1802240⟩
theorem cut2390 : split 'T' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨25493504,25526272,28770304,28835840,1703936,1802240⟩
theorem cut2391 : split 'Y' box2391 = some (box2387, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2387 good2390

noncomputable def box2392 : Box := ⟨25526272,25559040,28770304,28803072,1703936,1753088⟩
noncomputable def cert2392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLLTXLLXLLYTLLTLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨25526272,25559040,28770304,28803072,1753088,1802240⟩
noncomputable def cert2393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨25526272,25559040,28770304,28803072,1703936,1802240⟩
theorem cut2394 : split 'T' box2394 = some (box2392, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2392 good2393

noncomputable def box2395 : Box := ⟨25526272,25559040,28803072,28835840,1703936,1753088⟩
noncomputable def cert2395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLLYTLLTLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨25526272,25559040,28803072,28835840,1753088,1802240⟩
noncomputable def cert2396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨25526272,25559040,28803072,28835840,1703936,1802240⟩
theorem cut2397 : split 'T' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨25526272,25559040,28770304,28835840,1703936,1802240⟩
theorem cut2398 : split 'Y' box2398 = some (box2394, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2394 good2397

noncomputable def box2399 : Box := ⟨25493504,25559040,28770304,28835840,1703936,1802240⟩
theorem cut2399 : split 'X' box2399 = some (box2391, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2391 good2398

noncomputable def box2400 : Box := ⟨25493504,25526272,28770304,28803072,1802240,1851392⟩
noncomputable def cert2400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2400 : PieceCert.flat 11 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨25493504,25526272,28770304,28803072,1851392,1900544⟩
noncomputable def cert2401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨25493504,25526272,28770304,28803072,1802240,1900544⟩
theorem cut2402 : split 'T' box2402 = some (box2400, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2400 good2401

noncomputable def box2403 : Box := ⟨25493504,25526272,28803072,28835840,1802240,1851392⟩
noncomputable def cert2403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨25493504,25526272,28803072,28835840,1851392,1900544⟩
noncomputable def cert2404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2404 : PieceCert.flat 11 hs vs cert2404 box2404 = true := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := PieceCert.flat_good hsPart vsPart cert2404 box2404 ok2404

noncomputable def box2405 : Box := ⟨25493504,25526272,28803072,28835840,1802240,1900544⟩
theorem cut2405 : split 'T' box2405 = some (box2403, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2403 good2404

noncomputable def box2406 : Box := ⟨25493504,25526272,28770304,28835840,1802240,1900544⟩
theorem cut2406 : split 'Y' box2406 = some (box2402, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2402 good2405

noncomputable def box2407 : Box := ⟨25526272,25559040,28770304,28803072,1802240,1900544⟩
noncomputable def cert2407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2407 : PieceCert.flat 11 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨25526272,25559040,28803072,28835840,1802240,1900544⟩
noncomputable def cert2408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨25526272,25559040,28770304,28835840,1802240,1900544⟩
theorem cut2409 : split 'Y' box2409 = some (box2407, box2408) := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := RootGood.of_split cut2409 good2407 good2408

noncomputable def box2410 : Box := ⟨25493504,25559040,28770304,28835840,1802240,1900544⟩
theorem cut2410 : split 'X' box2410 = some (box2406, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2406 good2409

noncomputable def box2411 : Box := ⟨25493504,25559040,28770304,28835840,1703936,1900544⟩
theorem cut2411 : split 'T' box2411 = some (box2399, box2410) := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := RootGood.of_split cut2411 good2399 good2410

noncomputable def box2412 : Box := ⟨25493504,25559040,28704768,28835840,1703936,1900544⟩
theorem cut2412 : split 'Y' box2412 = some (box2386, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2386 good2411

noncomputable def box2413 : Box := ⟨25427968,25559040,28704768,28835840,1703936,1900544⟩
theorem cut2413 : split 'X' box2413 = some (box2343, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2343 good2412

noncomputable def box2414 : Box := ⟨25427968,25460736,28704768,28770304,1900544,1998848⟩
noncomputable def cert2414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨25460736,25493504,28704768,28737536,1900544,1998848⟩
noncomputable def cert2415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨25460736,25493504,28737536,28770304,1900544,1998848⟩
noncomputable def cert2416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok2416 : PieceCert.flat 11 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨25460736,25493504,28704768,28770304,1900544,1998848⟩
theorem cut2417 : split 'Y' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨25427968,25493504,28704768,28770304,1900544,1998848⟩
theorem cut2418 : split 'X' box2418 = some (box2414, box2417) := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := RootGood.of_split cut2418 good2414 good2417

noncomputable def box2419 : Box := ⟨25427968,25460736,28704768,28770304,1998848,2097152⟩
noncomputable def cert2419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLTLLTLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨25460736,25493504,28704768,28737536,1998848,2097152⟩
noncomputable def cert2420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2420 : PieceCert.flat 11 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨25460736,25493504,28737536,28770304,1998848,2097152⟩
noncomputable def cert2421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXLYTLLLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨25460736,25493504,28704768,28770304,1998848,2097152⟩
theorem cut2422 : split 'Y' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨25427968,25493504,28704768,28770304,1998848,2097152⟩
theorem cut2423 : split 'X' box2423 = some (box2419, box2422) := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := RootGood.of_split cut2423 good2419 good2422

noncomputable def box2424 : Box := ⟨25427968,25493504,28704768,28770304,1900544,2097152⟩
theorem cut2424 : split 'T' box2424 = some (box2418, box2423) := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := RootGood.of_split cut2424 good2418 good2423

noncomputable def box2425 : Box := ⟨25427968,25460736,28770304,28835840,1900544,1998848⟩
noncomputable def cert2425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok2425 : PieceCert.flat 11 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨25460736,25493504,28770304,28803072,1900544,1998848⟩
noncomputable def cert2426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨25460736,25493504,28803072,28835840,1900544,1998848⟩
noncomputable def cert2427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLLXLYTLLTLL"⟩
theorem ok2427 : PieceCert.flat 11 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨25460736,25493504,28770304,28835840,1900544,1998848⟩
theorem cut2428 : split 'Y' box2428 = some (box2426, box2427) := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := RootGood.of_split cut2428 good2426 good2427

noncomputable def box2429 : Box := ⟨25427968,25493504,28770304,28835840,1900544,1998848⟩
theorem cut2429 : split 'X' box2429 = some (box2425, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2425 good2428

noncomputable def box2430 : Box := ⟨25427968,25460736,28770304,28835840,1998848,2097152⟩
noncomputable def cert2430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLLTXLLL"⟩
theorem ok2430 : PieceCert.flat 11 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨25460736,25493504,28770304,28803072,1998848,2097152⟩
noncomputable def cert2431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨25460736,25493504,28803072,28835840,1998848,2097152⟩
noncomputable def cert2432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok2432 : PieceCert.flat 11 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨25460736,25493504,28770304,28835840,1998848,2097152⟩
theorem cut2433 : split 'Y' box2433 = some (box2431, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2431 good2432

noncomputable def box2434 : Box := ⟨25427968,25493504,28770304,28835840,1998848,2097152⟩
theorem cut2434 : split 'X' box2434 = some (box2430, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2430 good2433

noncomputable def box2435 : Box := ⟨25427968,25493504,28770304,28835840,1900544,2097152⟩
theorem cut2435 : split 'T' box2435 = some (box2429, box2434) := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := RootGood.of_split cut2435 good2429 good2434

noncomputable def box2436 : Box := ⟨25427968,25493504,28704768,28835840,1900544,2097152⟩
theorem cut2436 : split 'Y' box2436 = some (box2424, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2424 good2435

noncomputable def box2437 : Box := ⟨25493504,25526272,28704768,28737536,1900544,1949696⟩
noncomputable def cert2437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYLTLL"⟩
theorem ok2437 : PieceCert.flat 11 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨25493504,25526272,28704768,28737536,1949696,1998848⟩
noncomputable def cert2438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLLTXLYTLLLXLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨25493504,25526272,28704768,28737536,1900544,1998848⟩
theorem cut2439 : split 'T' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨25493504,25526272,28737536,28770304,1900544,1949696⟩
noncomputable def cert2440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨25493504,25526272,28737536,28770304,1949696,1998848⟩
noncomputable def cert2441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXYTLLLLTLL"⟩
theorem ok2441 : PieceCert.flat 11 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨25493504,25526272,28737536,28770304,1900544,1998848⟩
theorem cut2442 : split 'T' box2442 = some (box2440, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2440 good2441

noncomputable def box2443 : Box := ⟨25493504,25526272,28704768,28770304,1900544,1998848⟩
theorem cut2443 : split 'Y' box2443 = some (box2439, box2442) := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := RootGood.of_split cut2443 good2439 good2442

noncomputable def box2444 : Box := ⟨25526272,25559040,28704768,28737536,1900544,1949696⟩
noncomputable def cert2444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨25526272,25559040,28704768,28737536,1949696,1998848⟩
noncomputable def cert2445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok2445 : PieceCert.flat 11 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨25526272,25559040,28704768,28737536,1900544,1998848⟩
theorem cut2446 : split 'T' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨25526272,25559040,28737536,28770304,1900544,1949696⟩
noncomputable def cert2447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨25526272,25559040,28737536,28770304,1949696,1998848⟩
noncomputable def cert2448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok2448 : PieceCert.flat 11 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨25526272,25559040,28737536,28770304,1900544,1998848⟩
theorem cut2449 : split 'T' box2449 = some (box2447, box2448) := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := RootGood.of_split cut2449 good2447 good2448

noncomputable def box2450 : Box := ⟨25526272,25559040,28704768,28770304,1900544,1998848⟩
theorem cut2450 : split 'Y' box2450 = some (box2446, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2446 good2449

noncomputable def box2451 : Box := ⟨25493504,25559040,28704768,28770304,1900544,1998848⟩
theorem cut2451 : split 'X' box2451 = some (box2443, box2450) := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := RootGood.of_split cut2451 good2443 good2450

noncomputable def box2452 : Box := ⟨25493504,25526272,28704768,28737536,1998848,2048000⟩
noncomputable def cert2452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLYTXLLXYLLLTLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨25493504,25526272,28704768,28737536,2048000,2097152⟩
noncomputable def cert2453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨25493504,25526272,28704768,28737536,1998848,2097152⟩
theorem cut2454 : split 'T' box2454 = some (box2452, box2453) := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := RootGood.of_split cut2454 good2452 good2453

noncomputable def box2455 : Box := ⟨25493504,25526272,28737536,28770304,1998848,2048000⟩
noncomputable def cert2455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok2455 : PieceCert.flat 11 hs vs cert2455 box2455 = true := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := PieceCert.flat_good hsPart vsPart cert2455 box2455 ok2455

noncomputable def box2456 : Box := ⟨25493504,25526272,28737536,28770304,2048000,2097152⟩
noncomputable def cert2456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok2456 : PieceCert.flat 11 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨25493504,25526272,28737536,28770304,1998848,2097152⟩
theorem cut2457 : split 'T' box2457 = some (box2455, box2456) := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := RootGood.of_split cut2457 good2455 good2456

noncomputable def box2458 : Box := ⟨25493504,25526272,28704768,28770304,1998848,2097152⟩
theorem cut2458 : split 'Y' box2458 = some (box2454, box2457) := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := RootGood.of_split cut2458 good2454 good2457

noncomputable def box2459 : Box := ⟨25526272,25559040,28704768,28737536,1998848,2097152⟩
noncomputable def cert2459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2459 : PieceCert.flat 11 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨25526272,25559040,28737536,28770304,1998848,2097152⟩
noncomputable def cert2460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2460 : PieceCert.flat 11 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨25526272,25559040,28704768,28770304,1998848,2097152⟩
theorem cut2461 : split 'Y' box2461 = some (box2459, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2459 good2460

noncomputable def box2462 : Box := ⟨25493504,25559040,28704768,28770304,1998848,2097152⟩
theorem cut2462 : split 'X' box2462 = some (box2458, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2458 good2461

noncomputable def box2463 : Box := ⟨25493504,25559040,28704768,28770304,1900544,2097152⟩
theorem cut2463 : split 'T' box2463 = some (box2451, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2451 good2462

noncomputable def box2464 : Box := ⟨25493504,25526272,28770304,28803072,1900544,1949696⟩
noncomputable def cert2464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨25493504,25526272,28770304,28803072,1949696,1998848⟩
noncomputable def cert2465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨25493504,25526272,28770304,28803072,1900544,1998848⟩
theorem cut2466 : split 'T' box2466 = some (box2464, box2465) := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := RootGood.of_split cut2466 good2464 good2465

noncomputable def box2467 : Box := ⟨25493504,25526272,28803072,28835840,1900544,1998848⟩
noncomputable def cert2467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨25493504,25526272,28770304,28835840,1900544,1998848⟩
theorem cut2468 : split 'Y' box2468 = some (box2466, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2466 good2467

noncomputable def box2469 : Box := ⟨25526272,25559040,28770304,28835840,1900544,1998848⟩
noncomputable def cert2469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok2469 : PieceCert.flat 11 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨25493504,25559040,28770304,28835840,1900544,1998848⟩
theorem cut2470 : split 'X' box2470 = some (box2468, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2468 good2469

noncomputable def box2471 : Box := ⟨25493504,25526272,28770304,28803072,1998848,2097152⟩
noncomputable def cert2471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨25493504,25526272,28803072,28835840,1998848,2097152⟩
noncomputable def cert2472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok2472 : PieceCert.flat 11 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨25493504,25526272,28770304,28835840,1998848,2097152⟩
theorem cut2473 : split 'Y' box2473 = some (box2471, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2471 good2472

noncomputable def box2474 : Box := ⟨25526272,25559040,28770304,28835840,1998848,2097152⟩
noncomputable def cert2474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨25493504,25559040,28770304,28835840,1998848,2097152⟩
theorem cut2475 : split 'X' box2475 = some (box2473, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2473 good2474

noncomputable def box2476 : Box := ⟨25493504,25559040,28770304,28835840,1900544,2097152⟩
theorem cut2476 : split 'T' box2476 = some (box2470, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2470 good2475

noncomputable def box2477 : Box := ⟨25493504,25559040,28704768,28835840,1900544,2097152⟩
theorem cut2477 : split 'Y' box2477 = some (box2463, box2476) := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := RootGood.of_split cut2477 good2463 good2476

noncomputable def box2478 : Box := ⟨25427968,25559040,28704768,28835840,1900544,2097152⟩
theorem cut2478 : split 'X' box2478 = some (box2436, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2436 good2477

noncomputable def box2479 : Box := ⟨25427968,25559040,28704768,28835840,1703936,2097152⟩
theorem cut2479 : split 'T' box2479 = some (box2413, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2413 good2478

end SqPack.T2.Roots11.R_48_54_2

namespace SqPack.T2.Roots11.R_45_42_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 1, 10, 0, 0, 0, 0, 0, 8, 3, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 6, 2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 13, 13]
noncomputable def hs : Lines := [(18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)])]
noncomputable def vs : Lines := [(20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26738688, [(23068672, 23592960, 5123470)]), (27262976, [(22544384, 23068672, 3695830)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 36 13 38 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 39 14 35 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23855104,22020096,22282240,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23855104,22282240,22544384,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23855104,22020096,22544384,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23855104,24117248,22020096,22544384,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLYLLXYLLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23592960,24117248,22020096,22544384,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23592960,23855104,22020096,22282240,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23592960,23855104,22282240,22544384,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23592960,23855104,22020096,22544384,4980736,5767168⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23855104,24117248,22020096,22282240,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23855104,24117248,22282240,22544384,4980736,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23855104,24117248,22020096,22544384,4980736,5767168⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨23592960,24117248,22020096,22544384,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨23592960,24117248,22020096,22544384,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨23592960,23855104,22020096,22282240,5767168,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23592960,23855104,22282240,22544384,5767168,6160384⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23592960,23855104,22282240,22544384,6160384,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23592960,23855104,22282240,22544384,5767168,6553600⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23592960,23855104,22020096,22544384,5767168,6553600⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨23855104,24117248,22020096,22282240,5767168,6160384⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23855104,24117248,22020096,22282240,6160384,6553600⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 3, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLXLLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23855104,24117248,22020096,22282240,5767168,6553600⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23855104,24117248,22282240,22544384,5767168,6553600⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23855104,24117248,22020096,22544384,5767168,6553600⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨23592960,24117248,22020096,22544384,5767168,6553600⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨23592960,23855104,22020096,22282240,6553600,6946816⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLXLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23592960,23724032,22020096,22282240,6946816,7340032⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLXLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23724032,23855104,22020096,22282240,6946816,7340032⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23592960,23855104,22020096,22282240,6946816,7340032⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨23592960,23855104,22020096,22282240,6553600,7340032⟩
theorem cut28 : split 'T' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨23592960,23855104,22282240,22544384,6553600,6946816⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXLLXYLLYLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23592960,23724032,22282240,22544384,6946816,7340032⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLXLYLLTXLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23724032,23855104,22282240,22544384,6946816,7340032⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23592960,23855104,22282240,22544384,6946816,7340032⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨23592960,23855104,22282240,22544384,6553600,7340032⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨23592960,23855104,22020096,22544384,6553600,7340032⟩
theorem cut34 : split 'Y' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨23855104,23986176,22020096,22282240,6553600,6946816⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLLYLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23986176,24117248,22020096,22282240,6553600,6946816⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLYTLLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23855104,24117248,22020096,22282240,6553600,6946816⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨23855104,23986176,22020096,22282240,6946816,7340032⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLLTXYLTLLYTLLLXYLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23986176,24117248,22020096,22282240,6946816,7340032⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLLYTLXLLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23855104,24117248,22020096,22282240,6946816,7340032⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨23855104,24117248,22020096,22282240,6553600,7340032⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨23855104,24117248,22282240,22544384,6553600,6946816⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTLLTLXLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23855104,24117248,22282240,22544384,6946816,7340032⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYTLLTXLLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23855104,24117248,22282240,22544384,6553600,7340032⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23855104,24117248,22020096,22544384,6553600,7340032⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨23592960,24117248,22020096,22544384,6553600,7340032⟩
theorem cut46 : split 'X' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨23592960,24117248,22020096,22544384,5767168,7340032⟩
theorem cut47 : split 'T' box47 = some (box23, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good23 good46

noncomputable def box48 : Box := ⟨23592960,24117248,22020096,22544384,4194304,7340032⟩
theorem cut48 : split 'T' box48 = some (box12, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good12 good47

theorem top : box48 = rootBox 45 42 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 42 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_45_42_4

namespace SqPack.T2.Roots11.R_26_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2936 : Box := ⟨13893632,14024704,23330816,23461888,131072,327680⟩
noncomputable def cert2936 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2936 : PieceCert.flat 11 hs vs cert2936 box2936 = true := by decide +kernel
theorem good2936 : RootGood Board11Data.table 11 box2936 := PieceCert.flat_good hsPart vsPart cert2936 box2936 ok2936

noncomputable def box2937 : Box := ⟨13893632,13959168,23330816,23396352,327680,524288⟩
noncomputable def cert2937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2937 : PieceCert.flat 11 hs vs cert2937 box2937 = true := by decide +kernel
theorem good2937 : RootGood Board11Data.table 11 box2937 := PieceCert.flat_good hsPart vsPart cert2937 box2937 ok2937

noncomputable def box2938 : Box := ⟨13893632,13959168,23396352,23461888,327680,425984⟩
noncomputable def cert2938 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2938 : PieceCert.flat 11 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board11Data.table 11 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨13893632,13926400,23396352,23461888,425984,524288⟩
noncomputable def cert2939 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok2939 : PieceCert.flat 11 hs vs cert2939 box2939 = true := by decide +kernel
theorem good2939 : RootGood Board11Data.table 11 box2939 := PieceCert.flat_good hsPart vsPart cert2939 box2939 ok2939

noncomputable def box2940 : Box := ⟨13926400,13959168,23396352,23461888,425984,524288⟩
noncomputable def cert2940 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2940 : PieceCert.flat 11 hs vs cert2940 box2940 = true := by decide +kernel
theorem good2940 : RootGood Board11Data.table 11 box2940 := PieceCert.flat_good hsPart vsPart cert2940 box2940 ok2940

noncomputable def box2941 : Box := ⟨13893632,13959168,23396352,23461888,425984,524288⟩
theorem cut2941 : split 'X' box2941 = some (box2939, box2940) := by decide +kernel
theorem good2941 : RootGood Board11Data.table 11 box2941 := RootGood.of_split cut2941 good2939 good2940

noncomputable def box2942 : Box := ⟨13893632,13959168,23396352,23461888,327680,524288⟩
theorem cut2942 : split 'T' box2942 = some (box2938, box2941) := by decide +kernel
theorem good2942 : RootGood Board11Data.table 11 box2942 := RootGood.of_split cut2942 good2938 good2941

noncomputable def box2943 : Box := ⟨13893632,13959168,23330816,23461888,327680,524288⟩
theorem cut2943 : split 'Y' box2943 = some (box2937, box2942) := by decide +kernel
theorem good2943 : RootGood Board11Data.table 11 box2943 := RootGood.of_split cut2943 good2937 good2942

noncomputable def box2944 : Box := ⟨13959168,14024704,23330816,23396352,327680,524288⟩
noncomputable def cert2944 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2944 : PieceCert.flat 11 hs vs cert2944 box2944 = true := by decide +kernel
theorem good2944 : RootGood Board11Data.table 11 box2944 := PieceCert.flat_good hsPart vsPart cert2944 box2944 ok2944

noncomputable def box2945 : Box := ⟨13959168,14024704,23396352,23461888,327680,425984⟩
noncomputable def cert2945 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2945 : PieceCert.flat 11 hs vs cert2945 box2945 = true := by decide +kernel
theorem good2945 : RootGood Board11Data.table 11 box2945 := PieceCert.flat_good hsPart vsPart cert2945 box2945 ok2945

noncomputable def box2946 : Box := ⟨13959168,13991936,23396352,23461888,425984,524288⟩
noncomputable def cert2946 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2946 : PieceCert.flat 11 hs vs cert2946 box2946 = true := by decide +kernel
theorem good2946 : RootGood Board11Data.table 11 box2946 := PieceCert.flat_good hsPart vsPart cert2946 box2946 ok2946

noncomputable def box2947 : Box := ⟨13991936,14024704,23396352,23461888,425984,524288⟩
noncomputable def cert2947 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2947 : PieceCert.flat 11 hs vs cert2947 box2947 = true := by decide +kernel
theorem good2947 : RootGood Board11Data.table 11 box2947 := PieceCert.flat_good hsPart vsPart cert2947 box2947 ok2947

noncomputable def box2948 : Box := ⟨13959168,14024704,23396352,23461888,425984,524288⟩
theorem cut2948 : split 'X' box2948 = some (box2946, box2947) := by decide +kernel
theorem good2948 : RootGood Board11Data.table 11 box2948 := RootGood.of_split cut2948 good2946 good2947

noncomputable def box2949 : Box := ⟨13959168,14024704,23396352,23461888,327680,524288⟩
theorem cut2949 : split 'T' box2949 = some (box2945, box2948) := by decide +kernel
theorem good2949 : RootGood Board11Data.table 11 box2949 := RootGood.of_split cut2949 good2945 good2948

noncomputable def box2950 : Box := ⟨13959168,14024704,23330816,23461888,327680,524288⟩
theorem cut2950 : split 'Y' box2950 = some (box2944, box2949) := by decide +kernel
theorem good2950 : RootGood Board11Data.table 11 box2950 := RootGood.of_split cut2950 good2944 good2949

noncomputable def box2951 : Box := ⟨13893632,14024704,23330816,23461888,327680,524288⟩
theorem cut2951 : split 'X' box2951 = some (box2943, box2950) := by decide +kernel
theorem good2951 : RootGood Board11Data.table 11 box2951 := RootGood.of_split cut2951 good2943 good2950

noncomputable def box2952 : Box := ⟨13893632,14024704,23330816,23461888,131072,524288⟩
theorem cut2952 : split 'T' box2952 = some (box2936, box2951) := by decide +kernel
theorem good2952 : RootGood Board11Data.table 11 box2952 := RootGood.of_split cut2952 good2936 good2951

end SqPack.T2.Roots11.R_26_44_1

namespace SqPack.T2.Roots11.R_53_20_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 11, 1, 0, 12, 0, 0, 0, 0, 11, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 14, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 14, 12, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 8, 0, 13, 0, 2, 10, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(28311552, 28835840, 48518470)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9437184, [(30408704, 30932992, 28965480)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (9961472, [(30408704, 30932992, 76930730)]), (9961472, [(30932992, 31457280, 68662450)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (10485760, [(30408704, 30932992, 157805650)]), (10485760, [(30932992, 31457280, 126195950)]), (10485760, [(31457280, 31981568, 129568130)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29360128, 29884416, 5318410)]), (11010048, [(29884416, 30408704, 6817890)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (12582912, [(29884416, 30408704, 45842500)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)])]
noncomputable def vs : Lines := [(24641536, [(9961472, 10485760, 171783450)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (30408704, [(9437184, 9961472, 15099100)]), (30408704, [(9961472, 10485760, 46398700)]), (30932992, [(9437184, 9961472, 15093070)]), (30932992, [(9961472, 10485760, 9860360)]), (30932992, [(11534336, 12058624, 7092610)]), (31457280, [(9437184, 9961472, 407834610)]), (31457280, [(9961472, 10485760, 369502510)]), (31457280, [(10485760, 11010048, 44805130)]), (31457280, [(11010048, 11534336, 129911870)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 14 46 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 14 13 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28311552,10485760,11010048,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,28311552,10485760,11010048,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,28311552,10485760,11010048,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTXYLLLXYLLLYTLLTXLYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27787264,28311552,10485760,11010048,5767168,7340032⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27787264,28311552,10485760,11010048,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 53 20 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 53 20 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_53_20_4

namespace SqPack.T2.Roots11.R_26_20_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 7, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 8, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 5, 0, 8, 1, 0, 4, 0, 3, 4, 0, 6, 0, 1, 7, 3, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)])]
noncomputable def vs : Lines := [(11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 11 21 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 21 11 15 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,10485760,11010048,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLLXYTLLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 26 20 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 20 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_26_20_2

namespace SqPack.T2.Roots11.R_13_46_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 9, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 2, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 22, 0, 1, 6, 3, 0, 1, 2, 2, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8912896, 9437184, 9350270)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26738688, [(8912896, 9437184, 10056860)])]
noncomputable def vs : Lines := [(4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5767168, [(23592960, 24117248, 7976380)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 42 10 9 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 10 41 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,24117248,24641536,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 46 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 46 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_13_46_2

namespace SqPack.T2.Roots11.R_30_18_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 9, 2, 2, 0, 2, 3, 1, 0, 2, 6, 0, 1, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 15]
noncomputable def vGaps : List ℕ := [4, 6, 2, 2, 2, 3, 0, 0, 7, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 3, 8, 0, 0, 8, 4, 0, 3, 1, 0]
noncomputable def hs : Lines := [(7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(17825792, 18350080, 105217750)])]
noncomputable def vs : Lines := [(13631488, [(8912896, 9437184, 90876910)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 10 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 10 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,9437184,9961472,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 18 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 18 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_30_18_1

namespace SqPack.T2.Roots11.R_40_10_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 41, 13]
noncomputable def vGaps : List ℕ := [4, 21, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(21495808, 22020096, 107113340)])]
noncomputable def vs : Lines := [(19398656, [(4718592, 5242880, 248838030)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(4718592, 5242880, 177635810)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 7 35 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 9 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21495808,5242880,5767168,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 40 10 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 40 10 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_40_10_3
