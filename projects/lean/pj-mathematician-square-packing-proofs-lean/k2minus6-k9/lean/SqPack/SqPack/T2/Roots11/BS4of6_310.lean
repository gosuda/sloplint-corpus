import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box28960 : Box := ⟨13139968,13142016,3080192,3084288,131072,137216⟩
noncomputable def cert28960 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok28960 : PieceCert.flat 11 hs vs cert28960 box28960 = true := by decide +kernel
theorem good28960 : RootGood Board11Data.table 11 box28960 := PieceCert.flat_good hsPart vsPart cert28960 box28960 ok28960

noncomputable def box28961 : Box := ⟨13142016,13144064,3080192,3084288,131072,137216⟩
noncomputable def cert28961 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok28961 : PieceCert.flat 11 hs vs cert28961 box28961 = true := by decide +kernel
theorem good28961 : RootGood Board11Data.table 11 box28961 := PieceCert.flat_good hsPart vsPart cert28961 box28961 ok28961

noncomputable def box28962 : Box := ⟨13139968,13144064,3080192,3084288,131072,137216⟩
theorem cut28962 : split 'X' box28962 = some (box28960, box28961) := by decide +kernel
theorem good28962 : RootGood Board11Data.table 11 box28962 := RootGood.of_split cut28962 good28960 good28961

noncomputable def box28963 : Box := ⟨13139968,13142016,3080192,3084288,137216,143360⟩
noncomputable def cert28963 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok28963 : PieceCert.flat 11 hs vs cert28963 box28963 = true := by decide +kernel
theorem good28963 : RootGood Board11Data.table 11 box28963 := PieceCert.flat_good hsPart vsPart cert28963 box28963 ok28963

noncomputable def box28964 : Box := ⟨13142016,13144064,3080192,3082240,137216,143360⟩
noncomputable def cert28964 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok28964 : PieceCert.flat 11 hs vs cert28964 box28964 = true := by decide +kernel
theorem good28964 : RootGood Board11Data.table 11 box28964 := PieceCert.flat_good hsPart vsPart cert28964 box28964 ok28964

noncomputable def box28965 : Box := ⟨13142016,13144064,3082240,3084288,137216,143360⟩
noncomputable def cert28965 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok28965 : PieceCert.flat 11 hs vs cert28965 box28965 = true := by decide +kernel
theorem good28965 : RootGood Board11Data.table 11 box28965 := PieceCert.flat_good hsPart vsPart cert28965 box28965 ok28965

noncomputable def box28966 : Box := ⟨13142016,13144064,3080192,3084288,137216,143360⟩
theorem cut28966 : split 'Y' box28966 = some (box28964, box28965) := by decide +kernel
theorem good28966 : RootGood Board11Data.table 11 box28966 := RootGood.of_split cut28966 good28964 good28965

noncomputable def box28967 : Box := ⟨13139968,13144064,3080192,3084288,137216,143360⟩
theorem cut28967 : split 'X' box28967 = some (box28963, box28966) := by decide +kernel
theorem good28967 : RootGood Board11Data.table 11 box28967 := RootGood.of_split cut28967 good28963 good28966

noncomputable def box28968 : Box := ⟨13139968,13144064,3080192,3084288,131072,143360⟩
theorem cut28968 : split 'T' box28968 = some (box28962, box28967) := by decide +kernel
theorem good28968 : RootGood Board11Data.table 11 box28968 := RootGood.of_split cut28968 good28962 good28967

noncomputable def box28969 : Box := ⟨13139968,13142016,3084288,3088384,131072,137216⟩
noncomputable def cert28969 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok28969 : PieceCert.flat 11 hs vs cert28969 box28969 = true := by decide +kernel
theorem good28969 : RootGood Board11Data.table 11 box28969 := PieceCert.flat_good hsPart vsPart cert28969 box28969 ok28969

noncomputable def box28970 : Box := ⟨13142016,13144064,3084288,3088384,131072,137216⟩
noncomputable def cert28970 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28970 : PieceCert.flat 11 hs vs cert28970 box28970 = true := by decide +kernel
theorem good28970 : RootGood Board11Data.table 11 box28970 := PieceCert.flat_good hsPart vsPart cert28970 box28970 ok28970

noncomputable def box28971 : Box := ⟨13139968,13144064,3084288,3088384,131072,137216⟩
theorem cut28971 : split 'X' box28971 = some (box28969, box28970) := by decide +kernel
theorem good28971 : RootGood Board11Data.table 11 box28971 := RootGood.of_split cut28971 good28969 good28970

noncomputable def box28972 : Box := ⟨13139968,13142016,3084288,3088384,137216,143360⟩
noncomputable def cert28972 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok28972 : PieceCert.flat 11 hs vs cert28972 box28972 = true := by decide +kernel
theorem good28972 : RootGood Board11Data.table 11 box28972 := PieceCert.flat_good hsPart vsPart cert28972 box28972 ok28972

noncomputable def box28973 : Box := ⟨13142016,13143040,3084288,3086336,137216,140288⟩
noncomputable def cert28973 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok28973 : PieceCert.flat 11 hs vs cert28973 box28973 = true := by decide +kernel
theorem good28973 : RootGood Board11Data.table 11 box28973 := PieceCert.flat_good hsPart vsPart cert28973 box28973 ok28973

noncomputable def box28974 : Box := ⟨13143040,13144064,3084288,3086336,137216,140288⟩
noncomputable def cert28974 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28974 : PieceCert.flat 11 hs vs cert28974 box28974 = true := by decide +kernel
theorem good28974 : RootGood Board11Data.table 11 box28974 := PieceCert.flat_good hsPart vsPart cert28974 box28974 ok28974

noncomputable def box28975 : Box := ⟨13142016,13144064,3084288,3086336,137216,140288⟩
theorem cut28975 : split 'X' box28975 = some (box28973, box28974) := by decide +kernel
theorem good28975 : RootGood Board11Data.table 11 box28975 := RootGood.of_split cut28975 good28973 good28974

noncomputable def box28976 : Box := ⟨13142016,13144064,3084288,3086336,140288,143360⟩
noncomputable def cert28976 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok28976 : PieceCert.flat 11 hs vs cert28976 box28976 = true := by decide +kernel
theorem good28976 : RootGood Board11Data.table 11 box28976 := PieceCert.flat_good hsPart vsPart cert28976 box28976 ok28976

noncomputable def box28977 : Box := ⟨13142016,13144064,3084288,3086336,137216,143360⟩
theorem cut28977 : split 'T' box28977 = some (box28975, box28976) := by decide +kernel
theorem good28977 : RootGood Board11Data.table 11 box28977 := RootGood.of_split cut28977 good28975 good28976

noncomputable def box28978 : Box := ⟨13142016,13143040,3086336,3088384,137216,140288⟩
noncomputable def cert28978 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok28978 : PieceCert.flat 11 hs vs cert28978 box28978 = true := by decide +kernel
theorem good28978 : RootGood Board11Data.table 11 box28978 := PieceCert.flat_good hsPart vsPart cert28978 box28978 ok28978

noncomputable def box28979 : Box := ⟨13143040,13144064,3086336,3088384,137216,140288⟩
noncomputable def cert28979 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28979 : PieceCert.flat 11 hs vs cert28979 box28979 = true := by decide +kernel
theorem good28979 : RootGood Board11Data.table 11 box28979 := PieceCert.flat_good hsPart vsPart cert28979 box28979 ok28979

noncomputable def box28980 : Box := ⟨13142016,13144064,3086336,3088384,137216,140288⟩
theorem cut28980 : split 'X' box28980 = some (box28978, box28979) := by decide +kernel
theorem good28980 : RootGood Board11Data.table 11 box28980 := RootGood.of_split cut28980 good28978 good28979

noncomputable def box28981 : Box := ⟨13142016,13144064,3086336,3088384,140288,143360⟩
noncomputable def cert28981 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok28981 : PieceCert.flat 11 hs vs cert28981 box28981 = true := by decide +kernel
theorem good28981 : RootGood Board11Data.table 11 box28981 := PieceCert.flat_good hsPart vsPart cert28981 box28981 ok28981

noncomputable def box28982 : Box := ⟨13142016,13144064,3086336,3088384,137216,143360⟩
theorem cut28982 : split 'T' box28982 = some (box28980, box28981) := by decide +kernel
theorem good28982 : RootGood Board11Data.table 11 box28982 := RootGood.of_split cut28982 good28980 good28981

noncomputable def box28983 : Box := ⟨13142016,13144064,3084288,3088384,137216,143360⟩
theorem cut28983 : split 'Y' box28983 = some (box28977, box28982) := by decide +kernel
theorem good28983 : RootGood Board11Data.table 11 box28983 := RootGood.of_split cut28983 good28977 good28982

noncomputable def box28984 : Box := ⟨13139968,13144064,3084288,3088384,137216,143360⟩
theorem cut28984 : split 'X' box28984 = some (box28972, box28983) := by decide +kernel
theorem good28984 : RootGood Board11Data.table 11 box28984 := RootGood.of_split cut28984 good28972 good28983

noncomputable def box28985 : Box := ⟨13139968,13144064,3084288,3088384,131072,143360⟩
theorem cut28985 : split 'T' box28985 = some (box28971, box28984) := by decide +kernel
theorem good28985 : RootGood Board11Data.table 11 box28985 := RootGood.of_split cut28985 good28971 good28984

noncomputable def box28986 : Box := ⟨13139968,13144064,3080192,3088384,131072,143360⟩
theorem cut28986 : split 'Y' box28986 = some (box28968, box28985) := by decide +kernel
theorem good28986 : RootGood Board11Data.table 11 box28986 := RootGood.of_split cut28986 good28968 good28985

noncomputable def box28987 : Box := ⟨13144064,13148160,3080192,3088384,131072,143360⟩
noncomputable def cert28987 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28987 : PieceCert.flat 11 hs vs cert28987 box28987 = true := by decide +kernel
theorem good28987 : RootGood Board11Data.table 11 box28987 := PieceCert.flat_good hsPart vsPart cert28987 box28987 ok28987

noncomputable def box28988 : Box := ⟨13139968,13148160,3080192,3088384,131072,143360⟩
theorem cut28988 : split 'X' box28988 = some (box28986, box28987) := by decide +kernel
theorem good28988 : RootGood Board11Data.table 11 box28988 := RootGood.of_split cut28988 good28986 good28987

noncomputable def box28989 : Box := ⟨13139968,13144064,3080192,3084288,143360,155648⟩
noncomputable def cert28989 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok28989 : PieceCert.flat 11 hs vs cert28989 box28989 = true := by decide +kernel
theorem good28989 : RootGood Board11Data.table 11 box28989 := PieceCert.flat_good hsPart vsPart cert28989 box28989 ok28989

noncomputable def box28990 : Box := ⟨13139968,13144064,3084288,3088384,143360,155648⟩
noncomputable def cert28990 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok28990 : PieceCert.flat 11 hs vs cert28990 box28990 = true := by decide +kernel
theorem good28990 : RootGood Board11Data.table 11 box28990 := PieceCert.flat_good hsPart vsPart cert28990 box28990 ok28990

noncomputable def box28991 : Box := ⟨13139968,13144064,3080192,3088384,143360,155648⟩
theorem cut28991 : split 'Y' box28991 = some (box28989, box28990) := by decide +kernel
theorem good28991 : RootGood Board11Data.table 11 box28991 := RootGood.of_split cut28991 good28989 good28990

noncomputable def box28992 : Box := ⟨13144064,13146112,3080192,3082240,143360,149504⟩
noncomputable def cert28992 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok28992 : PieceCert.flat 11 hs vs cert28992 box28992 = true := by decide +kernel
theorem good28992 : RootGood Board11Data.table 11 box28992 := PieceCert.flat_good hsPart vsPart cert28992 box28992 ok28992

noncomputable def box28993 : Box := ⟨13144064,13146112,3082240,3084288,143360,146432⟩
noncomputable def cert28993 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTLXLYTXLLLTXLLLL"⟩
theorem ok28993 : PieceCert.flat 11 hs vs cert28993 box28993 = true := by decide +kernel
theorem good28993 : RootGood Board11Data.table 11 box28993 := PieceCert.flat_good hsPart vsPart cert28993 box28993 ok28993

noncomputable def box28994 : Box := ⟨13144064,13146112,3082240,3084288,146432,149504⟩
noncomputable def cert28994 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok28994 : PieceCert.flat 11 hs vs cert28994 box28994 = true := by decide +kernel
theorem good28994 : RootGood Board11Data.table 11 box28994 := PieceCert.flat_good hsPart vsPart cert28994 box28994 ok28994

noncomputable def box28995 : Box := ⟨13144064,13146112,3082240,3084288,143360,149504⟩
theorem cut28995 : split 'T' box28995 = some (box28993, box28994) := by decide +kernel
theorem good28995 : RootGood Board11Data.table 11 box28995 := RootGood.of_split cut28995 good28993 good28994

noncomputable def box28996 : Box := ⟨13144064,13146112,3080192,3084288,143360,149504⟩
theorem cut28996 : split 'Y' box28996 = some (box28992, box28995) := by decide +kernel
theorem good28996 : RootGood Board11Data.table 11 box28996 := RootGood.of_split cut28996 good28992 good28995

noncomputable def box28997 : Box := ⟨13146112,13148160,3080192,3084288,143360,149504⟩
noncomputable def cert28997 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok28997 : PieceCert.flat 11 hs vs cert28997 box28997 = true := by decide +kernel
theorem good28997 : RootGood Board11Data.table 11 box28997 := PieceCert.flat_good hsPart vsPart cert28997 box28997 ok28997

noncomputable def box28998 : Box := ⟨13144064,13148160,3080192,3084288,143360,149504⟩
theorem cut28998 : split 'X' box28998 = some (box28996, box28997) := by decide +kernel
theorem good28998 : RootGood Board11Data.table 11 box28998 := RootGood.of_split cut28998 good28996 good28997

noncomputable def box28999 : Box := ⟨13144064,13146112,3080192,3084288,149504,155648⟩
noncomputable def cert28999 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok28999 : PieceCert.flat 11 hs vs cert28999 box28999 = true := by decide +kernel
theorem good28999 : RootGood Board11Data.table 11 box28999 := PieceCert.flat_good hsPart vsPart cert28999 box28999 ok28999

noncomputable def box29000 : Box := ⟨13146112,13148160,3080192,3082240,149504,155648⟩
noncomputable def cert29000 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok29000 : PieceCert.flat 11 hs vs cert29000 box29000 = true := by decide +kernel
theorem good29000 : RootGood Board11Data.table 11 box29000 := PieceCert.flat_good hsPart vsPart cert29000 box29000 ok29000

noncomputable def box29001 : Box := ⟨13146112,13148160,3082240,3084288,149504,152576⟩
noncomputable def cert29001 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29001 : PieceCert.flat 11 hs vs cert29001 box29001 = true := by decide +kernel
theorem good29001 : RootGood Board11Data.table 11 box29001 := PieceCert.flat_good hsPart vsPart cert29001 box29001 ok29001

noncomputable def box29002 : Box := ⟨13146112,13147136,3082240,3084288,152576,155648⟩
noncomputable def cert29002 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29002 : PieceCert.flat 11 hs vs cert29002 box29002 = true := by decide +kernel
theorem good29002 : RootGood Board11Data.table 11 box29002 := PieceCert.flat_good hsPart vsPart cert29002 box29002 ok29002

noncomputable def box29003 : Box := ⟨13147136,13148160,3082240,3084288,152576,155648⟩
noncomputable def cert29003 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29003 : PieceCert.flat 11 hs vs cert29003 box29003 = true := by decide +kernel
theorem good29003 : RootGood Board11Data.table 11 box29003 := PieceCert.flat_good hsPart vsPart cert29003 box29003 ok29003

noncomputable def box29004 : Box := ⟨13146112,13148160,3082240,3084288,152576,155648⟩
theorem cut29004 : split 'X' box29004 = some (box29002, box29003) := by decide +kernel
theorem good29004 : RootGood Board11Data.table 11 box29004 := RootGood.of_split cut29004 good29002 good29003

noncomputable def box29005 : Box := ⟨13146112,13148160,3082240,3084288,149504,155648⟩
theorem cut29005 : split 'T' box29005 = some (box29001, box29004) := by decide +kernel
theorem good29005 : RootGood Board11Data.table 11 box29005 := RootGood.of_split cut29005 good29001 good29004

noncomputable def box29006 : Box := ⟨13146112,13148160,3080192,3084288,149504,155648⟩
theorem cut29006 : split 'Y' box29006 = some (box29000, box29005) := by decide +kernel
theorem good29006 : RootGood Board11Data.table 11 box29006 := RootGood.of_split cut29006 good29000 good29005

noncomputable def box29007 : Box := ⟨13144064,13148160,3080192,3084288,149504,155648⟩
theorem cut29007 : split 'X' box29007 = some (box28999, box29006) := by decide +kernel
theorem good29007 : RootGood Board11Data.table 11 box29007 := RootGood.of_split cut29007 good28999 good29006

noncomputable def box29008 : Box := ⟨13144064,13148160,3080192,3084288,143360,155648⟩
theorem cut29008 : split 'T' box29008 = some (box28998, box29007) := by decide +kernel
theorem good29008 : RootGood Board11Data.table 11 box29008 := RootGood.of_split cut29008 good28998 good29007

noncomputable def box29009 : Box := ⟨13144064,13145088,3084288,3086336,143360,146432⟩
noncomputable def cert29009 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29009 : PieceCert.flat 11 hs vs cert29009 box29009 = true := by decide +kernel
theorem good29009 : RootGood Board11Data.table 11 box29009 := PieceCert.flat_good hsPart vsPart cert29009 box29009 ok29009

noncomputable def box29010 : Box := ⟨13145088,13146112,3084288,3086336,143360,146432⟩
noncomputable def cert29010 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29010 : PieceCert.flat 11 hs vs cert29010 box29010 = true := by decide +kernel
theorem good29010 : RootGood Board11Data.table 11 box29010 := PieceCert.flat_good hsPart vsPart cert29010 box29010 ok29010

noncomputable def box29011 : Box := ⟨13144064,13146112,3084288,3086336,143360,146432⟩
theorem cut29011 : split 'X' box29011 = some (box29009, box29010) := by decide +kernel
theorem good29011 : RootGood Board11Data.table 11 box29011 := RootGood.of_split cut29011 good29009 good29010

noncomputable def box29012 : Box := ⟨13144064,13146112,3084288,3086336,146432,149504⟩
noncomputable def cert29012 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29012 : PieceCert.flat 11 hs vs cert29012 box29012 = true := by decide +kernel
theorem good29012 : RootGood Board11Data.table 11 box29012 := PieceCert.flat_good hsPart vsPart cert29012 box29012 ok29012

noncomputable def box29013 : Box := ⟨13144064,13146112,3084288,3086336,143360,149504⟩
theorem cut29013 : split 'T' box29013 = some (box29011, box29012) := by decide +kernel
theorem good29013 : RootGood Board11Data.table 11 box29013 := RootGood.of_split cut29013 good29011 good29012

noncomputable def box29014 : Box := ⟨13144064,13146112,3086336,3088384,143360,149504⟩
noncomputable def cert29014 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLLTLXLLLXLL"⟩
theorem ok29014 : PieceCert.flat 11 hs vs cert29014 box29014 = true := by decide +kernel
theorem good29014 : RootGood Board11Data.table 11 box29014 := PieceCert.flat_good hsPart vsPart cert29014 box29014 ok29014

noncomputable def box29015 : Box := ⟨13144064,13146112,3084288,3088384,143360,149504⟩
theorem cut29015 : split 'Y' box29015 = some (box29013, box29014) := by decide +kernel
theorem good29015 : RootGood Board11Data.table 11 box29015 := RootGood.of_split cut29015 good29013 good29014

noncomputable def box29016 : Box := ⟨13146112,13148160,3084288,3088384,143360,149504⟩
noncomputable def cert29016 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29016 : PieceCert.flat 11 hs vs cert29016 box29016 = true := by decide +kernel
theorem good29016 : RootGood Board11Data.table 11 box29016 := PieceCert.flat_good hsPart vsPart cert29016 box29016 ok29016

noncomputable def box29017 : Box := ⟨13144064,13148160,3084288,3088384,143360,149504⟩
theorem cut29017 : split 'X' box29017 = some (box29015, box29016) := by decide +kernel
theorem good29017 : RootGood Board11Data.table 11 box29017 := RootGood.of_split cut29017 good29015 good29016

noncomputable def box29018 : Box := ⟨13144064,13146112,3084288,3088384,149504,155648⟩
noncomputable def cert29018 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29018 : PieceCert.flat 11 hs vs cert29018 box29018 = true := by decide +kernel
theorem good29018 : RootGood Board11Data.table 11 box29018 := PieceCert.flat_good hsPart vsPart cert29018 box29018 ok29018

noncomputable def box29019 : Box := ⟨13146112,13148160,3084288,3086336,149504,155648⟩
noncomputable def cert29019 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok29019 : PieceCert.flat 11 hs vs cert29019 box29019 = true := by decide +kernel
theorem good29019 : RootGood Board11Data.table 11 box29019 := PieceCert.flat_good hsPart vsPart cert29019 box29019 ok29019

noncomputable def box29020 : Box := ⟨13146112,13148160,3086336,3088384,149504,155648⟩
noncomputable def cert29020 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok29020 : PieceCert.flat 11 hs vs cert29020 box29020 = true := by decide +kernel
theorem good29020 : RootGood Board11Data.table 11 box29020 := PieceCert.flat_good hsPart vsPart cert29020 box29020 ok29020

noncomputable def box29021 : Box := ⟨13146112,13148160,3084288,3088384,149504,155648⟩
theorem cut29021 : split 'Y' box29021 = some (box29019, box29020) := by decide +kernel
theorem good29021 : RootGood Board11Data.table 11 box29021 := RootGood.of_split cut29021 good29019 good29020

noncomputable def box29022 : Box := ⟨13144064,13148160,3084288,3088384,149504,155648⟩
theorem cut29022 : split 'X' box29022 = some (box29018, box29021) := by decide +kernel
theorem good29022 : RootGood Board11Data.table 11 box29022 := RootGood.of_split cut29022 good29018 good29021

noncomputable def box29023 : Box := ⟨13144064,13148160,3084288,3088384,143360,155648⟩
theorem cut29023 : split 'T' box29023 = some (box29017, box29022) := by decide +kernel
theorem good29023 : RootGood Board11Data.table 11 box29023 := RootGood.of_split cut29023 good29017 good29022

noncomputable def box29024 : Box := ⟨13144064,13148160,3080192,3088384,143360,155648⟩
theorem cut29024 : split 'Y' box29024 = some (box29008, box29023) := by decide +kernel
theorem good29024 : RootGood Board11Data.table 11 box29024 := RootGood.of_split cut29024 good29008 good29023

noncomputable def box29025 : Box := ⟨13139968,13148160,3080192,3088384,143360,155648⟩
theorem cut29025 : split 'X' box29025 = some (box28991, box29024) := by decide +kernel
theorem good29025 : RootGood Board11Data.table 11 box29025 := RootGood.of_split cut29025 good28991 good29024

noncomputable def box29026 : Box := ⟨13139968,13148160,3080192,3088384,131072,155648⟩
theorem cut29026 : split 'T' box29026 = some (box28988, box29025) := by decide +kernel
theorem good29026 : RootGood Board11Data.table 11 box29026 := RootGood.of_split cut29026 good28988 good29025

noncomputable def box29027 : Box := ⟨13139968,13142016,3088384,3092480,131072,137216⟩
noncomputable def cert29027 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok29027 : PieceCert.flat 11 hs vs cert29027 box29027 = true := by decide +kernel
theorem good29027 : RootGood Board11Data.table 11 box29027 := PieceCert.flat_good hsPart vsPart cert29027 box29027 ok29027

noncomputable def box29028 : Box := ⟨13142016,13144064,3088384,3092480,131072,137216⟩
noncomputable def cert29028 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29028 : PieceCert.flat 11 hs vs cert29028 box29028 = true := by decide +kernel
theorem good29028 : RootGood Board11Data.table 11 box29028 := PieceCert.flat_good hsPart vsPart cert29028 box29028 ok29028

noncomputable def box29029 : Box := ⟨13139968,13144064,3088384,3092480,131072,137216⟩
theorem cut29029 : split 'X' box29029 = some (box29027, box29028) := by decide +kernel
theorem good29029 : RootGood Board11Data.table 11 box29029 := RootGood.of_split cut29029 good29027 good29028

noncomputable def box29030 : Box := ⟨13139968,13142016,3088384,3092480,137216,143360⟩
noncomputable def cert29030 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29030 : PieceCert.flat 11 hs vs cert29030 box29030 = true := by decide +kernel
theorem good29030 : RootGood Board11Data.table 11 box29030 := PieceCert.flat_good hsPart vsPart cert29030 box29030 ok29030

noncomputable def box29031 : Box := ⟨13142016,13144064,3088384,3090432,137216,140288⟩
noncomputable def cert29031 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok29031 : PieceCert.flat 11 hs vs cert29031 box29031 = true := by decide +kernel
theorem good29031 : RootGood Board11Data.table 11 box29031 := PieceCert.flat_good hsPart vsPart cert29031 box29031 ok29031

noncomputable def box29032 : Box := ⟨13142016,13144064,3088384,3090432,140288,143360⟩
noncomputable def cert29032 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29032 : PieceCert.flat 11 hs vs cert29032 box29032 = true := by decide +kernel
theorem good29032 : RootGood Board11Data.table 11 box29032 := PieceCert.flat_good hsPart vsPart cert29032 box29032 ok29032

noncomputable def box29033 : Box := ⟨13142016,13144064,3088384,3090432,137216,143360⟩
theorem cut29033 : split 'T' box29033 = some (box29031, box29032) := by decide +kernel
theorem good29033 : RootGood Board11Data.table 11 box29033 := RootGood.of_split cut29033 good29031 good29032

noncomputable def box29034 : Box := ⟨13142016,13144064,3090432,3092480,137216,143360⟩
noncomputable def cert29034 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok29034 : PieceCert.flat 11 hs vs cert29034 box29034 = true := by decide +kernel
theorem good29034 : RootGood Board11Data.table 11 box29034 := PieceCert.flat_good hsPart vsPart cert29034 box29034 ok29034

noncomputable def box29035 : Box := ⟨13142016,13144064,3088384,3092480,137216,143360⟩
theorem cut29035 : split 'Y' box29035 = some (box29033, box29034) := by decide +kernel
theorem good29035 : RootGood Board11Data.table 11 box29035 := RootGood.of_split cut29035 good29033 good29034

noncomputable def box29036 : Box := ⟨13139968,13144064,3088384,3092480,137216,143360⟩
theorem cut29036 : split 'X' box29036 = some (box29030, box29035) := by decide +kernel
theorem good29036 : RootGood Board11Data.table 11 box29036 := RootGood.of_split cut29036 good29030 good29035

noncomputable def box29037 : Box := ⟨13139968,13144064,3088384,3092480,131072,143360⟩
theorem cut29037 : split 'T' box29037 = some (box29029, box29036) := by decide +kernel
theorem good29037 : RootGood Board11Data.table 11 box29037 := RootGood.of_split cut29037 good29029 good29036

noncomputable def box29038 : Box := ⟨13139968,13142016,3092480,3096576,131072,137216⟩
noncomputable def cert29038 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok29038 : PieceCert.flat 11 hs vs cert29038 box29038 = true := by decide +kernel
theorem good29038 : RootGood Board11Data.table 11 box29038 := PieceCert.flat_good hsPart vsPart cert29038 box29038 ok29038

noncomputable def box29039 : Box := ⟨13142016,13144064,3092480,3096576,131072,137216⟩
noncomputable def cert29039 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29039 : PieceCert.flat 11 hs vs cert29039 box29039 = true := by decide +kernel
theorem good29039 : RootGood Board11Data.table 11 box29039 := PieceCert.flat_good hsPart vsPart cert29039 box29039 ok29039

noncomputable def box29040 : Box := ⟨13139968,13144064,3092480,3096576,131072,137216⟩
theorem cut29040 : split 'X' box29040 = some (box29038, box29039) := by decide +kernel
theorem good29040 : RootGood Board11Data.table 11 box29040 := RootGood.of_split cut29040 good29038 good29039

noncomputable def box29041 : Box := ⟨13139968,13142016,3092480,3096576,137216,143360⟩
noncomputable def cert29041 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29041 : PieceCert.flat 11 hs vs cert29041 box29041 = true := by decide +kernel
theorem good29041 : RootGood Board11Data.table 11 box29041 := PieceCert.flat_good hsPart vsPart cert29041 box29041 ok29041

noncomputable def box29042 : Box := ⟨13142016,13144064,3092480,3094528,137216,143360⟩
noncomputable def cert29042 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok29042 : PieceCert.flat 11 hs vs cert29042 box29042 = true := by decide +kernel
theorem good29042 : RootGood Board11Data.table 11 box29042 := PieceCert.flat_good hsPart vsPart cert29042 box29042 ok29042

noncomputable def box29043 : Box := ⟨13142016,13144064,3094528,3096576,137216,140288⟩
noncomputable def cert29043 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29043 : PieceCert.flat 11 hs vs cert29043 box29043 = true := by decide +kernel
theorem good29043 : RootGood Board11Data.table 11 box29043 := PieceCert.flat_good hsPart vsPart cert29043 box29043 ok29043

noncomputable def box29044 : Box := ⟨13142016,13144064,3094528,3096576,140288,143360⟩
noncomputable def cert29044 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTLLTXLLL"⟩
theorem ok29044 : PieceCert.flat 11 hs vs cert29044 box29044 = true := by decide +kernel
theorem good29044 : RootGood Board11Data.table 11 box29044 := PieceCert.flat_good hsPart vsPart cert29044 box29044 ok29044

noncomputable def box29045 : Box := ⟨13142016,13144064,3094528,3096576,137216,143360⟩
theorem cut29045 : split 'T' box29045 = some (box29043, box29044) := by decide +kernel
theorem good29045 : RootGood Board11Data.table 11 box29045 := RootGood.of_split cut29045 good29043 good29044

noncomputable def box29046 : Box := ⟨13142016,13144064,3092480,3096576,137216,143360⟩
theorem cut29046 : split 'Y' box29046 = some (box29042, box29045) := by decide +kernel
theorem good29046 : RootGood Board11Data.table 11 box29046 := RootGood.of_split cut29046 good29042 good29045

noncomputable def box29047 : Box := ⟨13139968,13144064,3092480,3096576,137216,143360⟩
theorem cut29047 : split 'X' box29047 = some (box29041, box29046) := by decide +kernel
theorem good29047 : RootGood Board11Data.table 11 box29047 := RootGood.of_split cut29047 good29041 good29046

noncomputable def box29048 : Box := ⟨13139968,13144064,3092480,3096576,131072,143360⟩
theorem cut29048 : split 'T' box29048 = some (box29040, box29047) := by decide +kernel
theorem good29048 : RootGood Board11Data.table 11 box29048 := RootGood.of_split cut29048 good29040 good29047

noncomputable def box29049 : Box := ⟨13139968,13144064,3088384,3096576,131072,143360⟩
theorem cut29049 : split 'Y' box29049 = some (box29037, box29048) := by decide +kernel
theorem good29049 : RootGood Board11Data.table 11 box29049 := RootGood.of_split cut29049 good29037 good29048

noncomputable def box29050 : Box := ⟨13144064,13148160,3088384,3096576,131072,143360⟩
noncomputable def cert29050 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29050 : PieceCert.flat 11 hs vs cert29050 box29050 = true := by decide +kernel
theorem good29050 : RootGood Board11Data.table 11 box29050 := PieceCert.flat_good hsPart vsPart cert29050 box29050 ok29050

noncomputable def box29051 : Box := ⟨13139968,13148160,3088384,3096576,131072,143360⟩
theorem cut29051 : split 'X' box29051 = some (box29049, box29050) := by decide +kernel
theorem good29051 : RootGood Board11Data.table 11 box29051 := RootGood.of_split cut29051 good29049 good29050

noncomputable def box29052 : Box := ⟨13139968,13144064,3088384,3092480,143360,155648⟩
noncomputable def cert29052 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29052 : PieceCert.flat 11 hs vs cert29052 box29052 = true := by decide +kernel
theorem good29052 : RootGood Board11Data.table 11 box29052 := PieceCert.flat_good hsPart vsPart cert29052 box29052 ok29052

noncomputable def box29053 : Box := ⟨13139968,13144064,3092480,3096576,143360,155648⟩
noncomputable def cert29053 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29053 : PieceCert.flat 11 hs vs cert29053 box29053 = true := by decide +kernel
theorem good29053 : RootGood Board11Data.table 11 box29053 := PieceCert.flat_good hsPart vsPart cert29053 box29053 ok29053

noncomputable def box29054 : Box := ⟨13139968,13144064,3088384,3096576,143360,155648⟩
theorem cut29054 : split 'Y' box29054 = some (box29052, box29053) := by decide +kernel
theorem good29054 : RootGood Board11Data.table 11 box29054 := RootGood.of_split cut29054 good29052 good29053

noncomputable def box29055 : Box := ⟨13144064,13146112,3088384,3090432,143360,149504⟩
noncomputable def cert29055 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29055 : PieceCert.flat 11 hs vs cert29055 box29055 = true := by decide +kernel
theorem good29055 : RootGood Board11Data.table 11 box29055 := PieceCert.flat_good hsPart vsPart cert29055 box29055 ok29055

noncomputable def box29056 : Box := ⟨13144064,13146112,3090432,3092480,143360,149504⟩
noncomputable def cert29056 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29056 : PieceCert.flat 11 hs vs cert29056 box29056 = true := by decide +kernel
theorem good29056 : RootGood Board11Data.table 11 box29056 := PieceCert.flat_good hsPart vsPart cert29056 box29056 ok29056

noncomputable def box29057 : Box := ⟨13144064,13146112,3088384,3092480,143360,149504⟩
theorem cut29057 : split 'Y' box29057 = some (box29055, box29056) := by decide +kernel
theorem good29057 : RootGood Board11Data.table 11 box29057 := RootGood.of_split cut29057 good29055 good29056

noncomputable def box29058 : Box := ⟨13146112,13148160,3088384,3092480,143360,149504⟩
noncomputable def cert29058 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29058 : PieceCert.flat 11 hs vs cert29058 box29058 = true := by decide +kernel
theorem good29058 : RootGood Board11Data.table 11 box29058 := PieceCert.flat_good hsPart vsPart cert29058 box29058 ok29058

noncomputable def box29059 : Box := ⟨13144064,13148160,3088384,3092480,143360,149504⟩
theorem cut29059 : split 'X' box29059 = some (box29057, box29058) := by decide +kernel
theorem good29059 : RootGood Board11Data.table 11 box29059 := RootGood.of_split cut29059 good29057 good29058

noncomputable def box29060 : Box := ⟨13144064,13146112,3088384,3092480,149504,155648⟩
noncomputable def cert29060 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29060 : PieceCert.flat 11 hs vs cert29060 box29060 = true := by decide +kernel
theorem good29060 : RootGood Board11Data.table 11 box29060 := PieceCert.flat_good hsPart vsPart cert29060 box29060 ok29060

noncomputable def box29061 : Box := ⟨13146112,13148160,3088384,3092480,149504,155648⟩
noncomputable def cert29061 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29061 : PieceCert.flat 11 hs vs cert29061 box29061 = true := by decide +kernel
theorem good29061 : RootGood Board11Data.table 11 box29061 := PieceCert.flat_good hsPart vsPart cert29061 box29061 ok29061

noncomputable def box29062 : Box := ⟨13144064,13148160,3088384,3092480,149504,155648⟩
theorem cut29062 : split 'X' box29062 = some (box29060, box29061) := by decide +kernel
theorem good29062 : RootGood Board11Data.table 11 box29062 := RootGood.of_split cut29062 good29060 good29061

noncomputable def box29063 : Box := ⟨13144064,13148160,3088384,3092480,143360,155648⟩
theorem cut29063 : split 'T' box29063 = some (box29059, box29062) := by decide +kernel
theorem good29063 : RootGood Board11Data.table 11 box29063 := RootGood.of_split cut29063 good29059 good29062

noncomputable def box29064 : Box := ⟨13144064,13146112,3092480,3094528,143360,149504⟩
noncomputable def cert29064 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29064 : PieceCert.flat 11 hs vs cert29064 box29064 = true := by decide +kernel
theorem good29064 : RootGood Board11Data.table 11 box29064 := PieceCert.flat_good hsPart vsPart cert29064 box29064 ok29064

noncomputable def box29065 : Box := ⟨13144064,13146112,3094528,3096576,143360,149504⟩
noncomputable def cert29065 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29065 : PieceCert.flat 11 hs vs cert29065 box29065 = true := by decide +kernel
theorem good29065 : RootGood Board11Data.table 11 box29065 := PieceCert.flat_good hsPart vsPart cert29065 box29065 ok29065

noncomputable def box29066 : Box := ⟨13144064,13146112,3092480,3096576,143360,149504⟩
theorem cut29066 : split 'Y' box29066 = some (box29064, box29065) := by decide +kernel
theorem good29066 : RootGood Board11Data.table 11 box29066 := RootGood.of_split cut29066 good29064 good29065

noncomputable def box29067 : Box := ⟨13146112,13148160,3092480,3096576,143360,149504⟩
noncomputable def cert29067 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29067 : PieceCert.flat 11 hs vs cert29067 box29067 = true := by decide +kernel
theorem good29067 : RootGood Board11Data.table 11 box29067 := PieceCert.flat_good hsPart vsPart cert29067 box29067 ok29067

noncomputable def box29068 : Box := ⟨13144064,13148160,3092480,3096576,143360,149504⟩
theorem cut29068 : split 'X' box29068 = some (box29066, box29067) := by decide +kernel
theorem good29068 : RootGood Board11Data.table 11 box29068 := RootGood.of_split cut29068 good29066 good29067

noncomputable def box29069 : Box := ⟨13144064,13146112,3092480,3094528,149504,155648⟩
noncomputable def cert29069 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok29069 : PieceCert.flat 11 hs vs cert29069 box29069 = true := by decide +kernel
theorem good29069 : RootGood Board11Data.table 11 box29069 := PieceCert.flat_good hsPart vsPart cert29069 box29069 ok29069

noncomputable def box29070 : Box := ⟨13144064,13145088,3094528,3096576,149504,152576⟩
noncomputable def cert29070 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29070 : PieceCert.flat 11 hs vs cert29070 box29070 = true := by decide +kernel
theorem good29070 : RootGood Board11Data.table 11 box29070 := PieceCert.flat_good hsPart vsPart cert29070 box29070 ok29070

noncomputable def box29071 : Box := ⟨13145088,13146112,3094528,3096576,149504,152576⟩
noncomputable def cert29071 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29071 : PieceCert.flat 11 hs vs cert29071 box29071 = true := by decide +kernel
theorem good29071 : RootGood Board11Data.table 11 box29071 := PieceCert.flat_good hsPart vsPart cert29071 box29071 ok29071

noncomputable def box29072 : Box := ⟨13144064,13146112,3094528,3096576,149504,152576⟩
theorem cut29072 : split 'X' box29072 = some (box29070, box29071) := by decide +kernel
theorem good29072 : RootGood Board11Data.table 11 box29072 := RootGood.of_split cut29072 good29070 good29071

noncomputable def box29073 : Box := ⟨13144064,13146112,3094528,3096576,152576,155648⟩
noncomputable def cert29073 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29073 : PieceCert.flat 11 hs vs cert29073 box29073 = true := by decide +kernel
theorem good29073 : RootGood Board11Data.table 11 box29073 := PieceCert.flat_good hsPart vsPart cert29073 box29073 ok29073

noncomputable def box29074 : Box := ⟨13144064,13146112,3094528,3096576,149504,155648⟩
theorem cut29074 : split 'T' box29074 = some (box29072, box29073) := by decide +kernel
theorem good29074 : RootGood Board11Data.table 11 box29074 := RootGood.of_split cut29074 good29072 good29073

noncomputable def box29075 : Box := ⟨13144064,13146112,3092480,3096576,149504,155648⟩
theorem cut29075 : split 'Y' box29075 = some (box29069, box29074) := by decide +kernel
theorem good29075 : RootGood Board11Data.table 11 box29075 := RootGood.of_split cut29075 good29069 good29074

noncomputable def box29076 : Box := ⟨13146112,13148160,3092480,3096576,149504,155648⟩
noncomputable def cert29076 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29076 : PieceCert.flat 11 hs vs cert29076 box29076 = true := by decide +kernel
theorem good29076 : RootGood Board11Data.table 11 box29076 := PieceCert.flat_good hsPart vsPart cert29076 box29076 ok29076

noncomputable def box29077 : Box := ⟨13144064,13148160,3092480,3096576,149504,155648⟩
theorem cut29077 : split 'X' box29077 = some (box29075, box29076) := by decide +kernel
theorem good29077 : RootGood Board11Data.table 11 box29077 := RootGood.of_split cut29077 good29075 good29076

noncomputable def box29078 : Box := ⟨13144064,13148160,3092480,3096576,143360,155648⟩
theorem cut29078 : split 'T' box29078 = some (box29068, box29077) := by decide +kernel
theorem good29078 : RootGood Board11Data.table 11 box29078 := RootGood.of_split cut29078 good29068 good29077

noncomputable def box29079 : Box := ⟨13144064,13148160,3088384,3096576,143360,155648⟩
theorem cut29079 : split 'Y' box29079 = some (box29063, box29078) := by decide +kernel
theorem good29079 : RootGood Board11Data.table 11 box29079 := RootGood.of_split cut29079 good29063 good29078

noncomputable def box29080 : Box := ⟨13139968,13148160,3088384,3096576,143360,155648⟩
theorem cut29080 : split 'X' box29080 = some (box29054, box29079) := by decide +kernel
theorem good29080 : RootGood Board11Data.table 11 box29080 := RootGood.of_split cut29080 good29054 good29079

noncomputable def box29081 : Box := ⟨13139968,13148160,3088384,3096576,131072,155648⟩
theorem cut29081 : split 'T' box29081 = some (box29051, box29080) := by decide +kernel
theorem good29081 : RootGood Board11Data.table 11 box29081 := RootGood.of_split cut29081 good29051 good29080

noncomputable def box29082 : Box := ⟨13139968,13148160,3080192,3096576,131072,155648⟩
theorem cut29082 : split 'Y' box29082 = some (box29026, box29081) := by decide +kernel
theorem good29082 : RootGood Board11Data.table 11 box29082 := RootGood.of_split cut29082 good29026 good29081

noncomputable def box29083 : Box := ⟨13148160,13156352,3080192,3096576,131072,155648⟩
noncomputable def cert29083 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29083 : PieceCert.flat 11 hs vs cert29083 box29083 = true := by decide +kernel
theorem good29083 : RootGood Board11Data.table 11 box29083 := PieceCert.flat_good hsPart vsPart cert29083 box29083 ok29083

noncomputable def box29084 : Box := ⟨13139968,13156352,3080192,3096576,131072,155648⟩
theorem cut29084 : split 'X' box29084 = some (box29082, box29083) := by decide +kernel
theorem good29084 : RootGood Board11Data.table 11 box29084 := RootGood.of_split cut29084 good29082 good29083

noncomputable def box29085 : Box := ⟨13139968,13144064,3080192,3084288,155648,167936⟩
noncomputable def cert29085 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29085 : PieceCert.flat 11 hs vs cert29085 box29085 = true := by decide +kernel
theorem good29085 : RootGood Board11Data.table 11 box29085 := PieceCert.flat_good hsPart vsPart cert29085 box29085 ok29085

noncomputable def box29086 : Box := ⟨13139968,13144064,3084288,3088384,155648,167936⟩
noncomputable def cert29086 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29086 : PieceCert.flat 11 hs vs cert29086 box29086 = true := by decide +kernel
theorem good29086 : RootGood Board11Data.table 11 box29086 := PieceCert.flat_good hsPart vsPart cert29086 box29086 ok29086

noncomputable def box29087 : Box := ⟨13139968,13144064,3080192,3088384,155648,167936⟩
theorem cut29087 : split 'Y' box29087 = some (box29085, box29086) := by decide +kernel
theorem good29087 : RootGood Board11Data.table 11 box29087 := RootGood.of_split cut29087 good29085 good29086

noncomputable def box29088 : Box := ⟨13144064,13146112,3080192,3084288,155648,161792⟩
noncomputable def cert29088 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29088 : PieceCert.flat 11 hs vs cert29088 box29088 = true := by decide +kernel
theorem good29088 : RootGood Board11Data.table 11 box29088 := PieceCert.flat_good hsPart vsPart cert29088 box29088 ok29088

noncomputable def box29089 : Box := ⟨13146112,13148160,3080192,3084288,155648,161792⟩
noncomputable def cert29089 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29089 : PieceCert.flat 11 hs vs cert29089 box29089 = true := by decide +kernel
theorem good29089 : RootGood Board11Data.table 11 box29089 := PieceCert.flat_good hsPart vsPart cert29089 box29089 ok29089

noncomputable def box29090 : Box := ⟨13144064,13148160,3080192,3084288,155648,161792⟩
theorem cut29090 : split 'X' box29090 = some (box29088, box29089) := by decide +kernel
theorem good29090 : RootGood Board11Data.table 11 box29090 := RootGood.of_split cut29090 good29088 good29089

noncomputable def box29091 : Box := ⟨13144064,13148160,3080192,3084288,161792,167936⟩
noncomputable def cert29091 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29091 : PieceCert.flat 11 hs vs cert29091 box29091 = true := by decide +kernel
theorem good29091 : RootGood Board11Data.table 11 box29091 := PieceCert.flat_good hsPart vsPart cert29091 box29091 ok29091

noncomputable def box29092 : Box := ⟨13144064,13148160,3080192,3084288,155648,167936⟩
theorem cut29092 : split 'T' box29092 = some (box29090, box29091) := by decide +kernel
theorem good29092 : RootGood Board11Data.table 11 box29092 := RootGood.of_split cut29092 good29090 good29091

noncomputable def box29093 : Box := ⟨13144064,13146112,3084288,3088384,155648,161792⟩
noncomputable def cert29093 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29093 : PieceCert.flat 11 hs vs cert29093 box29093 = true := by decide +kernel
theorem good29093 : RootGood Board11Data.table 11 box29093 := PieceCert.flat_good hsPart vsPart cert29093 box29093 ok29093

noncomputable def box29094 : Box := ⟨13146112,13148160,3084288,3088384,155648,161792⟩
noncomputable def cert29094 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok29094 : PieceCert.flat 11 hs vs cert29094 box29094 = true := by decide +kernel
theorem good29094 : RootGood Board11Data.table 11 box29094 := PieceCert.flat_good hsPart vsPart cert29094 box29094 ok29094

noncomputable def box29095 : Box := ⟨13144064,13148160,3084288,3088384,155648,161792⟩
theorem cut29095 : split 'X' box29095 = some (box29093, box29094) := by decide +kernel
theorem good29095 : RootGood Board11Data.table 11 box29095 := RootGood.of_split cut29095 good29093 good29094

noncomputable def box29096 : Box := ⟨13144064,13148160,3084288,3088384,161792,167936⟩
noncomputable def cert29096 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29096 : PieceCert.flat 11 hs vs cert29096 box29096 = true := by decide +kernel
theorem good29096 : RootGood Board11Data.table 11 box29096 := PieceCert.flat_good hsPart vsPart cert29096 box29096 ok29096

noncomputable def box29097 : Box := ⟨13144064,13148160,3084288,3088384,155648,167936⟩
theorem cut29097 : split 'T' box29097 = some (box29095, box29096) := by decide +kernel
theorem good29097 : RootGood Board11Data.table 11 box29097 := RootGood.of_split cut29097 good29095 good29096

noncomputable def box29098 : Box := ⟨13144064,13148160,3080192,3088384,155648,167936⟩
theorem cut29098 : split 'Y' box29098 = some (box29092, box29097) := by decide +kernel
theorem good29098 : RootGood Board11Data.table 11 box29098 := RootGood.of_split cut29098 good29092 good29097

noncomputable def box29099 : Box := ⟨13139968,13148160,3080192,3088384,155648,167936⟩
theorem cut29099 : split 'X' box29099 = some (box29087, box29098) := by decide +kernel
theorem good29099 : RootGood Board11Data.table 11 box29099 := RootGood.of_split cut29099 good29087 good29098

noncomputable def box29100 : Box := ⟨13139968,13144064,3080192,3084288,167936,180224⟩
noncomputable def cert29100 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok29100 : PieceCert.flat 11 hs vs cert29100 box29100 = true := by decide +kernel
theorem good29100 : RootGood Board11Data.table 11 box29100 := PieceCert.flat_good hsPart vsPart cert29100 box29100 ok29100

noncomputable def box29101 : Box := ⟨13139968,13144064,3084288,3088384,167936,180224⟩
noncomputable def cert29101 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok29101 : PieceCert.flat 11 hs vs cert29101 box29101 = true := by decide +kernel
theorem good29101 : RootGood Board11Data.table 11 box29101 := PieceCert.flat_good hsPart vsPart cert29101 box29101 ok29101

noncomputable def box29102 : Box := ⟨13139968,13144064,3080192,3088384,167936,180224⟩
theorem cut29102 : split 'Y' box29102 = some (box29100, box29101) := by decide +kernel
theorem good29102 : RootGood Board11Data.table 11 box29102 := RootGood.of_split cut29102 good29100 good29101

noncomputable def box29103 : Box := ⟨13144064,13148160,3080192,3084288,167936,180224⟩
noncomputable def cert29103 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok29103 : PieceCert.flat 11 hs vs cert29103 box29103 = true := by decide +kernel
theorem good29103 : RootGood Board11Data.table 11 box29103 := PieceCert.flat_good hsPart vsPart cert29103 box29103 ok29103

noncomputable def box29104 : Box := ⟨13144064,13148160,3084288,3088384,167936,180224⟩
noncomputable def cert29104 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok29104 : PieceCert.flat 11 hs vs cert29104 box29104 = true := by decide +kernel
theorem good29104 : RootGood Board11Data.table 11 box29104 := PieceCert.flat_good hsPart vsPart cert29104 box29104 ok29104

noncomputable def box29105 : Box := ⟨13144064,13148160,3080192,3088384,167936,180224⟩
theorem cut29105 : split 'Y' box29105 = some (box29103, box29104) := by decide +kernel
theorem good29105 : RootGood Board11Data.table 11 box29105 := RootGood.of_split cut29105 good29103 good29104

noncomputable def box29106 : Box := ⟨13139968,13148160,3080192,3088384,167936,180224⟩
theorem cut29106 : split 'X' box29106 = some (box29102, box29105) := by decide +kernel
theorem good29106 : RootGood Board11Data.table 11 box29106 := RootGood.of_split cut29106 good29102 good29105

noncomputable def box29107 : Box := ⟨13139968,13148160,3080192,3088384,155648,180224⟩
theorem cut29107 : split 'T' box29107 = some (box29099, box29106) := by decide +kernel
theorem good29107 : RootGood Board11Data.table 11 box29107 := RootGood.of_split cut29107 good29099 good29106

noncomputable def box29108 : Box := ⟨13139968,13144064,3088384,3092480,155648,167936⟩
noncomputable def cert29108 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29108 : PieceCert.flat 11 hs vs cert29108 box29108 = true := by decide +kernel
theorem good29108 : RootGood Board11Data.table 11 box29108 := PieceCert.flat_good hsPart vsPart cert29108 box29108 ok29108

noncomputable def box29109 : Box := ⟨13139968,13144064,3092480,3096576,155648,167936⟩
noncomputable def cert29109 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29109 : PieceCert.flat 11 hs vs cert29109 box29109 = true := by decide +kernel
theorem good29109 : RootGood Board11Data.table 11 box29109 := PieceCert.flat_good hsPart vsPart cert29109 box29109 ok29109

noncomputable def box29110 : Box := ⟨13139968,13144064,3088384,3096576,155648,167936⟩
theorem cut29110 : split 'Y' box29110 = some (box29108, box29109) := by decide +kernel
theorem good29110 : RootGood Board11Data.table 11 box29110 := RootGood.of_split cut29110 good29108 good29109

noncomputable def box29111 : Box := ⟨13144064,13148160,3088384,3092480,155648,161792⟩
noncomputable def cert29111 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok29111 : PieceCert.flat 11 hs vs cert29111 box29111 = true := by decide +kernel
theorem good29111 : RootGood Board11Data.table 11 box29111 := PieceCert.flat_good hsPart vsPart cert29111 box29111 ok29111

noncomputable def box29112 : Box := ⟨13144064,13148160,3088384,3092480,161792,167936⟩
noncomputable def cert29112 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29112 : PieceCert.flat 11 hs vs cert29112 box29112 = true := by decide +kernel
theorem good29112 : RootGood Board11Data.table 11 box29112 := PieceCert.flat_good hsPart vsPart cert29112 box29112 ok29112

noncomputable def box29113 : Box := ⟨13144064,13148160,3088384,3092480,155648,167936⟩
theorem cut29113 : split 'T' box29113 = some (box29111, box29112) := by decide +kernel
theorem good29113 : RootGood Board11Data.table 11 box29113 := RootGood.of_split cut29113 good29111 good29112

noncomputable def box29114 : Box := ⟨13144064,13146112,3092480,3096576,155648,161792⟩
noncomputable def cert29114 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29114 : PieceCert.flat 11 hs vs cert29114 box29114 = true := by decide +kernel
theorem good29114 : RootGood Board11Data.table 11 box29114 := PieceCert.flat_good hsPart vsPart cert29114 box29114 ok29114

noncomputable def box29115 : Box := ⟨13146112,13148160,3092480,3094528,155648,158720⟩
noncomputable def cert29115 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29115 : PieceCert.flat 11 hs vs cert29115 box29115 = true := by decide +kernel
theorem good29115 : RootGood Board11Data.table 11 box29115 := PieceCert.flat_good hsPart vsPart cert29115 box29115 ok29115

noncomputable def box29116 : Box := ⟨13146112,13148160,3092480,3094528,158720,161792⟩
noncomputable def cert29116 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29116 : PieceCert.flat 11 hs vs cert29116 box29116 = true := by decide +kernel
theorem good29116 : RootGood Board11Data.table 11 box29116 := PieceCert.flat_good hsPart vsPart cert29116 box29116 ok29116

noncomputable def box29117 : Box := ⟨13146112,13148160,3092480,3094528,155648,161792⟩
theorem cut29117 : split 'T' box29117 = some (box29115, box29116) := by decide +kernel
theorem good29117 : RootGood Board11Data.table 11 box29117 := RootGood.of_split cut29117 good29115 good29116

noncomputable def box29118 : Box := ⟨13146112,13148160,3094528,3096576,155648,161792⟩
noncomputable def cert29118 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok29118 : PieceCert.flat 11 hs vs cert29118 box29118 = true := by decide +kernel
theorem good29118 : RootGood Board11Data.table 11 box29118 := PieceCert.flat_good hsPart vsPart cert29118 box29118 ok29118

noncomputable def box29119 : Box := ⟨13146112,13148160,3092480,3096576,155648,161792⟩
theorem cut29119 : split 'Y' box29119 = some (box29117, box29118) := by decide +kernel
theorem good29119 : RootGood Board11Data.table 11 box29119 := RootGood.of_split cut29119 good29117 good29118

noncomputable def box29120 : Box := ⟨13144064,13148160,3092480,3096576,155648,161792⟩
theorem cut29120 : split 'X' box29120 = some (box29114, box29119) := by decide +kernel
theorem good29120 : RootGood Board11Data.table 11 box29120 := RootGood.of_split cut29120 good29114 good29119

noncomputable def box29121 : Box := ⟨13144064,13148160,3092480,3096576,161792,167936⟩
noncomputable def cert29121 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29121 : PieceCert.flat 11 hs vs cert29121 box29121 = true := by decide +kernel
theorem good29121 : RootGood Board11Data.table 11 box29121 := PieceCert.flat_good hsPart vsPart cert29121 box29121 ok29121

noncomputable def box29122 : Box := ⟨13144064,13148160,3092480,3096576,155648,167936⟩
theorem cut29122 : split 'T' box29122 = some (box29120, box29121) := by decide +kernel
theorem good29122 : RootGood Board11Data.table 11 box29122 := RootGood.of_split cut29122 good29120 good29121

noncomputable def box29123 : Box := ⟨13144064,13148160,3088384,3096576,155648,167936⟩
theorem cut29123 : split 'Y' box29123 = some (box29113, box29122) := by decide +kernel
theorem good29123 : RootGood Board11Data.table 11 box29123 := RootGood.of_split cut29123 good29113 good29122

noncomputable def box29124 : Box := ⟨13139968,13148160,3088384,3096576,155648,167936⟩
theorem cut29124 : split 'X' box29124 = some (box29110, box29123) := by decide +kernel
theorem good29124 : RootGood Board11Data.table 11 box29124 := RootGood.of_split cut29124 good29110 good29123

noncomputable def box29125 : Box := ⟨13139968,13144064,3088384,3092480,167936,180224⟩
noncomputable def cert29125 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok29125 : PieceCert.flat 11 hs vs cert29125 box29125 = true := by decide +kernel
theorem good29125 : RootGood Board11Data.table 11 box29125 := PieceCert.flat_good hsPart vsPart cert29125 box29125 ok29125

noncomputable def box29126 : Box := ⟨13139968,13144064,3092480,3096576,167936,180224⟩
noncomputable def cert29126 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok29126 : PieceCert.flat 11 hs vs cert29126 box29126 = true := by decide +kernel
theorem good29126 : RootGood Board11Data.table 11 box29126 := PieceCert.flat_good hsPart vsPart cert29126 box29126 ok29126

noncomputable def box29127 : Box := ⟨13139968,13144064,3088384,3096576,167936,180224⟩
theorem cut29127 : split 'Y' box29127 = some (box29125, box29126) := by decide +kernel
theorem good29127 : RootGood Board11Data.table 11 box29127 := RootGood.of_split cut29127 good29125 good29126

noncomputable def box29128 : Box := ⟨13144064,13148160,3088384,3092480,167936,180224⟩
noncomputable def cert29128 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok29128 : PieceCert.flat 11 hs vs cert29128 box29128 = true := by decide +kernel
theorem good29128 : RootGood Board11Data.table 11 box29128 := PieceCert.flat_good hsPart vsPart cert29128 box29128 ok29128

noncomputable def box29129 : Box := ⟨13144064,13148160,3092480,3096576,167936,180224⟩
noncomputable def cert29129 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok29129 : PieceCert.flat 11 hs vs cert29129 box29129 = true := by decide +kernel
theorem good29129 : RootGood Board11Data.table 11 box29129 := PieceCert.flat_good hsPart vsPart cert29129 box29129 ok29129

noncomputable def box29130 : Box := ⟨13144064,13148160,3088384,3096576,167936,180224⟩
theorem cut29130 : split 'Y' box29130 = some (box29128, box29129) := by decide +kernel
theorem good29130 : RootGood Board11Data.table 11 box29130 := RootGood.of_split cut29130 good29128 good29129

noncomputable def box29131 : Box := ⟨13139968,13148160,3088384,3096576,167936,180224⟩
theorem cut29131 : split 'X' box29131 = some (box29127, box29130) := by decide +kernel
theorem good29131 : RootGood Board11Data.table 11 box29131 := RootGood.of_split cut29131 good29127 good29130

noncomputable def box29132 : Box := ⟨13139968,13148160,3088384,3096576,155648,180224⟩
theorem cut29132 : split 'T' box29132 = some (box29124, box29131) := by decide +kernel
theorem good29132 : RootGood Board11Data.table 11 box29132 := RootGood.of_split cut29132 good29124 good29131

noncomputable def box29133 : Box := ⟨13139968,13148160,3080192,3096576,155648,180224⟩
theorem cut29133 : split 'Y' box29133 = some (box29107, box29132) := by decide +kernel
theorem good29133 : RootGood Board11Data.table 11 box29133 := RootGood.of_split cut29133 good29107 good29132

noncomputable def box29134 : Box := ⟨13148160,13150208,3080192,3082240,155648,161792⟩
noncomputable def cert29134 : PieceCert := ⟨[46, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 6, 1, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTLLTXLLLL"⟩
theorem ok29134 : PieceCert.flat 11 hs vs cert29134 box29134 = true := by decide +kernel
theorem good29134 : RootGood Board11Data.table 11 box29134 := PieceCert.flat_good hsPart vsPart cert29134 box29134 ok29134

noncomputable def box29135 : Box := ⟨13148160,13150208,3082240,3084288,155648,161792⟩
noncomputable def cert29135 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok29135 : PieceCert.flat 11 hs vs cert29135 box29135 = true := by decide +kernel
theorem good29135 : RootGood Board11Data.table 11 box29135 := PieceCert.flat_good hsPart vsPart cert29135 box29135 ok29135

noncomputable def box29136 : Box := ⟨13148160,13150208,3080192,3084288,155648,161792⟩
theorem cut29136 : split 'Y' box29136 = some (box29134, box29135) := by decide +kernel
theorem good29136 : RootGood Board11Data.table 11 box29136 := RootGood.of_split cut29136 good29134 good29135

noncomputable def box29137 : Box := ⟨13150208,13152256,3080192,3084288,155648,161792⟩
noncomputable def cert29137 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29137 : PieceCert.flat 11 hs vs cert29137 box29137 = true := by decide +kernel
theorem good29137 : RootGood Board11Data.table 11 box29137 := PieceCert.flat_good hsPart vsPart cert29137 box29137 ok29137

noncomputable def box29138 : Box := ⟨13148160,13152256,3080192,3084288,155648,161792⟩
theorem cut29138 : split 'X' box29138 = some (box29136, box29137) := by decide +kernel
theorem good29138 : RootGood Board11Data.table 11 box29138 := RootGood.of_split cut29138 good29136 good29137

noncomputable def box29139 : Box := ⟨13148160,13152256,3080192,3084288,161792,167936⟩
noncomputable def cert29139 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29139 : PieceCert.flat 11 hs vs cert29139 box29139 = true := by decide +kernel
theorem good29139 : RootGood Board11Data.table 11 box29139 := PieceCert.flat_good hsPart vsPart cert29139 box29139 ok29139

noncomputable def box29140 : Box := ⟨13148160,13152256,3080192,3084288,155648,167936⟩
theorem cut29140 : split 'T' box29140 = some (box29138, box29139) := by decide +kernel
theorem good29140 : RootGood Board11Data.table 11 box29140 := RootGood.of_split cut29140 good29138 good29139

noncomputable def box29141 : Box := ⟨13148160,13152256,3084288,3088384,155648,167936⟩
noncomputable def cert29141 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok29141 : PieceCert.flat 11 hs vs cert29141 box29141 = true := by decide +kernel
theorem good29141 : RootGood Board11Data.table 11 box29141 := PieceCert.flat_good hsPart vsPart cert29141 box29141 ok29141

noncomputable def box29142 : Box := ⟨13148160,13152256,3080192,3088384,155648,167936⟩
theorem cut29142 : split 'Y' box29142 = some (box29140, box29141) := by decide +kernel
theorem good29142 : RootGood Board11Data.table 11 box29142 := RootGood.of_split cut29142 good29140 good29141

noncomputable def box29143 : Box := ⟨13152256,13156352,3080192,3088384,155648,167936⟩
noncomputable def cert29143 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29143 : PieceCert.flat 11 hs vs cert29143 box29143 = true := by decide +kernel
theorem good29143 : RootGood Board11Data.table 11 box29143 := PieceCert.flat_good hsPart vsPart cert29143 box29143 ok29143

noncomputable def box29144 : Box := ⟨13148160,13156352,3080192,3088384,155648,167936⟩
theorem cut29144 : split 'X' box29144 = some (box29142, box29143) := by decide +kernel
theorem good29144 : RootGood Board11Data.table 11 box29144 := RootGood.of_split cut29144 good29142 good29143

noncomputable def box29145 : Box := ⟨13148160,13150208,3080192,3084288,167936,174080⟩
noncomputable def cert29145 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29145 : PieceCert.flat 11 hs vs cert29145 box29145 = true := by decide +kernel
theorem good29145 : RootGood Board11Data.table 11 box29145 := PieceCert.flat_good hsPart vsPart cert29145 box29145 ok29145

noncomputable def box29146 : Box := ⟨13150208,13152256,3080192,3082240,167936,171008⟩
noncomputable def cert29146 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok29146 : PieceCert.flat 11 hs vs cert29146 box29146 = true := by decide +kernel
theorem good29146 : RootGood Board11Data.table 11 box29146 := PieceCert.flat_good hsPart vsPart cert29146 box29146 ok29146

noncomputable def box29147 : Box := ⟨13150208,13152256,3080192,3082240,171008,174080⟩
noncomputable def cert29147 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29147 : PieceCert.flat 11 hs vs cert29147 box29147 = true := by decide +kernel
theorem good29147 : RootGood Board11Data.table 11 box29147 := PieceCert.flat_good hsPart vsPart cert29147 box29147 ok29147

noncomputable def box29148 : Box := ⟨13150208,13152256,3080192,3082240,167936,174080⟩
theorem cut29148 : split 'T' box29148 = some (box29146, box29147) := by decide +kernel
theorem good29148 : RootGood Board11Data.table 11 box29148 := RootGood.of_split cut29148 good29146 good29147

noncomputable def box29149 : Box := ⟨13150208,13152256,3082240,3084288,167936,174080⟩
noncomputable def cert29149 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok29149 : PieceCert.flat 11 hs vs cert29149 box29149 = true := by decide +kernel
theorem good29149 : RootGood Board11Data.table 11 box29149 := PieceCert.flat_good hsPart vsPart cert29149 box29149 ok29149

noncomputable def box29150 : Box := ⟨13150208,13152256,3080192,3084288,167936,174080⟩
theorem cut29150 : split 'Y' box29150 = some (box29148, box29149) := by decide +kernel
theorem good29150 : RootGood Board11Data.table 11 box29150 := RootGood.of_split cut29150 good29148 good29149

noncomputable def box29151 : Box := ⟨13148160,13152256,3080192,3084288,167936,174080⟩
theorem cut29151 : split 'X' box29151 = some (box29145, box29150) := by decide +kernel
theorem good29151 : RootGood Board11Data.table 11 box29151 := RootGood.of_split cut29151 good29145 good29150

noncomputable def box29152 : Box := ⟨13148160,13152256,3080192,3084288,174080,180224⟩
noncomputable def cert29152 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29152 : PieceCert.flat 11 hs vs cert29152 box29152 = true := by decide +kernel
theorem good29152 : RootGood Board11Data.table 11 box29152 := PieceCert.flat_good hsPart vsPart cert29152 box29152 ok29152

noncomputable def box29153 : Box := ⟨13148160,13152256,3080192,3084288,167936,180224⟩
theorem cut29153 : split 'T' box29153 = some (box29151, box29152) := by decide +kernel
theorem good29153 : RootGood Board11Data.table 11 box29153 := RootGood.of_split cut29153 good29151 good29152

noncomputable def box29154 : Box := ⟨13148160,13150208,3084288,3088384,167936,174080⟩
noncomputable def cert29154 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29154 : PieceCert.flat 11 hs vs cert29154 box29154 = true := by decide +kernel
theorem good29154 : RootGood Board11Data.table 11 box29154 := PieceCert.flat_good hsPart vsPart cert29154 box29154 ok29154

noncomputable def box29155 : Box := ⟨13150208,13152256,3084288,3086336,167936,174080⟩
noncomputable def cert29155 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29155 : PieceCert.flat 11 hs vs cert29155 box29155 = true := by decide +kernel
theorem good29155 : RootGood Board11Data.table 11 box29155 := PieceCert.flat_good hsPart vsPart cert29155 box29155 ok29155

noncomputable def box29156 : Box := ⟨13150208,13152256,3086336,3088384,167936,174080⟩
noncomputable def cert29156 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29156 : PieceCert.flat 11 hs vs cert29156 box29156 = true := by decide +kernel
theorem good29156 : RootGood Board11Data.table 11 box29156 := PieceCert.flat_good hsPart vsPart cert29156 box29156 ok29156

noncomputable def box29157 : Box := ⟨13150208,13152256,3084288,3088384,167936,174080⟩
theorem cut29157 : split 'Y' box29157 = some (box29155, box29156) := by decide +kernel
theorem good29157 : RootGood Board11Data.table 11 box29157 := RootGood.of_split cut29157 good29155 good29156

noncomputable def box29158 : Box := ⟨13148160,13152256,3084288,3088384,167936,174080⟩
theorem cut29158 : split 'X' box29158 = some (box29154, box29157) := by decide +kernel
theorem good29158 : RootGood Board11Data.table 11 box29158 := RootGood.of_split cut29158 good29154 good29157

noncomputable def box29159 : Box := ⟨13148160,13152256,3084288,3088384,174080,180224⟩
noncomputable def cert29159 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29159 : PieceCert.flat 11 hs vs cert29159 box29159 = true := by decide +kernel
theorem good29159 : RootGood Board11Data.table 11 box29159 := PieceCert.flat_good hsPart vsPart cert29159 box29159 ok29159

noncomputable def box29160 : Box := ⟨13148160,13152256,3084288,3088384,167936,180224⟩
theorem cut29160 : split 'T' box29160 = some (box29158, box29159) := by decide +kernel
theorem good29160 : RootGood Board11Data.table 11 box29160 := RootGood.of_split cut29160 good29158 good29159

noncomputable def box29161 : Box := ⟨13148160,13152256,3080192,3088384,167936,180224⟩
theorem cut29161 : split 'Y' box29161 = some (box29153, box29160) := by decide +kernel
theorem good29161 : RootGood Board11Data.table 11 box29161 := RootGood.of_split cut29161 good29153 good29160

noncomputable def box29162 : Box := ⟨13152256,13156352,3080192,3088384,167936,180224⟩
noncomputable def cert29162 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok29162 : PieceCert.flat 11 hs vs cert29162 box29162 = true := by decide +kernel
theorem good29162 : RootGood Board11Data.table 11 box29162 := PieceCert.flat_good hsPart vsPart cert29162 box29162 ok29162

noncomputable def box29163 : Box := ⟨13148160,13156352,3080192,3088384,167936,180224⟩
theorem cut29163 : split 'X' box29163 = some (box29161, box29162) := by decide +kernel
theorem good29163 : RootGood Board11Data.table 11 box29163 := RootGood.of_split cut29163 good29161 good29162

noncomputable def box29164 : Box := ⟨13148160,13156352,3080192,3088384,155648,180224⟩
theorem cut29164 : split 'T' box29164 = some (box29144, box29163) := by decide +kernel
theorem good29164 : RootGood Board11Data.table 11 box29164 := RootGood.of_split cut29164 good29144 good29163

noncomputable def box29165 : Box := ⟨13148160,13152256,3088384,3092480,155648,161792⟩
noncomputable def cert29165 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29165 : PieceCert.flat 11 hs vs cert29165 box29165 = true := by decide +kernel
theorem good29165 : RootGood Board11Data.table 11 box29165 := PieceCert.flat_good hsPart vsPart cert29165 box29165 ok29165

noncomputable def box29166 : Box := ⟨13148160,13152256,3088384,3092480,161792,167936⟩
noncomputable def cert29166 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTXLYTLLTXLLLLL"⟩
theorem ok29166 : PieceCert.flat 11 hs vs cert29166 box29166 = true := by decide +kernel
theorem good29166 : RootGood Board11Data.table 11 box29166 := PieceCert.flat_good hsPart vsPart cert29166 box29166 ok29166

noncomputable def box29167 : Box := ⟨13148160,13152256,3088384,3092480,155648,167936⟩
theorem cut29167 : split 'T' box29167 = some (box29165, box29166) := by decide +kernel
theorem good29167 : RootGood Board11Data.table 11 box29167 := RootGood.of_split cut29167 good29165 good29166

noncomputable def box29168 : Box := ⟨13148160,13152256,3092480,3096576,155648,161792⟩
noncomputable def cert29168 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29168 : PieceCert.flat 11 hs vs cert29168 box29168 = true := by decide +kernel
theorem good29168 : RootGood Board11Data.table 11 box29168 := PieceCert.flat_good hsPart vsPart cert29168 box29168 ok29168

noncomputable def box29169 : Box := ⟨13148160,13150208,3092480,3094528,161792,167936⟩
noncomputable def cert29169 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok29169 : PieceCert.flat 11 hs vs cert29169 box29169 = true := by decide +kernel
theorem good29169 : RootGood Board11Data.table 11 box29169 := PieceCert.flat_good hsPart vsPart cert29169 box29169 ok29169

noncomputable def box29170 : Box := ⟨13148160,13150208,3094528,3096576,161792,167936⟩
noncomputable def cert29170 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29170 : PieceCert.flat 11 hs vs cert29170 box29170 = true := by decide +kernel
theorem good29170 : RootGood Board11Data.table 11 box29170 := PieceCert.flat_good hsPart vsPart cert29170 box29170 ok29170

noncomputable def box29171 : Box := ⟨13148160,13150208,3092480,3096576,161792,167936⟩
theorem cut29171 : split 'Y' box29171 = some (box29169, box29170) := by decide +kernel
theorem good29171 : RootGood Board11Data.table 11 box29171 := RootGood.of_split cut29171 good29169 good29170

noncomputable def box29172 : Box := ⟨13150208,13152256,3092480,3096576,161792,167936⟩
noncomputable def cert29172 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29172 : PieceCert.flat 11 hs vs cert29172 box29172 = true := by decide +kernel
theorem good29172 : RootGood Board11Data.table 11 box29172 := PieceCert.flat_good hsPart vsPart cert29172 box29172 ok29172

noncomputable def box29173 : Box := ⟨13148160,13152256,3092480,3096576,161792,167936⟩
theorem cut29173 : split 'X' box29173 = some (box29171, box29172) := by decide +kernel
theorem good29173 : RootGood Board11Data.table 11 box29173 := RootGood.of_split cut29173 good29171 good29172

noncomputable def box29174 : Box := ⟨13148160,13152256,3092480,3096576,155648,167936⟩
theorem cut29174 : split 'T' box29174 = some (box29168, box29173) := by decide +kernel
theorem good29174 : RootGood Board11Data.table 11 box29174 := RootGood.of_split cut29174 good29168 good29173

noncomputable def box29175 : Box := ⟨13148160,13152256,3088384,3096576,155648,167936⟩
theorem cut29175 : split 'Y' box29175 = some (box29167, box29174) := by decide +kernel
theorem good29175 : RootGood Board11Data.table 11 box29175 := RootGood.of_split cut29175 good29167 good29174

noncomputable def box29176 : Box := ⟨13152256,13156352,3088384,3096576,155648,167936⟩
noncomputable def cert29176 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29176 : PieceCert.flat 11 hs vs cert29176 box29176 = true := by decide +kernel
theorem good29176 : RootGood Board11Data.table 11 box29176 := PieceCert.flat_good hsPart vsPart cert29176 box29176 ok29176

noncomputable def box29177 : Box := ⟨13148160,13156352,3088384,3096576,155648,167936⟩
theorem cut29177 : split 'X' box29177 = some (box29175, box29176) := by decide +kernel
theorem good29177 : RootGood Board11Data.table 11 box29177 := RootGood.of_split cut29177 good29175 good29176

noncomputable def box29178 : Box := ⟨13148160,13150208,3088384,3092480,167936,174080⟩
noncomputable def cert29178 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29178 : PieceCert.flat 11 hs vs cert29178 box29178 = true := by decide +kernel
theorem good29178 : RootGood Board11Data.table 11 box29178 := PieceCert.flat_good hsPart vsPart cert29178 box29178 ok29178

noncomputable def box29179 : Box := ⟨13150208,13152256,3088384,3090432,167936,174080⟩
noncomputable def cert29179 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29179 : PieceCert.flat 11 hs vs cert29179 box29179 = true := by decide +kernel
theorem good29179 : RootGood Board11Data.table 11 box29179 := PieceCert.flat_good hsPart vsPart cert29179 box29179 ok29179

noncomputable def box29180 : Box := ⟨13150208,13152256,3090432,3092480,167936,174080⟩
noncomputable def cert29180 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29180 : PieceCert.flat 11 hs vs cert29180 box29180 = true := by decide +kernel
theorem good29180 : RootGood Board11Data.table 11 box29180 := PieceCert.flat_good hsPart vsPart cert29180 box29180 ok29180

noncomputable def box29181 : Box := ⟨13150208,13152256,3088384,3092480,167936,174080⟩
theorem cut29181 : split 'Y' box29181 = some (box29179, box29180) := by decide +kernel
theorem good29181 : RootGood Board11Data.table 11 box29181 := RootGood.of_split cut29181 good29179 good29180

noncomputable def box29182 : Box := ⟨13148160,13152256,3088384,3092480,167936,174080⟩
theorem cut29182 : split 'X' box29182 = some (box29178, box29181) := by decide +kernel
theorem good29182 : RootGood Board11Data.table 11 box29182 := RootGood.of_split cut29182 good29178 good29181

noncomputable def box29183 : Box := ⟨13148160,13152256,3088384,3092480,174080,180224⟩
noncomputable def cert29183 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29183 : PieceCert.flat 11 hs vs cert29183 box29183 = true := by decide +kernel
theorem good29183 : RootGood Board11Data.table 11 box29183 := PieceCert.flat_good hsPart vsPart cert29183 box29183 ok29183

noncomputable def box29184 : Box := ⟨13148160,13152256,3088384,3092480,167936,180224⟩
theorem cut29184 : split 'T' box29184 = some (box29182, box29183) := by decide +kernel
theorem good29184 : RootGood Board11Data.table 11 box29184 := RootGood.of_split cut29184 good29182 good29183

noncomputable def box29185 : Box := ⟨13148160,13150208,3092480,3096576,167936,174080⟩
noncomputable def cert29185 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29185 : PieceCert.flat 11 hs vs cert29185 box29185 = true := by decide +kernel
theorem good29185 : RootGood Board11Data.table 11 box29185 := PieceCert.flat_good hsPart vsPart cert29185 box29185 ok29185

noncomputable def box29186 : Box := ⟨13150208,13152256,3092480,3094528,167936,174080⟩
noncomputable def cert29186 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29186 : PieceCert.flat 11 hs vs cert29186 box29186 = true := by decide +kernel
theorem good29186 : RootGood Board11Data.table 11 box29186 := PieceCert.flat_good hsPart vsPart cert29186 box29186 ok29186

noncomputable def box29187 : Box := ⟨13150208,13152256,3094528,3096576,167936,174080⟩
noncomputable def cert29187 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok29187 : PieceCert.flat 11 hs vs cert29187 box29187 = true := by decide +kernel
theorem good29187 : RootGood Board11Data.table 11 box29187 := PieceCert.flat_good hsPart vsPart cert29187 box29187 ok29187

noncomputable def box29188 : Box := ⟨13150208,13152256,3092480,3096576,167936,174080⟩
theorem cut29188 : split 'Y' box29188 = some (box29186, box29187) := by decide +kernel
theorem good29188 : RootGood Board11Data.table 11 box29188 := RootGood.of_split cut29188 good29186 good29187

noncomputable def box29189 : Box := ⟨13148160,13152256,3092480,3096576,167936,174080⟩
theorem cut29189 : split 'X' box29189 = some (box29185, box29188) := by decide +kernel
theorem good29189 : RootGood Board11Data.table 11 box29189 := RootGood.of_split cut29189 good29185 good29188

noncomputable def box29190 : Box := ⟨13148160,13152256,3092480,3096576,174080,180224⟩
noncomputable def cert29190 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29190 : PieceCert.flat 11 hs vs cert29190 box29190 = true := by decide +kernel
theorem good29190 : RootGood Board11Data.table 11 box29190 := PieceCert.flat_good hsPart vsPart cert29190 box29190 ok29190

noncomputable def box29191 : Box := ⟨13148160,13152256,3092480,3096576,167936,180224⟩
theorem cut29191 : split 'T' box29191 = some (box29189, box29190) := by decide +kernel
theorem good29191 : RootGood Board11Data.table 11 box29191 := RootGood.of_split cut29191 good29189 good29190

noncomputable def box29192 : Box := ⟨13148160,13152256,3088384,3096576,167936,180224⟩
theorem cut29192 : split 'Y' box29192 = some (box29184, box29191) := by decide +kernel
theorem good29192 : RootGood Board11Data.table 11 box29192 := RootGood.of_split cut29192 good29184 good29191

noncomputable def box29193 : Box := ⟨13152256,13156352,3088384,3096576,167936,180224⟩
noncomputable def cert29193 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok29193 : PieceCert.flat 11 hs vs cert29193 box29193 = true := by decide +kernel
theorem good29193 : RootGood Board11Data.table 11 box29193 := PieceCert.flat_good hsPart vsPart cert29193 box29193 ok29193

noncomputable def box29194 : Box := ⟨13148160,13156352,3088384,3096576,167936,180224⟩
theorem cut29194 : split 'X' box29194 = some (box29192, box29193) := by decide +kernel
theorem good29194 : RootGood Board11Data.table 11 box29194 := RootGood.of_split cut29194 good29192 good29193

noncomputable def box29195 : Box := ⟨13148160,13156352,3088384,3096576,155648,180224⟩
theorem cut29195 : split 'T' box29195 = some (box29177, box29194) := by decide +kernel
theorem good29195 : RootGood Board11Data.table 11 box29195 := RootGood.of_split cut29195 good29177 good29194

noncomputable def box29196 : Box := ⟨13148160,13156352,3080192,3096576,155648,180224⟩
theorem cut29196 : split 'Y' box29196 = some (box29164, box29195) := by decide +kernel
theorem good29196 : RootGood Board11Data.table 11 box29196 := RootGood.of_split cut29196 good29164 good29195

noncomputable def box29197 : Box := ⟨13139968,13156352,3080192,3096576,155648,180224⟩
theorem cut29197 : split 'X' box29197 = some (box29133, box29196) := by decide +kernel
theorem good29197 : RootGood Board11Data.table 11 box29197 := RootGood.of_split cut29197 good29133 good29196

noncomputable def box29198 : Box := ⟨13139968,13156352,3080192,3096576,131072,180224⟩
theorem cut29198 : split 'T' box29198 = some (box29084, box29197) := by decide +kernel
theorem good29198 : RootGood Board11Data.table 11 box29198 := RootGood.of_split cut29198 good29084 good29197

noncomputable def box29199 : Box := ⟨13139968,13142016,3096576,3098624,131072,134144⟩
noncomputable def cert29199 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok29199 : PieceCert.flat 11 hs vs cert29199 box29199 = true := by decide +kernel
theorem good29199 : RootGood Board11Data.table 11 box29199 := PieceCert.flat_good hsPart vsPart cert29199 box29199 ok29199

noncomputable def box29200 : Box := ⟨13139968,13142016,3096576,3098624,134144,137216⟩
noncomputable def cert29200 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYTLLTXLLLL"⟩
theorem ok29200 : PieceCert.flat 11 hs vs cert29200 box29200 = true := by decide +kernel
theorem good29200 : RootGood Board11Data.table 11 box29200 := PieceCert.flat_good hsPart vsPart cert29200 box29200 ok29200

noncomputable def box29201 : Box := ⟨13139968,13142016,3096576,3098624,131072,137216⟩
theorem cut29201 : split 'T' box29201 = some (box29199, box29200) := by decide +kernel
theorem good29201 : RootGood Board11Data.table 11 box29201 := RootGood.of_split cut29201 good29199 good29200

noncomputable def box29202 : Box := ⟨13139968,13142016,3098624,3100672,131072,134144⟩
noncomputable def cert29202 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29202 : PieceCert.flat 11 hs vs cert29202 box29202 = true := by decide +kernel
theorem good29202 : RootGood Board11Data.table 11 box29202 := PieceCert.flat_good hsPart vsPart cert29202 box29202 ok29202

noncomputable def box29203 : Box := ⟨13139968,13140992,3098624,3100672,134144,137216⟩
noncomputable def cert29203 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29203 : PieceCert.flat 11 hs vs cert29203 box29203 = true := by decide +kernel
theorem good29203 : RootGood Board11Data.table 11 box29203 := PieceCert.flat_good hsPart vsPart cert29203 box29203 ok29203

noncomputable def box29204 : Box := ⟨13140992,13142016,3098624,3100672,134144,137216⟩
noncomputable def cert29204 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29204 : PieceCert.flat 11 hs vs cert29204 box29204 = true := by decide +kernel
theorem good29204 : RootGood Board11Data.table 11 box29204 := PieceCert.flat_good hsPart vsPart cert29204 box29204 ok29204

noncomputable def box29205 : Box := ⟨13139968,13142016,3098624,3100672,134144,137216⟩
theorem cut29205 : split 'X' box29205 = some (box29203, box29204) := by decide +kernel
theorem good29205 : RootGood Board11Data.table 11 box29205 := RootGood.of_split cut29205 good29203 good29204

noncomputable def box29206 : Box := ⟨13139968,13142016,3098624,3100672,131072,137216⟩
theorem cut29206 : split 'T' box29206 = some (box29202, box29205) := by decide +kernel
theorem good29206 : RootGood Board11Data.table 11 box29206 := RootGood.of_split cut29206 good29202 good29205

noncomputable def box29207 : Box := ⟨13139968,13142016,3096576,3100672,131072,137216⟩
theorem cut29207 : split 'Y' box29207 = some (box29201, box29206) := by decide +kernel
theorem good29207 : RootGood Board11Data.table 11 box29207 := RootGood.of_split cut29207 good29201 good29206

noncomputable def box29208 : Box := ⟨13142016,13144064,3096576,3100672,131072,137216⟩
noncomputable def cert29208 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29208 : PieceCert.flat 11 hs vs cert29208 box29208 = true := by decide +kernel
theorem good29208 : RootGood Board11Data.table 11 box29208 := PieceCert.flat_good hsPart vsPart cert29208 box29208 ok29208

noncomputable def box29209 : Box := ⟨13139968,13144064,3096576,3100672,131072,137216⟩
theorem cut29209 : split 'X' box29209 = some (box29207, box29208) := by decide +kernel
theorem good29209 : RootGood Board11Data.table 11 box29209 := RootGood.of_split cut29209 good29207 good29208

noncomputable def box29210 : Box := ⟨13139968,13142016,3096576,3100672,137216,143360⟩
noncomputable def cert29210 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29210 : PieceCert.flat 11 hs vs cert29210 box29210 = true := by decide +kernel
theorem good29210 : RootGood Board11Data.table 11 box29210 := PieceCert.flat_good hsPart vsPart cert29210 box29210 ok29210

noncomputable def box29211 : Box := ⟨13142016,13144064,3096576,3098624,137216,140288⟩
noncomputable def cert29211 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29211 : PieceCert.flat 11 hs vs cert29211 box29211 = true := by decide +kernel
theorem good29211 : RootGood Board11Data.table 11 box29211 := PieceCert.flat_good hsPart vsPart cert29211 box29211 ok29211

noncomputable def box29212 : Box := ⟨13142016,13143040,3096576,3098624,140288,143360⟩
noncomputable def cert29212 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29212 : PieceCert.flat 11 hs vs cert29212 box29212 = true := by decide +kernel
theorem good29212 : RootGood Board11Data.table 11 box29212 := PieceCert.flat_good hsPart vsPart cert29212 box29212 ok29212

noncomputable def box29213 : Box := ⟨13143040,13144064,3096576,3098624,140288,143360⟩
noncomputable def cert29213 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29213 : PieceCert.flat 11 hs vs cert29213 box29213 = true := by decide +kernel
theorem good29213 : RootGood Board11Data.table 11 box29213 := PieceCert.flat_good hsPart vsPart cert29213 box29213 ok29213

noncomputable def box29214 : Box := ⟨13142016,13144064,3096576,3098624,140288,143360⟩
theorem cut29214 : split 'X' box29214 = some (box29212, box29213) := by decide +kernel
theorem good29214 : RootGood Board11Data.table 11 box29214 := RootGood.of_split cut29214 good29212 good29213

noncomputable def box29215 : Box := ⟨13142016,13144064,3096576,3098624,137216,143360⟩
theorem cut29215 : split 'T' box29215 = some (box29211, box29214) := by decide +kernel
theorem good29215 : RootGood Board11Data.table 11 box29215 := RootGood.of_split cut29215 good29211 good29214

noncomputable def box29216 : Box := ⟨13142016,13144064,3098624,3100672,137216,140288⟩
noncomputable def cert29216 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29216 : PieceCert.flat 11 hs vs cert29216 box29216 = true := by decide +kernel
theorem good29216 : RootGood Board11Data.table 11 box29216 := PieceCert.flat_good hsPart vsPart cert29216 box29216 ok29216

noncomputable def box29217 : Box := ⟨13142016,13144064,3098624,3100672,140288,143360⟩
noncomputable def cert29217 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok29217 : PieceCert.flat 11 hs vs cert29217 box29217 = true := by decide +kernel
theorem good29217 : RootGood Board11Data.table 11 box29217 := PieceCert.flat_good hsPart vsPart cert29217 box29217 ok29217

noncomputable def box29218 : Box := ⟨13142016,13144064,3098624,3100672,137216,143360⟩
theorem cut29218 : split 'T' box29218 = some (box29216, box29217) := by decide +kernel
theorem good29218 : RootGood Board11Data.table 11 box29218 := RootGood.of_split cut29218 good29216 good29217

noncomputable def box29219 : Box := ⟨13142016,13144064,3096576,3100672,137216,143360⟩
theorem cut29219 : split 'Y' box29219 = some (box29215, box29218) := by decide +kernel
theorem good29219 : RootGood Board11Data.table 11 box29219 := RootGood.of_split cut29219 good29215 good29218

noncomputable def box29220 : Box := ⟨13139968,13144064,3096576,3100672,137216,143360⟩
theorem cut29220 : split 'X' box29220 = some (box29210, box29219) := by decide +kernel
theorem good29220 : RootGood Board11Data.table 11 box29220 := RootGood.of_split cut29220 good29210 good29219

noncomputable def box29221 : Box := ⟨13139968,13144064,3096576,3100672,131072,143360⟩
theorem cut29221 : split 'T' box29221 = some (box29209, box29220) := by decide +kernel
theorem good29221 : RootGood Board11Data.table 11 box29221 := RootGood.of_split cut29221 good29209 good29220

noncomputable def box29222 : Box := ⟨13139968,13142016,3100672,3102720,131072,134144⟩
noncomputable def cert29222 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29222 : PieceCert.flat 11 hs vs cert29222 box29222 = true := by decide +kernel
theorem good29222 : RootGood Board11Data.table 11 box29222 := PieceCert.flat_good hsPart vsPart cert29222 box29222 ok29222

noncomputable def box29223 : Box := ⟨13139968,13140992,3100672,3102720,134144,137216⟩
noncomputable def cert29223 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29223 : PieceCert.flat 11 hs vs cert29223 box29223 = true := by decide +kernel
theorem good29223 : RootGood Board11Data.table 11 box29223 := PieceCert.flat_good hsPart vsPart cert29223 box29223 ok29223

noncomputable def box29224 : Box := ⟨13140992,13142016,3100672,3102720,134144,137216⟩
noncomputable def cert29224 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29224 : PieceCert.flat 11 hs vs cert29224 box29224 = true := by decide +kernel
theorem good29224 : RootGood Board11Data.table 11 box29224 := PieceCert.flat_good hsPart vsPart cert29224 box29224 ok29224

noncomputable def box29225 : Box := ⟨13139968,13142016,3100672,3102720,134144,137216⟩
theorem cut29225 : split 'X' box29225 = some (box29223, box29224) := by decide +kernel
theorem good29225 : RootGood Board11Data.table 11 box29225 := RootGood.of_split cut29225 good29223 good29224

noncomputable def box29226 : Box := ⟨13139968,13142016,3100672,3102720,131072,137216⟩
theorem cut29226 : split 'T' box29226 = some (box29222, box29225) := by decide +kernel
theorem good29226 : RootGood Board11Data.table 11 box29226 := RootGood.of_split cut29226 good29222 good29225

noncomputable def box29227 : Box := ⟨13139968,13142016,3102720,3104768,131072,137216⟩
noncomputable def cert29227 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29227 : PieceCert.flat 11 hs vs cert29227 box29227 = true := by decide +kernel
theorem good29227 : RootGood Board11Data.table 11 box29227 := PieceCert.flat_good hsPart vsPart cert29227 box29227 ok29227

noncomputable def box29228 : Box := ⟨13139968,13142016,3100672,3104768,131072,137216⟩
theorem cut29228 : split 'Y' box29228 = some (box29226, box29227) := by decide +kernel
theorem good29228 : RootGood Board11Data.table 11 box29228 := RootGood.of_split cut29228 good29226 good29227

noncomputable def box29229 : Box := ⟨13142016,13144064,3100672,3104768,131072,137216⟩
noncomputable def cert29229 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29229 : PieceCert.flat 11 hs vs cert29229 box29229 = true := by decide +kernel
theorem good29229 : RootGood Board11Data.table 11 box29229 := PieceCert.flat_good hsPart vsPart cert29229 box29229 ok29229

noncomputable def box29230 : Box := ⟨13139968,13144064,3100672,3104768,131072,137216⟩
theorem cut29230 : split 'X' box29230 = some (box29228, box29229) := by decide +kernel
theorem good29230 : RootGood Board11Data.table 11 box29230 := RootGood.of_split cut29230 good29228 good29229

noncomputable def box29231 : Box := ⟨13139968,13142016,3100672,3104768,137216,143360⟩
noncomputable def cert29231 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29231 : PieceCert.flat 11 hs vs cert29231 box29231 = true := by decide +kernel
theorem good29231 : RootGood Board11Data.table 11 box29231 := PieceCert.flat_good hsPart vsPart cert29231 box29231 ok29231

noncomputable def box29232 : Box := ⟨13142016,13144064,3100672,3102720,137216,143360⟩
noncomputable def cert29232 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok29232 : PieceCert.flat 11 hs vs cert29232 box29232 = true := by decide +kernel
theorem good29232 : RootGood Board11Data.table 11 box29232 := PieceCert.flat_good hsPart vsPart cert29232 box29232 ok29232

noncomputable def box29233 : Box := ⟨13142016,13144064,3102720,3104768,137216,143360⟩
noncomputable def cert29233 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok29233 : PieceCert.flat 11 hs vs cert29233 box29233 = true := by decide +kernel
theorem good29233 : RootGood Board11Data.table 11 box29233 := PieceCert.flat_good hsPart vsPart cert29233 box29233 ok29233

noncomputable def box29234 : Box := ⟨13142016,13144064,3100672,3104768,137216,143360⟩
theorem cut29234 : split 'Y' box29234 = some (box29232, box29233) := by decide +kernel
theorem good29234 : RootGood Board11Data.table 11 box29234 := RootGood.of_split cut29234 good29232 good29233

noncomputable def box29235 : Box := ⟨13139968,13144064,3100672,3104768,137216,143360⟩
theorem cut29235 : split 'X' box29235 = some (box29231, box29234) := by decide +kernel
theorem good29235 : RootGood Board11Data.table 11 box29235 := RootGood.of_split cut29235 good29231 good29234

noncomputable def box29236 : Box := ⟨13139968,13144064,3100672,3104768,131072,143360⟩
theorem cut29236 : split 'T' box29236 = some (box29230, box29235) := by decide +kernel
theorem good29236 : RootGood Board11Data.table 11 box29236 := RootGood.of_split cut29236 good29230 good29235

noncomputable def box29237 : Box := ⟨13139968,13144064,3096576,3104768,131072,143360⟩
theorem cut29237 : split 'Y' box29237 = some (box29221, box29236) := by decide +kernel
theorem good29237 : RootGood Board11Data.table 11 box29237 := RootGood.of_split cut29237 good29221 good29236

noncomputable def box29238 : Box := ⟨13144064,13148160,3096576,3104768,131072,143360⟩
noncomputable def cert29238 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29238 : PieceCert.flat 11 hs vs cert29238 box29238 = true := by decide +kernel
theorem good29238 : RootGood Board11Data.table 11 box29238 := PieceCert.flat_good hsPart vsPart cert29238 box29238 ok29238

noncomputable def box29239 : Box := ⟨13139968,13148160,3096576,3104768,131072,143360⟩
theorem cut29239 : split 'X' box29239 = some (box29237, box29238) := by decide +kernel
theorem good29239 : RootGood Board11Data.table 11 box29239 := RootGood.of_split cut29239 good29237 good29238

noncomputable def box29240 : Box := ⟨13139968,13144064,3096576,3100672,143360,155648⟩
noncomputable def cert29240 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29240 : PieceCert.flat 11 hs vs cert29240 box29240 = true := by decide +kernel
theorem good29240 : RootGood Board11Data.table 11 box29240 := PieceCert.flat_good hsPart vsPart cert29240 box29240 ok29240

noncomputable def box29241 : Box := ⟨13139968,13144064,3100672,3104768,143360,155648⟩
noncomputable def cert29241 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29241 : PieceCert.flat 11 hs vs cert29241 box29241 = true := by decide +kernel
theorem good29241 : RootGood Board11Data.table 11 box29241 := PieceCert.flat_good hsPart vsPart cert29241 box29241 ok29241

noncomputable def box29242 : Box := ⟨13139968,13144064,3096576,3104768,143360,155648⟩
theorem cut29242 : split 'Y' box29242 = some (box29240, box29241) := by decide +kernel
theorem good29242 : RootGood Board11Data.table 11 box29242 := RootGood.of_split cut29242 good29240 good29241

noncomputable def box29243 : Box := ⟨13144064,13148160,3096576,3100672,143360,149504⟩
noncomputable def cert29243 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok29243 : PieceCert.flat 11 hs vs cert29243 box29243 = true := by decide +kernel
theorem good29243 : RootGood Board11Data.table 11 box29243 := PieceCert.flat_good hsPart vsPart cert29243 box29243 ok29243

noncomputable def box29244 : Box := ⟨13144064,13146112,3096576,3098624,149504,155648⟩
noncomputable def cert29244 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok29244 : PieceCert.flat 11 hs vs cert29244 box29244 = true := by decide +kernel
theorem good29244 : RootGood Board11Data.table 11 box29244 := PieceCert.flat_good hsPart vsPart cert29244 box29244 ok29244

noncomputable def box29245 : Box := ⟨13144064,13146112,3098624,3100672,149504,155648⟩
noncomputable def cert29245 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29245 : PieceCert.flat 11 hs vs cert29245 box29245 = true := by decide +kernel
theorem good29245 : RootGood Board11Data.table 11 box29245 := PieceCert.flat_good hsPart vsPart cert29245 box29245 ok29245

noncomputable def box29246 : Box := ⟨13144064,13146112,3096576,3100672,149504,155648⟩
theorem cut29246 : split 'Y' box29246 = some (box29244, box29245) := by decide +kernel
theorem good29246 : RootGood Board11Data.table 11 box29246 := RootGood.of_split cut29246 good29244 good29245

noncomputable def box29247 : Box := ⟨13146112,13148160,3096576,3100672,149504,155648⟩
noncomputable def cert29247 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok29247 : PieceCert.flat 11 hs vs cert29247 box29247 = true := by decide +kernel
theorem good29247 : RootGood Board11Data.table 11 box29247 := PieceCert.flat_good hsPart vsPart cert29247 box29247 ok29247

noncomputable def box29248 : Box := ⟨13144064,13148160,3096576,3100672,149504,155648⟩
theorem cut29248 : split 'X' box29248 = some (box29246, box29247) := by decide +kernel
theorem good29248 : RootGood Board11Data.table 11 box29248 := RootGood.of_split cut29248 good29246 good29247

noncomputable def box29249 : Box := ⟨13144064,13148160,3096576,3100672,143360,155648⟩
theorem cut29249 : split 'T' box29249 = some (box29243, box29248) := by decide +kernel
theorem good29249 : RootGood Board11Data.table 11 box29249 := RootGood.of_split cut29249 good29243 good29248

noncomputable def box29250 : Box := ⟨13144064,13148160,3100672,3104768,143360,149504⟩
noncomputable def cert29250 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok29250 : PieceCert.flat 11 hs vs cert29250 box29250 = true := by decide +kernel
theorem good29250 : RootGood Board11Data.table 11 box29250 := PieceCert.flat_good hsPart vsPart cert29250 box29250 ok29250

noncomputable def box29251 : Box := ⟨13144064,13146112,3100672,3104768,149504,155648⟩
noncomputable def cert29251 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29251 : PieceCert.flat 11 hs vs cert29251 box29251 = true := by decide +kernel
theorem good29251 : RootGood Board11Data.table 11 box29251 := PieceCert.flat_good hsPart vsPart cert29251 box29251 ok29251

noncomputable def box29252 : Box := ⟨13146112,13148160,3100672,3104768,149504,155648⟩
noncomputable def cert29252 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok29252 : PieceCert.flat 11 hs vs cert29252 box29252 = true := by decide +kernel
theorem good29252 : RootGood Board11Data.table 11 box29252 := PieceCert.flat_good hsPart vsPart cert29252 box29252 ok29252

noncomputable def box29253 : Box := ⟨13144064,13148160,3100672,3104768,149504,155648⟩
theorem cut29253 : split 'X' box29253 = some (box29251, box29252) := by decide +kernel
theorem good29253 : RootGood Board11Data.table 11 box29253 := RootGood.of_split cut29253 good29251 good29252

noncomputable def box29254 : Box := ⟨13144064,13148160,3100672,3104768,143360,155648⟩
theorem cut29254 : split 'T' box29254 = some (box29250, box29253) := by decide +kernel
theorem good29254 : RootGood Board11Data.table 11 box29254 := RootGood.of_split cut29254 good29250 good29253

noncomputable def box29255 : Box := ⟨13144064,13148160,3096576,3104768,143360,155648⟩
theorem cut29255 : split 'Y' box29255 = some (box29249, box29254) := by decide +kernel
theorem good29255 : RootGood Board11Data.table 11 box29255 := RootGood.of_split cut29255 good29249 good29254

noncomputable def box29256 : Box := ⟨13139968,13148160,3096576,3104768,143360,155648⟩
theorem cut29256 : split 'X' box29256 = some (box29242, box29255) := by decide +kernel
theorem good29256 : RootGood Board11Data.table 11 box29256 := RootGood.of_split cut29256 good29242 good29255

noncomputable def box29257 : Box := ⟨13139968,13148160,3096576,3104768,131072,155648⟩
theorem cut29257 : split 'T' box29257 = some (box29239, box29256) := by decide +kernel
theorem good29257 : RootGood Board11Data.table 11 box29257 := RootGood.of_split cut29257 good29239 good29256

noncomputable def box29258 : Box := ⟨13139968,13142016,3104768,3106816,131072,137216⟩
noncomputable def cert29258 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29258 : PieceCert.flat 11 hs vs cert29258 box29258 = true := by decide +kernel
theorem good29258 : RootGood Board11Data.table 11 box29258 := PieceCert.flat_good hsPart vsPart cert29258 box29258 ok29258

noncomputable def box29259 : Box := ⟨13139968,13142016,3106816,3108864,131072,137216⟩
noncomputable def cert29259 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29259 : PieceCert.flat 11 hs vs cert29259 box29259 = true := by decide +kernel
theorem good29259 : RootGood Board11Data.table 11 box29259 := PieceCert.flat_good hsPart vsPart cert29259 box29259 ok29259

noncomputable def box29260 : Box := ⟨13139968,13142016,3104768,3108864,131072,137216⟩
theorem cut29260 : split 'Y' box29260 = some (box29258, box29259) := by decide +kernel
theorem good29260 : RootGood Board11Data.table 11 box29260 := RootGood.of_split cut29260 good29258 good29259

noncomputable def box29261 : Box := ⟨13142016,13144064,3104768,3108864,131072,137216⟩
noncomputable def cert29261 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29261 : PieceCert.flat 11 hs vs cert29261 box29261 = true := by decide +kernel
theorem good29261 : RootGood Board11Data.table 11 box29261 := PieceCert.flat_good hsPart vsPart cert29261 box29261 ok29261

noncomputable def box29262 : Box := ⟨13139968,13144064,3104768,3108864,131072,137216⟩
theorem cut29262 : split 'X' box29262 = some (box29260, box29261) := by decide +kernel
theorem good29262 : RootGood Board11Data.table 11 box29262 := RootGood.of_split cut29262 good29260 good29261

noncomputable def box29263 : Box := ⟨13139968,13142016,3104768,3108864,137216,143360⟩
noncomputable def cert29263 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29263 : PieceCert.flat 11 hs vs cert29263 box29263 = true := by decide +kernel
theorem good29263 : RootGood Board11Data.table 11 box29263 := PieceCert.flat_good hsPart vsPart cert29263 box29263 ok29263

noncomputable def box29264 : Box := ⟨13142016,13144064,3104768,3106816,137216,143360⟩
noncomputable def cert29264 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok29264 : PieceCert.flat 11 hs vs cert29264 box29264 = true := by decide +kernel
theorem good29264 : RootGood Board11Data.table 11 box29264 := PieceCert.flat_good hsPart vsPart cert29264 box29264 ok29264

noncomputable def box29265 : Box := ⟨13142016,13144064,3106816,3108864,137216,143360⟩
noncomputable def cert29265 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok29265 : PieceCert.flat 11 hs vs cert29265 box29265 = true := by decide +kernel
theorem good29265 : RootGood Board11Data.table 11 box29265 := PieceCert.flat_good hsPart vsPart cert29265 box29265 ok29265

noncomputable def box29266 : Box := ⟨13142016,13144064,3104768,3108864,137216,143360⟩
theorem cut29266 : split 'Y' box29266 = some (box29264, box29265) := by decide +kernel
theorem good29266 : RootGood Board11Data.table 11 box29266 := RootGood.of_split cut29266 good29264 good29265

noncomputable def box29267 : Box := ⟨13139968,13144064,3104768,3108864,137216,143360⟩
theorem cut29267 : split 'X' box29267 = some (box29263, box29266) := by decide +kernel
theorem good29267 : RootGood Board11Data.table 11 box29267 := RootGood.of_split cut29267 good29263 good29266

noncomputable def box29268 : Box := ⟨13139968,13144064,3104768,3108864,131072,143360⟩
theorem cut29268 : split 'T' box29268 = some (box29262, box29267) := by decide +kernel
theorem good29268 : RootGood Board11Data.table 11 box29268 := RootGood.of_split cut29268 good29262 good29267

noncomputable def box29269 : Box := ⟨13139968,13142016,3108864,3110912,131072,137216⟩
noncomputable def cert29269 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29269 : PieceCert.flat 11 hs vs cert29269 box29269 = true := by decide +kernel
theorem good29269 : RootGood Board11Data.table 11 box29269 := PieceCert.flat_good hsPart vsPart cert29269 box29269 ok29269

noncomputable def box29270 : Box := ⟨13139968,13142016,3110912,3112960,131072,134144⟩
noncomputable def cert29270 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTXLLLLL"⟩
theorem ok29270 : PieceCert.flat 11 hs vs cert29270 box29270 = true := by decide +kernel
theorem good29270 : RootGood Board11Data.table 11 box29270 := PieceCert.flat_good hsPart vsPart cert29270 box29270 ok29270

noncomputable def box29271 : Box := ⟨13139968,13142016,3110912,3112960,134144,137216⟩
noncomputable def cert29271 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29271 : PieceCert.flat 11 hs vs cert29271 box29271 = true := by decide +kernel
theorem good29271 : RootGood Board11Data.table 11 box29271 := PieceCert.flat_good hsPart vsPart cert29271 box29271 ok29271

noncomputable def box29272 : Box := ⟨13139968,13142016,3110912,3112960,131072,137216⟩
theorem cut29272 : split 'T' box29272 = some (box29270, box29271) := by decide +kernel
theorem good29272 : RootGood Board11Data.table 11 box29272 := RootGood.of_split cut29272 good29270 good29271

noncomputable def box29273 : Box := ⟨13139968,13142016,3108864,3112960,131072,137216⟩
theorem cut29273 : split 'Y' box29273 = some (box29269, box29272) := by decide +kernel
theorem good29273 : RootGood Board11Data.table 11 box29273 := RootGood.of_split cut29273 good29269 good29272

noncomputable def box29274 : Box := ⟨13142016,13144064,3108864,3112960,131072,137216⟩
noncomputable def cert29274 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29274 : PieceCert.flat 11 hs vs cert29274 box29274 = true := by decide +kernel
theorem good29274 : RootGood Board11Data.table 11 box29274 := PieceCert.flat_good hsPart vsPart cert29274 box29274 ok29274

noncomputable def box29275 : Box := ⟨13139968,13144064,3108864,3112960,131072,137216⟩
theorem cut29275 : split 'X' box29275 = some (box29273, box29274) := by decide +kernel
theorem good29275 : RootGood Board11Data.table 11 box29275 := RootGood.of_split cut29275 good29273 good29274

noncomputable def box29276 : Box := ⟨13139968,13142016,3108864,3112960,137216,143360⟩
noncomputable def cert29276 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29276 : PieceCert.flat 11 hs vs cert29276 box29276 = true := by decide +kernel
theorem good29276 : RootGood Board11Data.table 11 box29276 := PieceCert.flat_good hsPart vsPart cert29276 box29276 ok29276

noncomputable def box29277 : Box := ⟨13142016,13144064,3108864,3110912,137216,140288⟩
noncomputable def cert29277 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok29277 : PieceCert.flat 11 hs vs cert29277 box29277 = true := by decide +kernel
theorem good29277 : RootGood Board11Data.table 11 box29277 := PieceCert.flat_good hsPart vsPart cert29277 box29277 ok29277

noncomputable def box29278 : Box := ⟨13142016,13144064,3108864,3110912,140288,143360⟩
noncomputable def cert29278 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok29278 : PieceCert.flat 11 hs vs cert29278 box29278 = true := by decide +kernel
theorem good29278 : RootGood Board11Data.table 11 box29278 := PieceCert.flat_good hsPart vsPart cert29278 box29278 ok29278

noncomputable def box29279 : Box := ⟨13142016,13144064,3108864,3110912,137216,143360⟩
theorem cut29279 : split 'T' box29279 = some (box29277, box29278) := by decide +kernel
theorem good29279 : RootGood Board11Data.table 11 box29279 := RootGood.of_split cut29279 good29277 good29278

noncomputable def box29280 : Box := ⟨13142016,13143040,3110912,3112960,137216,140288⟩
noncomputable def cert29280 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29280 : PieceCert.flat 11 hs vs cert29280 box29280 = true := by decide +kernel
theorem good29280 : RootGood Board11Data.table 11 box29280 := PieceCert.flat_good hsPart vsPart cert29280 box29280 ok29280

noncomputable def box29281 : Box := ⟨13143040,13144064,3110912,3112960,137216,140288⟩
noncomputable def cert29281 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29281 : PieceCert.flat 11 hs vs cert29281 box29281 = true := by decide +kernel
theorem good29281 : RootGood Board11Data.table 11 box29281 := PieceCert.flat_good hsPart vsPart cert29281 box29281 ok29281

noncomputable def box29282 : Box := ⟨13142016,13144064,3110912,3112960,137216,140288⟩
theorem cut29282 : split 'X' box29282 = some (box29280, box29281) := by decide +kernel
theorem good29282 : RootGood Board11Data.table 11 box29282 := RootGood.of_split cut29282 good29280 good29281

noncomputable def box29283 : Box := ⟨13142016,13144064,3110912,3112960,140288,143360⟩
noncomputable def cert29283 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok29283 : PieceCert.flat 11 hs vs cert29283 box29283 = true := by decide +kernel
theorem good29283 : RootGood Board11Data.table 11 box29283 := PieceCert.flat_good hsPart vsPart cert29283 box29283 ok29283

noncomputable def box29284 : Box := ⟨13142016,13144064,3110912,3112960,137216,143360⟩
theorem cut29284 : split 'T' box29284 = some (box29282, box29283) := by decide +kernel
theorem good29284 : RootGood Board11Data.table 11 box29284 := RootGood.of_split cut29284 good29282 good29283

noncomputable def box29285 : Box := ⟨13142016,13144064,3108864,3112960,137216,143360⟩
theorem cut29285 : split 'Y' box29285 = some (box29279, box29284) := by decide +kernel
theorem good29285 : RootGood Board11Data.table 11 box29285 := RootGood.of_split cut29285 good29279 good29284

noncomputable def box29286 : Box := ⟨13139968,13144064,3108864,3112960,137216,143360⟩
theorem cut29286 : split 'X' box29286 = some (box29276, box29285) := by decide +kernel
theorem good29286 : RootGood Board11Data.table 11 box29286 := RootGood.of_split cut29286 good29276 good29285

noncomputable def box29287 : Box := ⟨13139968,13144064,3108864,3112960,131072,143360⟩
theorem cut29287 : split 'T' box29287 = some (box29275, box29286) := by decide +kernel
theorem good29287 : RootGood Board11Data.table 11 box29287 := RootGood.of_split cut29287 good29275 good29286

noncomputable def box29288 : Box := ⟨13139968,13144064,3104768,3112960,131072,143360⟩
theorem cut29288 : split 'Y' box29288 = some (box29268, box29287) := by decide +kernel
theorem good29288 : RootGood Board11Data.table 11 box29288 := RootGood.of_split cut29288 good29268 good29287

noncomputable def box29289 : Box := ⟨13144064,13148160,3104768,3112960,131072,143360⟩
noncomputable def cert29289 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29289 : PieceCert.flat 11 hs vs cert29289 box29289 = true := by decide +kernel
theorem good29289 : RootGood Board11Data.table 11 box29289 := PieceCert.flat_good hsPart vsPart cert29289 box29289 ok29289

noncomputable def box29290 : Box := ⟨13139968,13148160,3104768,3112960,131072,143360⟩
theorem cut29290 : split 'X' box29290 = some (box29288, box29289) := by decide +kernel
theorem good29290 : RootGood Board11Data.table 11 box29290 := RootGood.of_split cut29290 good29288 good29289

noncomputable def box29291 : Box := ⟨13139968,13144064,3104768,3108864,143360,155648⟩
noncomputable def cert29291 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29291 : PieceCert.flat 11 hs vs cert29291 box29291 = true := by decide +kernel
theorem good29291 : RootGood Board11Data.table 11 box29291 := PieceCert.flat_good hsPart vsPart cert29291 box29291 ok29291

noncomputable def box29292 : Box := ⟨13139968,13144064,3108864,3112960,143360,155648⟩
noncomputable def cert29292 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29292 : PieceCert.flat 11 hs vs cert29292 box29292 = true := by decide +kernel
theorem good29292 : RootGood Board11Data.table 11 box29292 := PieceCert.flat_good hsPart vsPart cert29292 box29292 ok29292

noncomputable def box29293 : Box := ⟨13139968,13144064,3104768,3112960,143360,155648⟩
theorem cut29293 : split 'Y' box29293 = some (box29291, box29292) := by decide +kernel
theorem good29293 : RootGood Board11Data.table 11 box29293 := RootGood.of_split cut29293 good29291 good29292

noncomputable def box29294 : Box := ⟨13144064,13146112,3104768,3106816,143360,149504⟩
noncomputable def cert29294 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok29294 : PieceCert.flat 11 hs vs cert29294 box29294 = true := by decide +kernel
theorem good29294 : RootGood Board11Data.table 11 box29294 := PieceCert.flat_good hsPart vsPart cert29294 box29294 ok29294

noncomputable def box29295 : Box := ⟨13144064,13146112,3106816,3108864,143360,146432⟩
noncomputable def cert29295 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29295 : PieceCert.flat 11 hs vs cert29295 box29295 = true := by decide +kernel
theorem good29295 : RootGood Board11Data.table 11 box29295 := PieceCert.flat_good hsPart vsPart cert29295 box29295 ok29295

noncomputable def box29296 : Box := ⟨13144064,13145088,3106816,3108864,146432,149504⟩
noncomputable def cert29296 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29296 : PieceCert.flat 11 hs vs cert29296 box29296 = true := by decide +kernel
theorem good29296 : RootGood Board11Data.table 11 box29296 := PieceCert.flat_good hsPart vsPart cert29296 box29296 ok29296

noncomputable def box29297 : Box := ⟨13145088,13146112,3106816,3108864,146432,149504⟩
noncomputable def cert29297 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29297 : PieceCert.flat 11 hs vs cert29297 box29297 = true := by decide +kernel
theorem good29297 : RootGood Board11Data.table 11 box29297 := PieceCert.flat_good hsPart vsPart cert29297 box29297 ok29297

noncomputable def box29298 : Box := ⟨13144064,13146112,3106816,3108864,146432,149504⟩
theorem cut29298 : split 'X' box29298 = some (box29296, box29297) := by decide +kernel
theorem good29298 : RootGood Board11Data.table 11 box29298 := RootGood.of_split cut29298 good29296 good29297

noncomputable def box29299 : Box := ⟨13144064,13146112,3106816,3108864,143360,149504⟩
theorem cut29299 : split 'T' box29299 = some (box29295, box29298) := by decide +kernel
theorem good29299 : RootGood Board11Data.table 11 box29299 := RootGood.of_split cut29299 good29295 good29298

noncomputable def box29300 : Box := ⟨13144064,13146112,3104768,3108864,143360,149504⟩
theorem cut29300 : split 'Y' box29300 = some (box29294, box29299) := by decide +kernel
theorem good29300 : RootGood Board11Data.table 11 box29300 := RootGood.of_split cut29300 good29294 good29299

noncomputable def box29301 : Box := ⟨13146112,13148160,3104768,3108864,143360,149504⟩
noncomputable def cert29301 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29301 : PieceCert.flat 11 hs vs cert29301 box29301 = true := by decide +kernel
theorem good29301 : RootGood Board11Data.table 11 box29301 := PieceCert.flat_good hsPart vsPart cert29301 box29301 ok29301

noncomputable def box29302 : Box := ⟨13144064,13148160,3104768,3108864,143360,149504⟩
theorem cut29302 : split 'X' box29302 = some (box29300, box29301) := by decide +kernel
theorem good29302 : RootGood Board11Data.table 11 box29302 := RootGood.of_split cut29302 good29300 good29301

noncomputable def box29303 : Box := ⟨13144064,13146112,3104768,3108864,149504,155648⟩
noncomputable def cert29303 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29303 : PieceCert.flat 11 hs vs cert29303 box29303 = true := by decide +kernel
theorem good29303 : RootGood Board11Data.table 11 box29303 := PieceCert.flat_good hsPart vsPart cert29303 box29303 ok29303

noncomputable def box29304 : Box := ⟨13146112,13148160,3104768,3106816,149504,152576⟩
noncomputable def cert29304 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29304 : PieceCert.flat 11 hs vs cert29304 box29304 = true := by decide +kernel
theorem good29304 : RootGood Board11Data.table 11 box29304 := PieceCert.flat_good hsPart vsPart cert29304 box29304 ok29304

noncomputable def box29305 : Box := ⟨13146112,13147136,3104768,3106816,152576,155648⟩
noncomputable def cert29305 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29305 : PieceCert.flat 11 hs vs cert29305 box29305 = true := by decide +kernel
theorem good29305 : RootGood Board11Data.table 11 box29305 := PieceCert.flat_good hsPart vsPart cert29305 box29305 ok29305

noncomputable def box29306 : Box := ⟨13147136,13148160,3104768,3106816,152576,155648⟩
noncomputable def cert29306 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29306 : PieceCert.flat 11 hs vs cert29306 box29306 = true := by decide +kernel
theorem good29306 : RootGood Board11Data.table 11 box29306 := PieceCert.flat_good hsPart vsPart cert29306 box29306 ok29306

noncomputable def box29307 : Box := ⟨13146112,13148160,3104768,3106816,152576,155648⟩
theorem cut29307 : split 'X' box29307 = some (box29305, box29306) := by decide +kernel
theorem good29307 : RootGood Board11Data.table 11 box29307 := RootGood.of_split cut29307 good29305 good29306

noncomputable def box29308 : Box := ⟨13146112,13148160,3104768,3106816,149504,155648⟩
theorem cut29308 : split 'T' box29308 = some (box29304, box29307) := by decide +kernel
theorem good29308 : RootGood Board11Data.table 11 box29308 := RootGood.of_split cut29308 good29304 good29307

noncomputable def box29309 : Box := ⟨13146112,13148160,3106816,3108864,149504,155648⟩
noncomputable def cert29309 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok29309 : PieceCert.flat 11 hs vs cert29309 box29309 = true := by decide +kernel
theorem good29309 : RootGood Board11Data.table 11 box29309 := PieceCert.flat_good hsPart vsPart cert29309 box29309 ok29309

noncomputable def box29310 : Box := ⟨13146112,13148160,3104768,3108864,149504,155648⟩
theorem cut29310 : split 'Y' box29310 = some (box29308, box29309) := by decide +kernel
theorem good29310 : RootGood Board11Data.table 11 box29310 := RootGood.of_split cut29310 good29308 good29309

noncomputable def box29311 : Box := ⟨13144064,13148160,3104768,3108864,149504,155648⟩
theorem cut29311 : split 'X' box29311 = some (box29303, box29310) := by decide +kernel
theorem good29311 : RootGood Board11Data.table 11 box29311 := RootGood.of_split cut29311 good29303 good29310

noncomputable def box29312 : Box := ⟨13144064,13148160,3104768,3108864,143360,155648⟩
theorem cut29312 : split 'T' box29312 = some (box29302, box29311) := by decide +kernel
theorem good29312 : RootGood Board11Data.table 11 box29312 := RootGood.of_split cut29312 good29302 good29311

noncomputable def box29313 : Box := ⟨13144064,13146112,3108864,3110912,143360,149504⟩
noncomputable def cert29313 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok29313 : PieceCert.flat 11 hs vs cert29313 box29313 = true := by decide +kernel
theorem good29313 : RootGood Board11Data.table 11 box29313 := PieceCert.flat_good hsPart vsPart cert29313 box29313 ok29313

noncomputable def box29314 : Box := ⟨13144064,13146112,3110912,3112960,143360,149504⟩
noncomputable def cert29314 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok29314 : PieceCert.flat 11 hs vs cert29314 box29314 = true := by decide +kernel
theorem good29314 : RootGood Board11Data.table 11 box29314 := PieceCert.flat_good hsPart vsPart cert29314 box29314 ok29314

noncomputable def box29315 : Box := ⟨13144064,13146112,3108864,3112960,143360,149504⟩
theorem cut29315 : split 'Y' box29315 = some (box29313, box29314) := by decide +kernel
theorem good29315 : RootGood Board11Data.table 11 box29315 := RootGood.of_split cut29315 good29313 good29314

noncomputable def box29316 : Box := ⟨13146112,13148160,3108864,3112960,143360,149504⟩
noncomputable def cert29316 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29316 : PieceCert.flat 11 hs vs cert29316 box29316 = true := by decide +kernel
theorem good29316 : RootGood Board11Data.table 11 box29316 := PieceCert.flat_good hsPart vsPart cert29316 box29316 ok29316

noncomputable def box29317 : Box := ⟨13144064,13148160,3108864,3112960,143360,149504⟩
theorem cut29317 : split 'X' box29317 = some (box29315, box29316) := by decide +kernel
theorem good29317 : RootGood Board11Data.table 11 box29317 := RootGood.of_split cut29317 good29315 good29316

noncomputable def box29318 : Box := ⟨13144064,13146112,3108864,3112960,149504,155648⟩
noncomputable def cert29318 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok29318 : PieceCert.flat 11 hs vs cert29318 box29318 = true := by decide +kernel
theorem good29318 : RootGood Board11Data.table 11 box29318 := PieceCert.flat_good hsPart vsPart cert29318 box29318 ok29318

noncomputable def box29319 : Box := ⟨13146112,13148160,3108864,3112960,149504,155648⟩
noncomputable def cert29319 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLL"⟩
theorem ok29319 : PieceCert.flat 11 hs vs cert29319 box29319 = true := by decide +kernel
theorem good29319 : RootGood Board11Data.table 11 box29319 := PieceCert.flat_good hsPart vsPart cert29319 box29319 ok29319

noncomputable def box29320 : Box := ⟨13144064,13148160,3108864,3112960,149504,155648⟩
theorem cut29320 : split 'X' box29320 = some (box29318, box29319) := by decide +kernel
theorem good29320 : RootGood Board11Data.table 11 box29320 := RootGood.of_split cut29320 good29318 good29319

noncomputable def box29321 : Box := ⟨13144064,13148160,3108864,3112960,143360,155648⟩
theorem cut29321 : split 'T' box29321 = some (box29317, box29320) := by decide +kernel
theorem good29321 : RootGood Board11Data.table 11 box29321 := RootGood.of_split cut29321 good29317 good29320

noncomputable def box29322 : Box := ⟨13144064,13148160,3104768,3112960,143360,155648⟩
theorem cut29322 : split 'Y' box29322 = some (box29312, box29321) := by decide +kernel
theorem good29322 : RootGood Board11Data.table 11 box29322 := RootGood.of_split cut29322 good29312 good29321

noncomputable def box29323 : Box := ⟨13139968,13148160,3104768,3112960,143360,155648⟩
theorem cut29323 : split 'X' box29323 = some (box29293, box29322) := by decide +kernel
theorem good29323 : RootGood Board11Data.table 11 box29323 := RootGood.of_split cut29323 good29293 good29322

noncomputable def box29324 : Box := ⟨13139968,13148160,3104768,3112960,131072,155648⟩
theorem cut29324 : split 'T' box29324 = some (box29290, box29323) := by decide +kernel
theorem good29324 : RootGood Board11Data.table 11 box29324 := RootGood.of_split cut29324 good29290 good29323

noncomputable def box29325 : Box := ⟨13139968,13148160,3096576,3112960,131072,155648⟩
theorem cut29325 : split 'Y' box29325 = some (box29257, box29324) := by decide +kernel
theorem good29325 : RootGood Board11Data.table 11 box29325 := RootGood.of_split cut29325 good29257 good29324

noncomputable def box29326 : Box := ⟨13148160,13156352,3096576,3112960,131072,155648⟩
noncomputable def cert29326 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29326 : PieceCert.flat 11 hs vs cert29326 box29326 = true := by decide +kernel
theorem good29326 : RootGood Board11Data.table 11 box29326 := PieceCert.flat_good hsPart vsPart cert29326 box29326 ok29326

noncomputable def box29327 : Box := ⟨13139968,13156352,3096576,3112960,131072,155648⟩
theorem cut29327 : split 'X' box29327 = some (box29325, box29326) := by decide +kernel
theorem good29327 : RootGood Board11Data.table 11 box29327 := RootGood.of_split cut29327 good29325 good29326

noncomputable def box29328 : Box := ⟨13139968,13144064,3096576,3100672,155648,167936⟩
noncomputable def cert29328 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29328 : PieceCert.flat 11 hs vs cert29328 box29328 = true := by decide +kernel
theorem good29328 : RootGood Board11Data.table 11 box29328 := PieceCert.flat_good hsPart vsPart cert29328 box29328 ok29328

noncomputable def box29329 : Box := ⟨13139968,13144064,3100672,3104768,155648,167936⟩
noncomputable def cert29329 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29329 : PieceCert.flat 11 hs vs cert29329 box29329 = true := by decide +kernel
theorem good29329 : RootGood Board11Data.table 11 box29329 := PieceCert.flat_good hsPart vsPart cert29329 box29329 ok29329

noncomputable def box29330 : Box := ⟨13139968,13144064,3096576,3104768,155648,167936⟩
theorem cut29330 : split 'Y' box29330 = some (box29328, box29329) := by decide +kernel
theorem good29330 : RootGood Board11Data.table 11 box29330 := RootGood.of_split cut29330 good29328 good29329

noncomputable def box29331 : Box := ⟨13144064,13148160,3096576,3100672,155648,161792⟩
noncomputable def cert29331 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLLLTXLLL"⟩
theorem ok29331 : PieceCert.flat 11 hs vs cert29331 box29331 = true := by decide +kernel
theorem good29331 : RootGood Board11Data.table 11 box29331 := PieceCert.flat_good hsPart vsPart cert29331 box29331 ok29331

noncomputable def box29332 : Box := ⟨13144064,13148160,3096576,3100672,161792,167936⟩
noncomputable def cert29332 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29332 : PieceCert.flat 11 hs vs cert29332 box29332 = true := by decide +kernel
theorem good29332 : RootGood Board11Data.table 11 box29332 := PieceCert.flat_good hsPart vsPart cert29332 box29332 ok29332

noncomputable def box29333 : Box := ⟨13144064,13148160,3096576,3100672,155648,167936⟩
theorem cut29333 : split 'T' box29333 = some (box29331, box29332) := by decide +kernel
theorem good29333 : RootGood Board11Data.table 11 box29333 := RootGood.of_split cut29333 good29331 good29332

noncomputable def box29334 : Box := ⟨13144064,13148160,3100672,3104768,155648,161792⟩
noncomputable def cert29334 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok29334 : PieceCert.flat 11 hs vs cert29334 box29334 = true := by decide +kernel
theorem good29334 : RootGood Board11Data.table 11 box29334 := PieceCert.flat_good hsPart vsPart cert29334 box29334 ok29334

noncomputable def box29335 : Box := ⟨13144064,13148160,3100672,3104768,161792,167936⟩
noncomputable def cert29335 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29335 : PieceCert.flat 11 hs vs cert29335 box29335 = true := by decide +kernel
theorem good29335 : RootGood Board11Data.table 11 box29335 := PieceCert.flat_good hsPart vsPart cert29335 box29335 ok29335

noncomputable def box29336 : Box := ⟨13144064,13148160,3100672,3104768,155648,167936⟩
theorem cut29336 : split 'T' box29336 = some (box29334, box29335) := by decide +kernel
theorem good29336 : RootGood Board11Data.table 11 box29336 := RootGood.of_split cut29336 good29334 good29335

noncomputable def box29337 : Box := ⟨13144064,13148160,3096576,3104768,155648,167936⟩
theorem cut29337 : split 'Y' box29337 = some (box29333, box29336) := by decide +kernel
theorem good29337 : RootGood Board11Data.table 11 box29337 := RootGood.of_split cut29337 good29333 good29336

noncomputable def box29338 : Box := ⟨13139968,13148160,3096576,3104768,155648,167936⟩
theorem cut29338 : split 'X' box29338 = some (box29330, box29337) := by decide +kernel
theorem good29338 : RootGood Board11Data.table 11 box29338 := RootGood.of_split cut29338 good29330 good29337

noncomputable def box29339 : Box := ⟨13139968,13144064,3096576,3100672,167936,180224⟩
noncomputable def cert29339 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok29339 : PieceCert.flat 11 hs vs cert29339 box29339 = true := by decide +kernel
theorem good29339 : RootGood Board11Data.table 11 box29339 := PieceCert.flat_good hsPart vsPart cert29339 box29339 ok29339

noncomputable def box29340 : Box := ⟨13139968,13144064,3100672,3104768,167936,180224⟩
noncomputable def cert29340 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok29340 : PieceCert.flat 11 hs vs cert29340 box29340 = true := by decide +kernel
theorem good29340 : RootGood Board11Data.table 11 box29340 := PieceCert.flat_good hsPart vsPart cert29340 box29340 ok29340

noncomputable def box29341 : Box := ⟨13139968,13144064,3096576,3104768,167936,180224⟩
theorem cut29341 : split 'Y' box29341 = some (box29339, box29340) := by decide +kernel
theorem good29341 : RootGood Board11Data.table 11 box29341 := RootGood.of_split cut29341 good29339 good29340

noncomputable def box29342 : Box := ⟨13144064,13148160,3096576,3100672,167936,180224⟩
noncomputable def cert29342 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok29342 : PieceCert.flat 11 hs vs cert29342 box29342 = true := by decide +kernel
theorem good29342 : RootGood Board11Data.table 11 box29342 := PieceCert.flat_good hsPart vsPart cert29342 box29342 ok29342

noncomputable def box29343 : Box := ⟨13144064,13148160,3100672,3104768,167936,180224⟩
noncomputable def cert29343 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok29343 : PieceCert.flat 11 hs vs cert29343 box29343 = true := by decide +kernel
theorem good29343 : RootGood Board11Data.table 11 box29343 := PieceCert.flat_good hsPart vsPart cert29343 box29343 ok29343

noncomputable def box29344 : Box := ⟨13144064,13148160,3096576,3104768,167936,180224⟩
theorem cut29344 : split 'Y' box29344 = some (box29342, box29343) := by decide +kernel
theorem good29344 : RootGood Board11Data.table 11 box29344 := RootGood.of_split cut29344 good29342 good29343

noncomputable def box29345 : Box := ⟨13139968,13148160,3096576,3104768,167936,180224⟩
theorem cut29345 : split 'X' box29345 = some (box29341, box29344) := by decide +kernel
theorem good29345 : RootGood Board11Data.table 11 box29345 := RootGood.of_split cut29345 good29341 good29344

noncomputable def box29346 : Box := ⟨13139968,13148160,3096576,3104768,155648,180224⟩
theorem cut29346 : split 'T' box29346 = some (box29338, box29345) := by decide +kernel
theorem good29346 : RootGood Board11Data.table 11 box29346 := RootGood.of_split cut29346 good29338 good29345

noncomputable def box29347 : Box := ⟨13139968,13144064,3104768,3108864,155648,167936⟩
noncomputable def cert29347 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29347 : PieceCert.flat 11 hs vs cert29347 box29347 = true := by decide +kernel
theorem good29347 : RootGood Board11Data.table 11 box29347 := PieceCert.flat_good hsPart vsPart cert29347 box29347 ok29347

noncomputable def box29348 : Box := ⟨13139968,13144064,3108864,3112960,155648,167936⟩
noncomputable def cert29348 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29348 : PieceCert.flat 11 hs vs cert29348 box29348 = true := by decide +kernel
theorem good29348 : RootGood Board11Data.table 11 box29348 := PieceCert.flat_good hsPart vsPart cert29348 box29348 ok29348

noncomputable def box29349 : Box := ⟨13139968,13144064,3104768,3112960,155648,167936⟩
theorem cut29349 : split 'Y' box29349 = some (box29347, box29348) := by decide +kernel
theorem good29349 : RootGood Board11Data.table 11 box29349 := RootGood.of_split cut29349 good29347 good29348

noncomputable def box29350 : Box := ⟨13144064,13148160,3104768,3108864,155648,161792⟩
noncomputable def cert29350 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok29350 : PieceCert.flat 11 hs vs cert29350 box29350 = true := by decide +kernel
theorem good29350 : RootGood Board11Data.table 11 box29350 := PieceCert.flat_good hsPart vsPart cert29350 box29350 ok29350

noncomputable def box29351 : Box := ⟨13144064,13148160,3104768,3108864,161792,167936⟩
noncomputable def cert29351 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29351 : PieceCert.flat 11 hs vs cert29351 box29351 = true := by decide +kernel
theorem good29351 : RootGood Board11Data.table 11 box29351 := PieceCert.flat_good hsPart vsPart cert29351 box29351 ok29351

noncomputable def box29352 : Box := ⟨13144064,13148160,3104768,3108864,155648,167936⟩
theorem cut29352 : split 'T' box29352 = some (box29350, box29351) := by decide +kernel
theorem good29352 : RootGood Board11Data.table 11 box29352 := RootGood.of_split cut29352 good29350 good29351

noncomputable def box29353 : Box := ⟨13144064,13148160,3108864,3112960,155648,161792⟩
noncomputable def cert29353 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok29353 : PieceCert.flat 11 hs vs cert29353 box29353 = true := by decide +kernel
theorem good29353 : RootGood Board11Data.table 11 box29353 := PieceCert.flat_good hsPart vsPart cert29353 box29353 ok29353

noncomputable def box29354 : Box := ⟨13144064,13148160,3108864,3112960,161792,167936⟩
noncomputable def cert29354 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29354 : PieceCert.flat 11 hs vs cert29354 box29354 = true := by decide +kernel
theorem good29354 : RootGood Board11Data.table 11 box29354 := PieceCert.flat_good hsPart vsPart cert29354 box29354 ok29354

noncomputable def box29355 : Box := ⟨13144064,13148160,3108864,3112960,155648,167936⟩
theorem cut29355 : split 'T' box29355 = some (box29353, box29354) := by decide +kernel
theorem good29355 : RootGood Board11Data.table 11 box29355 := RootGood.of_split cut29355 good29353 good29354

noncomputable def box29356 : Box := ⟨13144064,13148160,3104768,3112960,155648,167936⟩
theorem cut29356 : split 'Y' box29356 = some (box29352, box29355) := by decide +kernel
theorem good29356 : RootGood Board11Data.table 11 box29356 := RootGood.of_split cut29356 good29352 good29355

noncomputable def box29357 : Box := ⟨13139968,13148160,3104768,3112960,155648,167936⟩
theorem cut29357 : split 'X' box29357 = some (box29349, box29356) := by decide +kernel
theorem good29357 : RootGood Board11Data.table 11 box29357 := RootGood.of_split cut29357 good29349 good29356

noncomputable def box29358 : Box := ⟨13139968,13144064,3104768,3108864,167936,180224⟩
noncomputable def cert29358 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok29358 : PieceCert.flat 11 hs vs cert29358 box29358 = true := by decide +kernel
theorem good29358 : RootGood Board11Data.table 11 box29358 := PieceCert.flat_good hsPart vsPart cert29358 box29358 ok29358

noncomputable def box29359 : Box := ⟨13139968,13144064,3108864,3112960,167936,180224⟩
noncomputable def cert29359 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok29359 : PieceCert.flat 11 hs vs cert29359 box29359 = true := by decide +kernel
theorem good29359 : RootGood Board11Data.table 11 box29359 := PieceCert.flat_good hsPart vsPart cert29359 box29359 ok29359

noncomputable def box29360 : Box := ⟨13139968,13144064,3104768,3112960,167936,180224⟩
theorem cut29360 : split 'Y' box29360 = some (box29358, box29359) := by decide +kernel
theorem good29360 : RootGood Board11Data.table 11 box29360 := RootGood.of_split cut29360 good29358 good29359

noncomputable def box29361 : Box := ⟨13144064,13148160,3104768,3108864,167936,180224⟩
noncomputable def cert29361 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok29361 : PieceCert.flat 11 hs vs cert29361 box29361 = true := by decide +kernel
theorem good29361 : RootGood Board11Data.table 11 box29361 := PieceCert.flat_good hsPart vsPart cert29361 box29361 ok29361

noncomputable def box29362 : Box := ⟨13144064,13148160,3108864,3112960,167936,180224⟩
noncomputable def cert29362 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok29362 : PieceCert.flat 11 hs vs cert29362 box29362 = true := by decide +kernel
theorem good29362 : RootGood Board11Data.table 11 box29362 := PieceCert.flat_good hsPart vsPart cert29362 box29362 ok29362

noncomputable def box29363 : Box := ⟨13144064,13148160,3104768,3112960,167936,180224⟩
theorem cut29363 : split 'Y' box29363 = some (box29361, box29362) := by decide +kernel
theorem good29363 : RootGood Board11Data.table 11 box29363 := RootGood.of_split cut29363 good29361 good29362

noncomputable def box29364 : Box := ⟨13139968,13148160,3104768,3112960,167936,180224⟩
theorem cut29364 : split 'X' box29364 = some (box29360, box29363) := by decide +kernel
theorem good29364 : RootGood Board11Data.table 11 box29364 := RootGood.of_split cut29364 good29360 good29363

noncomputable def box29365 : Box := ⟨13139968,13148160,3104768,3112960,155648,180224⟩
theorem cut29365 : split 'T' box29365 = some (box29357, box29364) := by decide +kernel
theorem good29365 : RootGood Board11Data.table 11 box29365 := RootGood.of_split cut29365 good29357 good29364

noncomputable def box29366 : Box := ⟨13139968,13148160,3096576,3112960,155648,180224⟩
theorem cut29366 : split 'Y' box29366 = some (box29346, box29365) := by decide +kernel
theorem good29366 : RootGood Board11Data.table 11 box29366 := RootGood.of_split cut29366 good29346 good29365

noncomputable def box29367 : Box := ⟨13148160,13152256,3096576,3100672,155648,161792⟩
noncomputable def cert29367 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29367 : PieceCert.flat 11 hs vs cert29367 box29367 = true := by decide +kernel
theorem good29367 : RootGood Board11Data.table 11 box29367 := PieceCert.flat_good hsPart vsPart cert29367 box29367 ok29367

noncomputable def box29368 : Box := ⟨13148160,13150208,3096576,3098624,161792,167936⟩
noncomputable def cert29368 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29368 : PieceCert.flat 11 hs vs cert29368 box29368 = true := by decide +kernel
theorem good29368 : RootGood Board11Data.table 11 box29368 := PieceCert.flat_good hsPart vsPart cert29368 box29368 ok29368

noncomputable def box29369 : Box := ⟨13148160,13150208,3098624,3100672,161792,167936⟩
noncomputable def cert29369 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29369 : PieceCert.flat 11 hs vs cert29369 box29369 = true := by decide +kernel
theorem good29369 : RootGood Board11Data.table 11 box29369 := PieceCert.flat_good hsPart vsPart cert29369 box29369 ok29369

noncomputable def box29370 : Box := ⟨13148160,13150208,3096576,3100672,161792,167936⟩
theorem cut29370 : split 'Y' box29370 = some (box29368, box29369) := by decide +kernel
theorem good29370 : RootGood Board11Data.table 11 box29370 := RootGood.of_split cut29370 good29368 good29369

noncomputable def box29371 : Box := ⟨13150208,13152256,3096576,3100672,161792,167936⟩
noncomputable def cert29371 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29371 : PieceCert.flat 11 hs vs cert29371 box29371 = true := by decide +kernel
theorem good29371 : RootGood Board11Data.table 11 box29371 := PieceCert.flat_good hsPart vsPart cert29371 box29371 ok29371

noncomputable def box29372 : Box := ⟨13148160,13152256,3096576,3100672,161792,167936⟩
theorem cut29372 : split 'X' box29372 = some (box29370, box29371) := by decide +kernel
theorem good29372 : RootGood Board11Data.table 11 box29372 := RootGood.of_split cut29372 good29370 good29371

noncomputable def box29373 : Box := ⟨13148160,13152256,3096576,3100672,155648,167936⟩
theorem cut29373 : split 'T' box29373 = some (box29367, box29372) := by decide +kernel
theorem good29373 : RootGood Board11Data.table 11 box29373 := RootGood.of_split cut29373 good29367 good29372

noncomputable def box29374 : Box := ⟨13148160,13152256,3100672,3104768,155648,161792⟩
noncomputable def cert29374 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29374 : PieceCert.flat 11 hs vs cert29374 box29374 = true := by decide +kernel
theorem good29374 : RootGood Board11Data.table 11 box29374 := PieceCert.flat_good hsPart vsPart cert29374 box29374 ok29374

noncomputable def box29375 : Box := ⟨13148160,13150208,3100672,3102720,161792,167936⟩
noncomputable def cert29375 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok29375 : PieceCert.flat 11 hs vs cert29375 box29375 = true := by decide +kernel
theorem good29375 : RootGood Board11Data.table 11 box29375 := PieceCert.flat_good hsPart vsPart cert29375 box29375 ok29375

noncomputable def box29376 : Box := ⟨13148160,13150208,3102720,3104768,161792,164864⟩
noncomputable def cert29376 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok29376 : PieceCert.flat 11 hs vs cert29376 box29376 = true := by decide +kernel
theorem good29376 : RootGood Board11Data.table 11 box29376 := PieceCert.flat_good hsPart vsPart cert29376 box29376 ok29376

noncomputable def box29377 : Box := ⟨13148160,13150208,3102720,3104768,164864,167936⟩
noncomputable def cert29377 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29377 : PieceCert.flat 11 hs vs cert29377 box29377 = true := by decide +kernel
theorem good29377 : RootGood Board11Data.table 11 box29377 := PieceCert.flat_good hsPart vsPart cert29377 box29377 ok29377

noncomputable def box29378 : Box := ⟨13148160,13150208,3102720,3104768,161792,167936⟩
theorem cut29378 : split 'T' box29378 = some (box29376, box29377) := by decide +kernel
theorem good29378 : RootGood Board11Data.table 11 box29378 := RootGood.of_split cut29378 good29376 good29377

noncomputable def box29379 : Box := ⟨13148160,13150208,3100672,3104768,161792,167936⟩
theorem cut29379 : split 'Y' box29379 = some (box29375, box29378) := by decide +kernel
theorem good29379 : RootGood Board11Data.table 11 box29379 := RootGood.of_split cut29379 good29375 good29378

noncomputable def box29380 : Box := ⟨13150208,13152256,3100672,3104768,161792,167936⟩
noncomputable def cert29380 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29380 : PieceCert.flat 11 hs vs cert29380 box29380 = true := by decide +kernel
theorem good29380 : RootGood Board11Data.table 11 box29380 := PieceCert.flat_good hsPart vsPart cert29380 box29380 ok29380

noncomputable def box29381 : Box := ⟨13148160,13152256,3100672,3104768,161792,167936⟩
theorem cut29381 : split 'X' box29381 = some (box29379, box29380) := by decide +kernel
theorem good29381 : RootGood Board11Data.table 11 box29381 := RootGood.of_split cut29381 good29379 good29380

noncomputable def box29382 : Box := ⟨13148160,13152256,3100672,3104768,155648,167936⟩
theorem cut29382 : split 'T' box29382 = some (box29374, box29381) := by decide +kernel
theorem good29382 : RootGood Board11Data.table 11 box29382 := RootGood.of_split cut29382 good29374 good29381

noncomputable def box29383 : Box := ⟨13148160,13152256,3096576,3104768,155648,167936⟩
theorem cut29383 : split 'Y' box29383 = some (box29373, box29382) := by decide +kernel
theorem good29383 : RootGood Board11Data.table 11 box29383 := RootGood.of_split cut29383 good29373 good29382

noncomputable def box29384 : Box := ⟨13152256,13156352,3096576,3104768,155648,167936⟩
noncomputable def cert29384 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29384 : PieceCert.flat 11 hs vs cert29384 box29384 = true := by decide +kernel
theorem good29384 : RootGood Board11Data.table 11 box29384 := PieceCert.flat_good hsPart vsPart cert29384 box29384 ok29384

noncomputable def box29385 : Box := ⟨13148160,13156352,3096576,3104768,155648,167936⟩
theorem cut29385 : split 'X' box29385 = some (box29383, box29384) := by decide +kernel
theorem good29385 : RootGood Board11Data.table 11 box29385 := RootGood.of_split cut29385 good29383 good29384

noncomputable def box29386 : Box := ⟨13148160,13152256,3096576,3100672,167936,174080⟩
noncomputable def cert29386 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok29386 : PieceCert.flat 11 hs vs cert29386 box29386 = true := by decide +kernel
theorem good29386 : RootGood Board11Data.table 11 box29386 := PieceCert.flat_good hsPart vsPart cert29386 box29386 ok29386

noncomputable def box29387 : Box := ⟨13148160,13152256,3096576,3100672,174080,180224⟩
noncomputable def cert29387 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29387 : PieceCert.flat 11 hs vs cert29387 box29387 = true := by decide +kernel
theorem good29387 : RootGood Board11Data.table 11 box29387 := PieceCert.flat_good hsPart vsPart cert29387 box29387 ok29387

noncomputable def box29388 : Box := ⟨13148160,13152256,3096576,3100672,167936,180224⟩
theorem cut29388 : split 'T' box29388 = some (box29386, box29387) := by decide +kernel
theorem good29388 : RootGood Board11Data.table 11 box29388 := RootGood.of_split cut29388 good29386 good29387

noncomputable def box29389 : Box := ⟨13148160,13152256,3100672,3104768,167936,174080⟩
noncomputable def cert29389 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok29389 : PieceCert.flat 11 hs vs cert29389 box29389 = true := by decide +kernel
theorem good29389 : RootGood Board11Data.table 11 box29389 := PieceCert.flat_good hsPart vsPart cert29389 box29389 ok29389

noncomputable def box29390 : Box := ⟨13148160,13152256,3100672,3104768,174080,180224⟩
noncomputable def cert29390 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29390 : PieceCert.flat 11 hs vs cert29390 box29390 = true := by decide +kernel
theorem good29390 : RootGood Board11Data.table 11 box29390 := PieceCert.flat_good hsPart vsPart cert29390 box29390 ok29390

noncomputable def box29391 : Box := ⟨13148160,13152256,3100672,3104768,167936,180224⟩
theorem cut29391 : split 'T' box29391 = some (box29389, box29390) := by decide +kernel
theorem good29391 : RootGood Board11Data.table 11 box29391 := RootGood.of_split cut29391 good29389 good29390

noncomputable def box29392 : Box := ⟨13148160,13152256,3096576,3104768,167936,180224⟩
theorem cut29392 : split 'Y' box29392 = some (box29388, box29391) := by decide +kernel
theorem good29392 : RootGood Board11Data.table 11 box29392 := RootGood.of_split cut29392 good29388 good29391

noncomputable def box29393 : Box := ⟨13152256,13156352,3096576,3100672,167936,180224⟩
noncomputable def cert29393 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTXLYLTXLLLLLL"⟩
theorem ok29393 : PieceCert.flat 11 hs vs cert29393 box29393 = true := by decide +kernel
theorem good29393 : RootGood Board11Data.table 11 box29393 := PieceCert.flat_good hsPart vsPart cert29393 box29393 ok29393

noncomputable def box29394 : Box := ⟨13152256,13156352,3100672,3104768,167936,174080⟩
noncomputable def cert29394 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29394 : PieceCert.flat 11 hs vs cert29394 box29394 = true := by decide +kernel
theorem good29394 : RootGood Board11Data.table 11 box29394 := PieceCert.flat_good hsPart vsPart cert29394 box29394 ok29394

noncomputable def box29395 : Box := ⟨13152256,13154304,3100672,3104768,174080,180224⟩
noncomputable def cert29395 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29395 : PieceCert.flat 11 hs vs cert29395 box29395 = true := by decide +kernel
theorem good29395 : RootGood Board11Data.table 11 box29395 := PieceCert.flat_good hsPart vsPart cert29395 box29395 ok29395

noncomputable def box29396 : Box := ⟨13154304,13156352,3100672,3104768,174080,180224⟩
noncomputable def cert29396 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29396 : PieceCert.flat 11 hs vs cert29396 box29396 = true := by decide +kernel
theorem good29396 : RootGood Board11Data.table 11 box29396 := PieceCert.flat_good hsPart vsPart cert29396 box29396 ok29396

noncomputable def box29397 : Box := ⟨13152256,13156352,3100672,3104768,174080,180224⟩
theorem cut29397 : split 'X' box29397 = some (box29395, box29396) := by decide +kernel
theorem good29397 : RootGood Board11Data.table 11 box29397 := RootGood.of_split cut29397 good29395 good29396

noncomputable def box29398 : Box := ⟨13152256,13156352,3100672,3104768,167936,180224⟩
theorem cut29398 : split 'T' box29398 = some (box29394, box29397) := by decide +kernel
theorem good29398 : RootGood Board11Data.table 11 box29398 := RootGood.of_split cut29398 good29394 good29397

noncomputable def box29399 : Box := ⟨13152256,13156352,3096576,3104768,167936,180224⟩
theorem cut29399 : split 'Y' box29399 = some (box29393, box29398) := by decide +kernel
theorem good29399 : RootGood Board11Data.table 11 box29399 := RootGood.of_split cut29399 good29393 good29398

noncomputable def box29400 : Box := ⟨13148160,13156352,3096576,3104768,167936,180224⟩
theorem cut29400 : split 'X' box29400 = some (box29392, box29399) := by decide +kernel
theorem good29400 : RootGood Board11Data.table 11 box29400 := RootGood.of_split cut29400 good29392 good29399

noncomputable def box29401 : Box := ⟨13148160,13156352,3096576,3104768,155648,180224⟩
theorem cut29401 : split 'T' box29401 = some (box29385, box29400) := by decide +kernel
theorem good29401 : RootGood Board11Data.table 11 box29401 := RootGood.of_split cut29401 good29385 good29400

noncomputable def box29402 : Box := ⟨13148160,13152256,3104768,3108864,155648,161792⟩
noncomputable def cert29402 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29402 : PieceCert.flat 11 hs vs cert29402 box29402 = true := by decide +kernel
theorem good29402 : RootGood Board11Data.table 11 box29402 := PieceCert.flat_good hsPart vsPart cert29402 box29402 ok29402

noncomputable def box29403 : Box := ⟨13148160,13150208,3104768,3106816,161792,167936⟩
noncomputable def cert29403 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok29403 : PieceCert.flat 11 hs vs cert29403 box29403 = true := by decide +kernel
theorem good29403 : RootGood Board11Data.table 11 box29403 := PieceCert.flat_good hsPart vsPart cert29403 box29403 ok29403

noncomputable def box29404 : Box := ⟨13148160,13150208,3106816,3108864,161792,167936⟩
noncomputable def cert29404 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok29404 : PieceCert.flat 11 hs vs cert29404 box29404 = true := by decide +kernel
theorem good29404 : RootGood Board11Data.table 11 box29404 := PieceCert.flat_good hsPart vsPart cert29404 box29404 ok29404

noncomputable def box29405 : Box := ⟨13148160,13150208,3104768,3108864,161792,167936⟩
theorem cut29405 : split 'Y' box29405 = some (box29403, box29404) := by decide +kernel
theorem good29405 : RootGood Board11Data.table 11 box29405 := RootGood.of_split cut29405 good29403 good29404

noncomputable def box29406 : Box := ⟨13150208,13152256,3104768,3108864,161792,167936⟩
noncomputable def cert29406 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29406 : PieceCert.flat 11 hs vs cert29406 box29406 = true := by decide +kernel
theorem good29406 : RootGood Board11Data.table 11 box29406 := PieceCert.flat_good hsPart vsPart cert29406 box29406 ok29406

noncomputable def box29407 : Box := ⟨13148160,13152256,3104768,3108864,161792,167936⟩
theorem cut29407 : split 'X' box29407 = some (box29405, box29406) := by decide +kernel
theorem good29407 : RootGood Board11Data.table 11 box29407 := RootGood.of_split cut29407 good29405 good29406

noncomputable def box29408 : Box := ⟨13148160,13152256,3104768,3108864,155648,167936⟩
theorem cut29408 : split 'T' box29408 = some (box29402, box29407) := by decide +kernel
theorem good29408 : RootGood Board11Data.table 11 box29408 := RootGood.of_split cut29408 good29402 good29407

noncomputable def box29409 : Box := ⟨13148160,13152256,3108864,3112960,155648,161792⟩
noncomputable def cert29409 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29409 : PieceCert.flat 11 hs vs cert29409 box29409 = true := by decide +kernel
theorem good29409 : RootGood Board11Data.table 11 box29409 := PieceCert.flat_good hsPart vsPart cert29409 box29409 ok29409

noncomputable def box29410 : Box := ⟨13148160,13150208,3108864,3110912,161792,167936⟩
noncomputable def cert29410 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29410 : PieceCert.flat 11 hs vs cert29410 box29410 = true := by decide +kernel
theorem good29410 : RootGood Board11Data.table 11 box29410 := PieceCert.flat_good hsPart vsPart cert29410 box29410 ok29410

noncomputable def box29411 : Box := ⟨13148160,13150208,3110912,3112960,161792,167936⟩
noncomputable def cert29411 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29411 : PieceCert.flat 11 hs vs cert29411 box29411 = true := by decide +kernel
theorem good29411 : RootGood Board11Data.table 11 box29411 := PieceCert.flat_good hsPart vsPart cert29411 box29411 ok29411

noncomputable def box29412 : Box := ⟨13148160,13150208,3108864,3112960,161792,167936⟩
theorem cut29412 : split 'Y' box29412 = some (box29410, box29411) := by decide +kernel
theorem good29412 : RootGood Board11Data.table 11 box29412 := RootGood.of_split cut29412 good29410 good29411

noncomputable def box29413 : Box := ⟨13150208,13152256,3108864,3112960,161792,167936⟩
noncomputable def cert29413 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29413 : PieceCert.flat 11 hs vs cert29413 box29413 = true := by decide +kernel
theorem good29413 : RootGood Board11Data.table 11 box29413 := PieceCert.flat_good hsPart vsPart cert29413 box29413 ok29413

noncomputable def box29414 : Box := ⟨13148160,13152256,3108864,3112960,161792,167936⟩
theorem cut29414 : split 'X' box29414 = some (box29412, box29413) := by decide +kernel
theorem good29414 : RootGood Board11Data.table 11 box29414 := RootGood.of_split cut29414 good29412 good29413

noncomputable def box29415 : Box := ⟨13148160,13152256,3108864,3112960,155648,167936⟩
theorem cut29415 : split 'T' box29415 = some (box29409, box29414) := by decide +kernel
theorem good29415 : RootGood Board11Data.table 11 box29415 := RootGood.of_split cut29415 good29409 good29414

noncomputable def box29416 : Box := ⟨13148160,13152256,3104768,3112960,155648,167936⟩
theorem cut29416 : split 'Y' box29416 = some (box29408, box29415) := by decide +kernel
theorem good29416 : RootGood Board11Data.table 11 box29416 := RootGood.of_split cut29416 good29408 good29415

noncomputable def box29417 : Box := ⟨13152256,13156352,3104768,3112960,155648,167936⟩
noncomputable def cert29417 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29417 : PieceCert.flat 11 hs vs cert29417 box29417 = true := by decide +kernel
theorem good29417 : RootGood Board11Data.table 11 box29417 := PieceCert.flat_good hsPart vsPart cert29417 box29417 ok29417

noncomputable def box29418 : Box := ⟨13148160,13156352,3104768,3112960,155648,167936⟩
theorem cut29418 : split 'X' box29418 = some (box29416, box29417) := by decide +kernel
theorem good29418 : RootGood Board11Data.table 11 box29418 := RootGood.of_split cut29418 good29416 good29417

noncomputable def box29419 : Box := ⟨13148160,13152256,3104768,3108864,167936,174080⟩
noncomputable def cert29419 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok29419 : PieceCert.flat 11 hs vs cert29419 box29419 = true := by decide +kernel
theorem good29419 : RootGood Board11Data.table 11 box29419 := PieceCert.flat_good hsPart vsPart cert29419 box29419 ok29419

noncomputable def box29420 : Box := ⟨13148160,13152256,3104768,3108864,174080,180224⟩
noncomputable def cert29420 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29420 : PieceCert.flat 11 hs vs cert29420 box29420 = true := by decide +kernel
theorem good29420 : RootGood Board11Data.table 11 box29420 := PieceCert.flat_good hsPart vsPart cert29420 box29420 ok29420

noncomputable def box29421 : Box := ⟨13148160,13152256,3104768,3108864,167936,180224⟩
theorem cut29421 : split 'T' box29421 = some (box29419, box29420) := by decide +kernel
theorem good29421 : RootGood Board11Data.table 11 box29421 := RootGood.of_split cut29421 good29419 good29420

noncomputable def box29422 : Box := ⟨13148160,13152256,3108864,3112960,167936,174080⟩
noncomputable def cert29422 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok29422 : PieceCert.flat 11 hs vs cert29422 box29422 = true := by decide +kernel
theorem good29422 : RootGood Board11Data.table 11 box29422 := PieceCert.flat_good hsPart vsPart cert29422 box29422 ok29422

noncomputable def box29423 : Box := ⟨13148160,13150208,3108864,3112960,174080,180224⟩
noncomputable def cert29423 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29423 : PieceCert.flat 11 hs vs cert29423 box29423 = true := by decide +kernel
theorem good29423 : RootGood Board11Data.table 11 box29423 := PieceCert.flat_good hsPart vsPart cert29423 box29423 ok29423

noncomputable def box29424 : Box := ⟨13150208,13152256,3108864,3110912,174080,180224⟩
noncomputable def cert29424 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok29424 : PieceCert.flat 11 hs vs cert29424 box29424 = true := by decide +kernel
theorem good29424 : RootGood Board11Data.table 11 box29424 := PieceCert.flat_good hsPart vsPart cert29424 box29424 ok29424

noncomputable def box29425 : Box := ⟨13150208,13152256,3110912,3112960,174080,180224⟩
noncomputable def cert29425 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok29425 : PieceCert.flat 11 hs vs cert29425 box29425 = true := by decide +kernel
theorem good29425 : RootGood Board11Data.table 11 box29425 := PieceCert.flat_good hsPart vsPart cert29425 box29425 ok29425

noncomputable def box29426 : Box := ⟨13150208,13152256,3108864,3112960,174080,180224⟩
theorem cut29426 : split 'Y' box29426 = some (box29424, box29425) := by decide +kernel
theorem good29426 : RootGood Board11Data.table 11 box29426 := RootGood.of_split cut29426 good29424 good29425

noncomputable def box29427 : Box := ⟨13148160,13152256,3108864,3112960,174080,180224⟩
theorem cut29427 : split 'X' box29427 = some (box29423, box29426) := by decide +kernel
theorem good29427 : RootGood Board11Data.table 11 box29427 := RootGood.of_split cut29427 good29423 good29426

noncomputable def box29428 : Box := ⟨13148160,13152256,3108864,3112960,167936,180224⟩
theorem cut29428 : split 'T' box29428 = some (box29422, box29427) := by decide +kernel
theorem good29428 : RootGood Board11Data.table 11 box29428 := RootGood.of_split cut29428 good29422 good29427

noncomputable def box29429 : Box := ⟨13148160,13152256,3104768,3112960,167936,180224⟩
theorem cut29429 : split 'Y' box29429 = some (box29421, box29428) := by decide +kernel
theorem good29429 : RootGood Board11Data.table 11 box29429 := RootGood.of_split cut29429 good29421 good29428

noncomputable def box29430 : Box := ⟨13152256,13156352,3104768,3108864,167936,174080⟩
noncomputable def cert29430 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29430 : PieceCert.flat 11 hs vs cert29430 box29430 = true := by decide +kernel
theorem good29430 : RootGood Board11Data.table 11 box29430 := PieceCert.flat_good hsPart vsPart cert29430 box29430 ok29430

noncomputable def box29431 : Box := ⟨13152256,13154304,3104768,3108864,174080,180224⟩
noncomputable def cert29431 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29431 : PieceCert.flat 11 hs vs cert29431 box29431 = true := by decide +kernel
theorem good29431 : RootGood Board11Data.table 11 box29431 := PieceCert.flat_good hsPart vsPart cert29431 box29431 ok29431

noncomputable def box29432 : Box := ⟨13154304,13156352,3104768,3108864,174080,180224⟩
noncomputable def cert29432 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29432 : PieceCert.flat 11 hs vs cert29432 box29432 = true := by decide +kernel
theorem good29432 : RootGood Board11Data.table 11 box29432 := PieceCert.flat_good hsPart vsPart cert29432 box29432 ok29432

noncomputable def box29433 : Box := ⟨13152256,13156352,3104768,3108864,174080,180224⟩
theorem cut29433 : split 'X' box29433 = some (box29431, box29432) := by decide +kernel
theorem good29433 : RootGood Board11Data.table 11 box29433 := RootGood.of_split cut29433 good29431 good29432

noncomputable def box29434 : Box := ⟨13152256,13156352,3104768,3108864,167936,180224⟩
theorem cut29434 : split 'T' box29434 = some (box29430, box29433) := by decide +kernel
theorem good29434 : RootGood Board11Data.table 11 box29434 := RootGood.of_split cut29434 good29430 good29433

noncomputable def box29435 : Box := ⟨13152256,13156352,3108864,3112960,167936,180224⟩
noncomputable def cert29435 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29435 : PieceCert.flat 11 hs vs cert29435 box29435 = true := by decide +kernel
theorem good29435 : RootGood Board11Data.table 11 box29435 := PieceCert.flat_good hsPart vsPart cert29435 box29435 ok29435

noncomputable def box29436 : Box := ⟨13152256,13156352,3104768,3112960,167936,180224⟩
theorem cut29436 : split 'Y' box29436 = some (box29434, box29435) := by decide +kernel
theorem good29436 : RootGood Board11Data.table 11 box29436 := RootGood.of_split cut29436 good29434 good29435

noncomputable def box29437 : Box := ⟨13148160,13156352,3104768,3112960,167936,180224⟩
theorem cut29437 : split 'X' box29437 = some (box29429, box29436) := by decide +kernel
theorem good29437 : RootGood Board11Data.table 11 box29437 := RootGood.of_split cut29437 good29429 good29436

noncomputable def box29438 : Box := ⟨13148160,13156352,3104768,3112960,155648,180224⟩
theorem cut29438 : split 'T' box29438 = some (box29418, box29437) := by decide +kernel
theorem good29438 : RootGood Board11Data.table 11 box29438 := RootGood.of_split cut29438 good29418 good29437

noncomputable def box29439 : Box := ⟨13148160,13156352,3096576,3112960,155648,180224⟩
theorem cut29439 : split 'Y' box29439 = some (box29401, box29438) := by decide +kernel
theorem good29439 : RootGood Board11Data.table 11 box29439 := RootGood.of_split cut29439 good29401 good29438

noncomputable def box29440 : Box := ⟨13139968,13156352,3096576,3112960,155648,180224⟩
theorem cut29440 : split 'X' box29440 = some (box29366, box29439) := by decide +kernel
theorem good29440 : RootGood Board11Data.table 11 box29440 := RootGood.of_split cut29440 good29366 good29439

noncomputable def box29441 : Box := ⟨13139968,13156352,3096576,3112960,131072,180224⟩
theorem cut29441 : split 'T' box29441 = some (box29327, box29440) := by decide +kernel
theorem good29441 : RootGood Board11Data.table 11 box29441 := RootGood.of_split cut29441 good29327 good29440

noncomputable def box29442 : Box := ⟨13139968,13156352,3080192,3112960,131072,180224⟩
theorem cut29442 : split 'Y' box29442 = some (box29198, box29441) := by decide +kernel
theorem good29442 : RootGood Board11Data.table 11 box29442 := RootGood.of_split cut29442 good29198 good29441

noncomputable def box29443 : Box := ⟨13156352,13172736,3080192,3112960,131072,180224⟩
noncomputable def cert29443 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29443 : PieceCert.flat 11 hs vs cert29443 box29443 = true := by decide +kernel
theorem good29443 : RootGood Board11Data.table 11 box29443 := PieceCert.flat_good hsPart vsPart cert29443 box29443 ok29443

noncomputable def box29444 : Box := ⟨13139968,13172736,3080192,3112960,131072,180224⟩
theorem cut29444 : split 'X' box29444 = some (box29442, box29443) := by decide +kernel
theorem good29444 : RootGood Board11Data.table 11 box29444 := RootGood.of_split cut29444 good29442 good29443

noncomputable def box29445 : Box := ⟨13139968,13144064,3080192,3084288,180224,192512⟩
noncomputable def cert29445 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok29445 : PieceCert.flat 11 hs vs cert29445 box29445 = true := by decide +kernel
theorem good29445 : RootGood Board11Data.table 11 box29445 := PieceCert.flat_good hsPart vsPart cert29445 box29445 ok29445

noncomputable def box29446 : Box := ⟨13139968,13144064,3084288,3088384,180224,192512⟩
noncomputable def cert29446 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok29446 : PieceCert.flat 11 hs vs cert29446 box29446 = true := by decide +kernel
theorem good29446 : RootGood Board11Data.table 11 box29446 := PieceCert.flat_good hsPart vsPart cert29446 box29446 ok29446

noncomputable def box29447 : Box := ⟨13139968,13144064,3080192,3088384,180224,192512⟩
theorem cut29447 : split 'Y' box29447 = some (box29445, box29446) := by decide +kernel
theorem good29447 : RootGood Board11Data.table 11 box29447 := RootGood.of_split cut29447 good29445 good29446

noncomputable def box29448 : Box := ⟨13144064,13148160,3080192,3088384,180224,192512⟩
noncomputable def cert29448 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29448 : PieceCert.flat 11 hs vs cert29448 box29448 = true := by decide +kernel
theorem good29448 : RootGood Board11Data.table 11 box29448 := PieceCert.flat_good hsPart vsPart cert29448 box29448 ok29448

noncomputable def box29449 : Box := ⟨13139968,13148160,3080192,3088384,180224,192512⟩
theorem cut29449 : split 'X' box29449 = some (box29447, box29448) := by decide +kernel
theorem good29449 : RootGood Board11Data.table 11 box29449 := RootGood.of_split cut29449 good29447 good29448

noncomputable def box29450 : Box := ⟨13139968,13144064,3080192,3088384,192512,204800⟩
noncomputable def cert29450 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29450 : PieceCert.flat 11 hs vs cert29450 box29450 = true := by decide +kernel
theorem good29450 : RootGood Board11Data.table 11 box29450 := PieceCert.flat_good hsPart vsPart cert29450 box29450 ok29450

noncomputable def box29451 : Box := ⟨13144064,13148160,3080192,3084288,192512,204800⟩
noncomputable def cert29451 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok29451 : PieceCert.flat 11 hs vs cert29451 box29451 = true := by decide +kernel
theorem good29451 : RootGood Board11Data.table 11 box29451 := PieceCert.flat_good hsPart vsPart cert29451 box29451 ok29451

noncomputable def box29452 : Box := ⟨13144064,13148160,3084288,3088384,192512,204800⟩
noncomputable def cert29452 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok29452 : PieceCert.flat 11 hs vs cert29452 box29452 = true := by decide +kernel
theorem good29452 : RootGood Board11Data.table 11 box29452 := PieceCert.flat_good hsPart vsPart cert29452 box29452 ok29452

noncomputable def box29453 : Box := ⟨13144064,13148160,3080192,3088384,192512,204800⟩
theorem cut29453 : split 'Y' box29453 = some (box29451, box29452) := by decide +kernel
theorem good29453 : RootGood Board11Data.table 11 box29453 := RootGood.of_split cut29453 good29451 good29452

noncomputable def box29454 : Box := ⟨13139968,13148160,3080192,3088384,192512,204800⟩
theorem cut29454 : split 'X' box29454 = some (box29450, box29453) := by decide +kernel
theorem good29454 : RootGood Board11Data.table 11 box29454 := RootGood.of_split cut29454 good29450 good29453

noncomputable def box29455 : Box := ⟨13139968,13148160,3080192,3088384,180224,204800⟩
theorem cut29455 : split 'T' box29455 = some (box29449, box29454) := by decide +kernel
theorem good29455 : RootGood Board11Data.table 11 box29455 := RootGood.of_split cut29455 good29449 good29454

noncomputable def box29456 : Box := ⟨13139968,13144064,3088384,3096576,180224,192512⟩
noncomputable def cert29456 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok29456 : PieceCert.flat 11 hs vs cert29456 box29456 = true := by decide +kernel
theorem good29456 : RootGood Board11Data.table 11 box29456 := PieceCert.flat_good hsPart vsPart cert29456 box29456 ok29456

noncomputable def box29457 : Box := ⟨13144064,13148160,3088384,3096576,180224,192512⟩
noncomputable def cert29457 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29457 : PieceCert.flat 11 hs vs cert29457 box29457 = true := by decide +kernel
theorem good29457 : RootGood Board11Data.table 11 box29457 := PieceCert.flat_good hsPart vsPart cert29457 box29457 ok29457

noncomputable def box29458 : Box := ⟨13139968,13148160,3088384,3096576,180224,192512⟩
theorem cut29458 : split 'X' box29458 = some (box29456, box29457) := by decide +kernel
theorem good29458 : RootGood Board11Data.table 11 box29458 := RootGood.of_split cut29458 good29456 good29457

noncomputable def box29459 : Box := ⟨13139968,13144064,3088384,3096576,192512,204800⟩
noncomputable def cert29459 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29459 : PieceCert.flat 11 hs vs cert29459 box29459 = true := by decide +kernel
theorem good29459 : RootGood Board11Data.table 11 box29459 := PieceCert.flat_good hsPart vsPart cert29459 box29459 ok29459

noncomputable def box29460 : Box := ⟨13144064,13148160,3088384,3092480,192512,204800⟩
noncomputable def cert29460 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29460 : PieceCert.flat 11 hs vs cert29460 box29460 = true := by decide +kernel
theorem good29460 : RootGood Board11Data.table 11 box29460 := PieceCert.flat_good hsPart vsPart cert29460 box29460 ok29460

noncomputable def box29461 : Box := ⟨13144064,13148160,3092480,3096576,192512,204800⟩
noncomputable def cert29461 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29461 : PieceCert.flat 11 hs vs cert29461 box29461 = true := by decide +kernel
theorem good29461 : RootGood Board11Data.table 11 box29461 := PieceCert.flat_good hsPart vsPart cert29461 box29461 ok29461

noncomputable def box29462 : Box := ⟨13144064,13148160,3088384,3096576,192512,204800⟩
theorem cut29462 : split 'Y' box29462 = some (box29460, box29461) := by decide +kernel
theorem good29462 : RootGood Board11Data.table 11 box29462 := RootGood.of_split cut29462 good29460 good29461

noncomputable def box29463 : Box := ⟨13139968,13148160,3088384,3096576,192512,204800⟩
theorem cut29463 : split 'X' box29463 = some (box29459, box29462) := by decide +kernel
theorem good29463 : RootGood Board11Data.table 11 box29463 := RootGood.of_split cut29463 good29459 good29462

noncomputable def box29464 : Box := ⟨13139968,13148160,3088384,3096576,180224,204800⟩
theorem cut29464 : split 'T' box29464 = some (box29458, box29463) := by decide +kernel
theorem good29464 : RootGood Board11Data.table 11 box29464 := RootGood.of_split cut29464 good29458 good29463

noncomputable def box29465 : Box := ⟨13139968,13148160,3080192,3096576,180224,204800⟩
theorem cut29465 : split 'Y' box29465 = some (box29455, box29464) := by decide +kernel
theorem good29465 : RootGood Board11Data.table 11 box29465 := RootGood.of_split cut29465 good29455 good29464

noncomputable def box29466 : Box := ⟨13148160,13152256,3080192,3088384,180224,192512⟩
noncomputable def cert29466 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok29466 : PieceCert.flat 11 hs vs cert29466 box29466 = true := by decide +kernel
theorem good29466 : RootGood Board11Data.table 11 box29466 := PieceCert.flat_good hsPart vsPart cert29466 box29466 ok29466

noncomputable def box29467 : Box := ⟨13152256,13154304,3080192,3084288,180224,186368⟩
noncomputable def cert29467 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29467 : PieceCert.flat 11 hs vs cert29467 box29467 = true := by decide +kernel
theorem good29467 : RootGood Board11Data.table 11 box29467 := PieceCert.flat_good hsPart vsPart cert29467 box29467 ok29467

noncomputable def box29468 : Box := ⟨13154304,13156352,3080192,3082240,180224,186368⟩
noncomputable def cert29468 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok29468 : PieceCert.flat 11 hs vs cert29468 box29468 = true := by decide +kernel
theorem good29468 : RootGood Board11Data.table 11 box29468 := PieceCert.flat_good hsPart vsPart cert29468 box29468 ok29468

noncomputable def box29469 : Box := ⟨13154304,13156352,3082240,3084288,180224,186368⟩
noncomputable def cert29469 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok29469 : PieceCert.flat 11 hs vs cert29469 box29469 = true := by decide +kernel
theorem good29469 : RootGood Board11Data.table 11 box29469 := PieceCert.flat_good hsPart vsPart cert29469 box29469 ok29469

noncomputable def box29470 : Box := ⟨13154304,13156352,3080192,3084288,180224,186368⟩
theorem cut29470 : split 'Y' box29470 = some (box29468, box29469) := by decide +kernel
theorem good29470 : RootGood Board11Data.table 11 box29470 := RootGood.of_split cut29470 good29468 good29469

noncomputable def box29471 : Box := ⟨13152256,13156352,3080192,3084288,180224,186368⟩
theorem cut29471 : split 'X' box29471 = some (box29467, box29470) := by decide +kernel
theorem good29471 : RootGood Board11Data.table 11 box29471 := RootGood.of_split cut29471 good29467 good29470

noncomputable def box29472 : Box := ⟨13152256,13156352,3080192,3084288,186368,192512⟩
noncomputable def cert29472 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok29472 : PieceCert.flat 11 hs vs cert29472 box29472 = true := by decide +kernel
theorem good29472 : RootGood Board11Data.table 11 box29472 := PieceCert.flat_good hsPart vsPart cert29472 box29472 ok29472

noncomputable def box29473 : Box := ⟨13152256,13156352,3080192,3084288,180224,192512⟩
theorem cut29473 : split 'T' box29473 = some (box29471, box29472) := by decide +kernel
theorem good29473 : RootGood Board11Data.table 11 box29473 := RootGood.of_split cut29473 good29471 good29472

noncomputable def box29474 : Box := ⟨13152256,13156352,3084288,3088384,180224,192512⟩
noncomputable def cert29474 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok29474 : PieceCert.flat 11 hs vs cert29474 box29474 = true := by decide +kernel
theorem good29474 : RootGood Board11Data.table 11 box29474 := PieceCert.flat_good hsPart vsPart cert29474 box29474 ok29474

noncomputable def box29475 : Box := ⟨13152256,13156352,3080192,3088384,180224,192512⟩
theorem cut29475 : split 'Y' box29475 = some (box29473, box29474) := by decide +kernel
theorem good29475 : RootGood Board11Data.table 11 box29475 := RootGood.of_split cut29475 good29473 good29474

noncomputable def box29476 : Box := ⟨13148160,13156352,3080192,3088384,180224,192512⟩
theorem cut29476 : split 'X' box29476 = some (box29466, box29475) := by decide +kernel
theorem good29476 : RootGood Board11Data.table 11 box29476 := RootGood.of_split cut29476 good29466 good29475

noncomputable def box29477 : Box := ⟨13148160,13156352,3080192,3088384,192512,204800⟩
noncomputable def cert29477 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29477 : PieceCert.flat 11 hs vs cert29477 box29477 = true := by decide +kernel
theorem good29477 : RootGood Board11Data.table 11 box29477 := PieceCert.flat_good hsPart vsPart cert29477 box29477 ok29477

noncomputable def box29478 : Box := ⟨13148160,13156352,3080192,3088384,180224,204800⟩
theorem cut29478 : split 'T' box29478 = some (box29476, box29477) := by decide +kernel
theorem good29478 : RootGood Board11Data.table 11 box29478 := RootGood.of_split cut29478 good29476 good29477

noncomputable def box29479 : Box := ⟨13148160,13152256,3088384,3096576,180224,192512⟩
noncomputable def cert29479 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok29479 : PieceCert.flat 11 hs vs cert29479 box29479 = true := by decide +kernel
theorem good29479 : RootGood Board11Data.table 11 box29479 := PieceCert.flat_good hsPart vsPart cert29479 box29479 ok29479

noncomputable def box29480 : Box := ⟨13152256,13154304,3088384,3090432,180224,186368⟩
noncomputable def cert29480 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok29480 : PieceCert.flat 11 hs vs cert29480 box29480 = true := by decide +kernel
theorem good29480 : RootGood Board11Data.table 11 box29480 := PieceCert.flat_good hsPart vsPart cert29480 box29480 ok29480

noncomputable def box29481 : Box := ⟨13152256,13154304,3090432,3092480,180224,186368⟩
noncomputable def cert29481 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29481 : PieceCert.flat 11 hs vs cert29481 box29481 = true := by decide +kernel
theorem good29481 : RootGood Board11Data.table 11 box29481 := PieceCert.flat_good hsPart vsPart cert29481 box29481 ok29481

noncomputable def box29482 : Box := ⟨13152256,13154304,3088384,3092480,180224,186368⟩
theorem cut29482 : split 'Y' box29482 = some (box29480, box29481) := by decide +kernel
theorem good29482 : RootGood Board11Data.table 11 box29482 := RootGood.of_split cut29482 good29480 good29481

noncomputable def box29483 : Box := ⟨13154304,13156352,3088384,3092480,180224,186368⟩
noncomputable def cert29483 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29483 : PieceCert.flat 11 hs vs cert29483 box29483 = true := by decide +kernel
theorem good29483 : RootGood Board11Data.table 11 box29483 := PieceCert.flat_good hsPart vsPart cert29483 box29483 ok29483

noncomputable def box29484 : Box := ⟨13152256,13156352,3088384,3092480,180224,186368⟩
theorem cut29484 : split 'X' box29484 = some (box29482, box29483) := by decide +kernel
theorem good29484 : RootGood Board11Data.table 11 box29484 := RootGood.of_split cut29484 good29482 good29483

noncomputable def box29485 : Box := ⟨13152256,13156352,3088384,3092480,186368,192512⟩
noncomputable def cert29485 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29485 : PieceCert.flat 11 hs vs cert29485 box29485 = true := by decide +kernel
theorem good29485 : RootGood Board11Data.table 11 box29485 := PieceCert.flat_good hsPart vsPart cert29485 box29485 ok29485

noncomputable def box29486 : Box := ⟨13152256,13156352,3088384,3092480,180224,192512⟩
theorem cut29486 : split 'T' box29486 = some (box29484, box29485) := by decide +kernel
theorem good29486 : RootGood Board11Data.table 11 box29486 := RootGood.of_split cut29486 good29484 good29485

noncomputable def box29487 : Box := ⟨13152256,13154304,3092480,3096576,180224,186368⟩
noncomputable def cert29487 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29487 : PieceCert.flat 11 hs vs cert29487 box29487 = true := by decide +kernel
theorem good29487 : RootGood Board11Data.table 11 box29487 := PieceCert.flat_good hsPart vsPart cert29487 box29487 ok29487

noncomputable def box29488 : Box := ⟨13154304,13156352,3092480,3096576,180224,186368⟩
noncomputable def cert29488 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29488 : PieceCert.flat 11 hs vs cert29488 box29488 = true := by decide +kernel
theorem good29488 : RootGood Board11Data.table 11 box29488 := PieceCert.flat_good hsPart vsPart cert29488 box29488 ok29488

noncomputable def box29489 : Box := ⟨13152256,13156352,3092480,3096576,180224,186368⟩
theorem cut29489 : split 'X' box29489 = some (box29487, box29488) := by decide +kernel
theorem good29489 : RootGood Board11Data.table 11 box29489 := RootGood.of_split cut29489 good29487 good29488

noncomputable def box29490 : Box := ⟨13152256,13156352,3092480,3096576,186368,192512⟩
noncomputable def cert29490 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29490 : PieceCert.flat 11 hs vs cert29490 box29490 = true := by decide +kernel
theorem good29490 : RootGood Board11Data.table 11 box29490 := PieceCert.flat_good hsPart vsPart cert29490 box29490 ok29490

noncomputable def box29491 : Box := ⟨13152256,13156352,3092480,3096576,180224,192512⟩
theorem cut29491 : split 'T' box29491 = some (box29489, box29490) := by decide +kernel
theorem good29491 : RootGood Board11Data.table 11 box29491 := RootGood.of_split cut29491 good29489 good29490

noncomputable def box29492 : Box := ⟨13152256,13156352,3088384,3096576,180224,192512⟩
theorem cut29492 : split 'Y' box29492 = some (box29486, box29491) := by decide +kernel
theorem good29492 : RootGood Board11Data.table 11 box29492 := RootGood.of_split cut29492 good29486 good29491

noncomputable def box29493 : Box := ⟨13148160,13156352,3088384,3096576,180224,192512⟩
theorem cut29493 : split 'X' box29493 = some (box29479, box29492) := by decide +kernel
theorem good29493 : RootGood Board11Data.table 11 box29493 := RootGood.of_split cut29493 good29479 good29492

noncomputable def box29494 : Box := ⟨13148160,13156352,3088384,3096576,192512,204800⟩
noncomputable def cert29494 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29494 : PieceCert.flat 11 hs vs cert29494 box29494 = true := by decide +kernel
theorem good29494 : RootGood Board11Data.table 11 box29494 := PieceCert.flat_good hsPart vsPart cert29494 box29494 ok29494

noncomputable def box29495 : Box := ⟨13148160,13156352,3088384,3096576,180224,204800⟩
theorem cut29495 : split 'T' box29495 = some (box29493, box29494) := by decide +kernel
theorem good29495 : RootGood Board11Data.table 11 box29495 := RootGood.of_split cut29495 good29493 good29494

noncomputable def box29496 : Box := ⟨13148160,13156352,3080192,3096576,180224,204800⟩
theorem cut29496 : split 'Y' box29496 = some (box29478, box29495) := by decide +kernel
theorem good29496 : RootGood Board11Data.table 11 box29496 := RootGood.of_split cut29496 good29478 good29495

noncomputable def box29497 : Box := ⟨13139968,13156352,3080192,3096576,180224,204800⟩
theorem cut29497 : split 'X' box29497 = some (box29465, box29496) := by decide +kernel
theorem good29497 : RootGood Board11Data.table 11 box29497 := RootGood.of_split cut29497 good29465 good29496

noncomputable def box29498 : Box := ⟨13139968,13148160,3080192,3088384,204800,229376⟩
noncomputable def cert29498 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTLLTLLLL"⟩
theorem ok29498 : PieceCert.flat 11 hs vs cert29498 box29498 = true := by decide +kernel
theorem good29498 : RootGood Board11Data.table 11 box29498 := PieceCert.flat_good hsPart vsPart cert29498 box29498 ok29498

noncomputable def box29499 : Box := ⟨13139968,13148160,3088384,3096576,204800,229376⟩
noncomputable def cert29499 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok29499 : PieceCert.flat 11 hs vs cert29499 box29499 = true := by decide +kernel
theorem good29499 : RootGood Board11Data.table 11 box29499 := PieceCert.flat_good hsPart vsPart cert29499 box29499 ok29499

noncomputable def box29500 : Box := ⟨13139968,13148160,3080192,3096576,204800,229376⟩
theorem cut29500 : split 'Y' box29500 = some (box29498, box29499) := by decide +kernel
theorem good29500 : RootGood Board11Data.table 11 box29500 := RootGood.of_split cut29500 good29498 good29499

noncomputable def box29501 : Box := ⟨13148160,13156352,3080192,3088384,204800,217088⟩
noncomputable def cert29501 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok29501 : PieceCert.flat 11 hs vs cert29501 box29501 = true := by decide +kernel
theorem good29501 : RootGood Board11Data.table 11 box29501 := PieceCert.flat_good hsPart vsPart cert29501 box29501 ok29501

noncomputable def box29502 : Box := ⟨13148160,13156352,3080192,3088384,217088,229376⟩
noncomputable def cert29502 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok29502 : PieceCert.flat 11 hs vs cert29502 box29502 = true := by decide +kernel
theorem good29502 : RootGood Board11Data.table 11 box29502 := PieceCert.flat_good hsPart vsPart cert29502 box29502 ok29502

noncomputable def box29503 : Box := ⟨13148160,13156352,3080192,3088384,204800,229376⟩
theorem cut29503 : split 'T' box29503 = some (box29501, box29502) := by decide +kernel
theorem good29503 : RootGood Board11Data.table 11 box29503 := RootGood.of_split cut29503 good29501 good29502

noncomputable def box29504 : Box := ⟨13148160,13156352,3088384,3096576,204800,217088⟩
noncomputable def cert29504 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok29504 : PieceCert.flat 11 hs vs cert29504 box29504 = true := by decide +kernel
theorem good29504 : RootGood Board11Data.table 11 box29504 := PieceCert.flat_good hsPart vsPart cert29504 box29504 ok29504

noncomputable def box29505 : Box := ⟨13148160,13156352,3088384,3096576,217088,229376⟩
noncomputable def cert29505 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok29505 : PieceCert.flat 11 hs vs cert29505 box29505 = true := by decide +kernel
theorem good29505 : RootGood Board11Data.table 11 box29505 := PieceCert.flat_good hsPart vsPart cert29505 box29505 ok29505

noncomputable def box29506 : Box := ⟨13148160,13156352,3088384,3096576,204800,229376⟩
theorem cut29506 : split 'T' box29506 = some (box29504, box29505) := by decide +kernel
theorem good29506 : RootGood Board11Data.table 11 box29506 := RootGood.of_split cut29506 good29504 good29505

noncomputable def box29507 : Box := ⟨13148160,13156352,3080192,3096576,204800,229376⟩
theorem cut29507 : split 'Y' box29507 = some (box29503, box29506) := by decide +kernel
theorem good29507 : RootGood Board11Data.table 11 box29507 := RootGood.of_split cut29507 good29503 good29506

noncomputable def box29508 : Box := ⟨13139968,13156352,3080192,3096576,204800,229376⟩
theorem cut29508 : split 'X' box29508 = some (box29500, box29507) := by decide +kernel
theorem good29508 : RootGood Board11Data.table 11 box29508 := RootGood.of_split cut29508 good29500 good29507

noncomputable def box29509 : Box := ⟨13139968,13156352,3080192,3096576,180224,229376⟩
theorem cut29509 : split 'T' box29509 = some (box29497, box29508) := by decide +kernel
theorem good29509 : RootGood Board11Data.table 11 box29509 := RootGood.of_split cut29509 good29497 good29508

noncomputable def box29510 : Box := ⟨13139968,13144064,3096576,3100672,180224,192512⟩
noncomputable def cert29510 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTXLLL"⟩
theorem ok29510 : PieceCert.flat 11 hs vs cert29510 box29510 = true := by decide +kernel
theorem good29510 : RootGood Board11Data.table 11 box29510 := PieceCert.flat_good hsPart vsPart cert29510 box29510 ok29510

noncomputable def box29511 : Box := ⟨13139968,13144064,3100672,3104768,180224,192512⟩
noncomputable def cert29511 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok29511 : PieceCert.flat 11 hs vs cert29511 box29511 = true := by decide +kernel
theorem good29511 : RootGood Board11Data.table 11 box29511 := PieceCert.flat_good hsPart vsPart cert29511 box29511 ok29511

noncomputable def box29512 : Box := ⟨13139968,13144064,3096576,3104768,180224,192512⟩
theorem cut29512 : split 'Y' box29512 = some (box29510, box29511) := by decide +kernel
theorem good29512 : RootGood Board11Data.table 11 box29512 := RootGood.of_split cut29512 good29510 good29511

noncomputable def box29513 : Box := ⟨13144064,13148160,3096576,3104768,180224,192512⟩
noncomputable def cert29513 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29513 : PieceCert.flat 11 hs vs cert29513 box29513 = true := by decide +kernel
theorem good29513 : RootGood Board11Data.table 11 box29513 := PieceCert.flat_good hsPart vsPart cert29513 box29513 ok29513

noncomputable def box29514 : Box := ⟨13139968,13148160,3096576,3104768,180224,192512⟩
theorem cut29514 : split 'X' box29514 = some (box29512, box29513) := by decide +kernel
theorem good29514 : RootGood Board11Data.table 11 box29514 := RootGood.of_split cut29514 good29512 good29513

noncomputable def box29515 : Box := ⟨13139968,13144064,3096576,3104768,192512,204800⟩
noncomputable def cert29515 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29515 : PieceCert.flat 11 hs vs cert29515 box29515 = true := by decide +kernel
theorem good29515 : RootGood Board11Data.table 11 box29515 := PieceCert.flat_good hsPart vsPart cert29515 box29515 ok29515

noncomputable def box29516 : Box := ⟨13144064,13148160,3096576,3104768,192512,204800⟩
noncomputable def cert29516 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok29516 : PieceCert.flat 11 hs vs cert29516 box29516 = true := by decide +kernel
theorem good29516 : RootGood Board11Data.table 11 box29516 := PieceCert.flat_good hsPart vsPart cert29516 box29516 ok29516

noncomputable def box29517 : Box := ⟨13139968,13148160,3096576,3104768,192512,204800⟩
theorem cut29517 : split 'X' box29517 = some (box29515, box29516) := by decide +kernel
theorem good29517 : RootGood Board11Data.table 11 box29517 := RootGood.of_split cut29517 good29515 good29516

noncomputable def box29518 : Box := ⟨13139968,13148160,3096576,3104768,180224,204800⟩
theorem cut29518 : split 'T' box29518 = some (box29514, box29517) := by decide +kernel
theorem good29518 : RootGood Board11Data.table 11 box29518 := RootGood.of_split cut29518 good29514 good29517

noncomputable def box29519 : Box := ⟨13139968,13144064,3104768,3108864,180224,192512⟩
noncomputable def cert29519 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok29519 : PieceCert.flat 11 hs vs cert29519 box29519 = true := by decide +kernel
theorem good29519 : RootGood Board11Data.table 11 box29519 := PieceCert.flat_good hsPart vsPart cert29519 box29519 ok29519

noncomputable def box29520 : Box := ⟨13139968,13144064,3108864,3112960,180224,192512⟩
noncomputable def cert29520 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok29520 : PieceCert.flat 11 hs vs cert29520 box29520 = true := by decide +kernel
theorem good29520 : RootGood Board11Data.table 11 box29520 := PieceCert.flat_good hsPart vsPart cert29520 box29520 ok29520

noncomputable def box29521 : Box := ⟨13139968,13144064,3104768,3112960,180224,192512⟩
theorem cut29521 : split 'Y' box29521 = some (box29519, box29520) := by decide +kernel
theorem good29521 : RootGood Board11Data.table 11 box29521 := RootGood.of_split cut29521 good29519 good29520

noncomputable def box29522 : Box := ⟨13144064,13148160,3104768,3112960,180224,192512⟩
noncomputable def cert29522 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29522 : PieceCert.flat 11 hs vs cert29522 box29522 = true := by decide +kernel
theorem good29522 : RootGood Board11Data.table 11 box29522 := PieceCert.flat_good hsPart vsPart cert29522 box29522 ok29522

noncomputable def box29523 : Box := ⟨13139968,13148160,3104768,3112960,180224,192512⟩
theorem cut29523 : split 'X' box29523 = some (box29521, box29522) := by decide +kernel
theorem good29523 : RootGood Board11Data.table 11 box29523 := RootGood.of_split cut29523 good29521 good29522

noncomputable def box29524 : Box := ⟨13139968,13144064,3104768,3112960,192512,204800⟩
noncomputable def cert29524 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29524 : PieceCert.flat 11 hs vs cert29524 box29524 = true := by decide +kernel
theorem good29524 : RootGood Board11Data.table 11 box29524 := PieceCert.flat_good hsPart vsPart cert29524 box29524 ok29524

noncomputable def box29525 : Box := ⟨13144064,13148160,3104768,3112960,192512,204800⟩
noncomputable def cert29525 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok29525 : PieceCert.flat 11 hs vs cert29525 box29525 = true := by decide +kernel
theorem good29525 : RootGood Board11Data.table 11 box29525 := PieceCert.flat_good hsPart vsPart cert29525 box29525 ok29525

noncomputable def box29526 : Box := ⟨13139968,13148160,3104768,3112960,192512,204800⟩
theorem cut29526 : split 'X' box29526 = some (box29524, box29525) := by decide +kernel
theorem good29526 : RootGood Board11Data.table 11 box29526 := RootGood.of_split cut29526 good29524 good29525

noncomputable def box29527 : Box := ⟨13139968,13148160,3104768,3112960,180224,204800⟩
theorem cut29527 : split 'T' box29527 = some (box29523, box29526) := by decide +kernel
theorem good29527 : RootGood Board11Data.table 11 box29527 := RootGood.of_split cut29527 good29523 good29526

noncomputable def box29528 : Box := ⟨13139968,13148160,3096576,3112960,180224,204800⟩
theorem cut29528 : split 'Y' box29528 = some (box29518, box29527) := by decide +kernel
theorem good29528 : RootGood Board11Data.table 11 box29528 := RootGood.of_split cut29528 good29518 good29527

noncomputable def box29529 : Box := ⟨13148160,13152256,3096576,3104768,180224,192512⟩
noncomputable def cert29529 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok29529 : PieceCert.flat 11 hs vs cert29529 box29529 = true := by decide +kernel
theorem good29529 : RootGood Board11Data.table 11 box29529 := PieceCert.flat_good hsPart vsPart cert29529 box29529 ok29529

noncomputable def box29530 : Box := ⟨13152256,13154304,3096576,3100672,180224,186368⟩
noncomputable def cert29530 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29530 : PieceCert.flat 11 hs vs cert29530 box29530 = true := by decide +kernel
theorem good29530 : RootGood Board11Data.table 11 box29530 := PieceCert.flat_good hsPart vsPart cert29530 box29530 ok29530

noncomputable def box29531 : Box := ⟨13154304,13156352,3096576,3100672,180224,186368⟩
noncomputable def cert29531 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29531 : PieceCert.flat 11 hs vs cert29531 box29531 = true := by decide +kernel
theorem good29531 : RootGood Board11Data.table 11 box29531 := PieceCert.flat_good hsPart vsPart cert29531 box29531 ok29531

noncomputable def box29532 : Box := ⟨13152256,13156352,3096576,3100672,180224,186368⟩
theorem cut29532 : split 'X' box29532 = some (box29530, box29531) := by decide +kernel
theorem good29532 : RootGood Board11Data.table 11 box29532 := RootGood.of_split cut29532 good29530 good29531

noncomputable def box29533 : Box := ⟨13152256,13156352,3096576,3100672,186368,192512⟩
noncomputable def cert29533 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29533 : PieceCert.flat 11 hs vs cert29533 box29533 = true := by decide +kernel
theorem good29533 : RootGood Board11Data.table 11 box29533 := PieceCert.flat_good hsPart vsPart cert29533 box29533 ok29533

noncomputable def box29534 : Box := ⟨13152256,13156352,3096576,3100672,180224,192512⟩
theorem cut29534 : split 'T' box29534 = some (box29532, box29533) := by decide +kernel
theorem good29534 : RootGood Board11Data.table 11 box29534 := RootGood.of_split cut29534 good29532 good29533

noncomputable def box29535 : Box := ⟨13152256,13156352,3100672,3104768,180224,186368⟩
noncomputable def cert29535 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok29535 : PieceCert.flat 11 hs vs cert29535 box29535 = true := by decide +kernel
theorem good29535 : RootGood Board11Data.table 11 box29535 := PieceCert.flat_good hsPart vsPart cert29535 box29535 ok29535

noncomputable def box29536 : Box := ⟨13152256,13156352,3100672,3104768,186368,192512⟩
noncomputable def cert29536 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29536 : PieceCert.flat 11 hs vs cert29536 box29536 = true := by decide +kernel
theorem good29536 : RootGood Board11Data.table 11 box29536 := PieceCert.flat_good hsPart vsPart cert29536 box29536 ok29536

noncomputable def box29537 : Box := ⟨13152256,13156352,3100672,3104768,180224,192512⟩
theorem cut29537 : split 'T' box29537 = some (box29535, box29536) := by decide +kernel
theorem good29537 : RootGood Board11Data.table 11 box29537 := RootGood.of_split cut29537 good29535 good29536

noncomputable def box29538 : Box := ⟨13152256,13156352,3096576,3104768,180224,192512⟩
theorem cut29538 : split 'Y' box29538 = some (box29534, box29537) := by decide +kernel
theorem good29538 : RootGood Board11Data.table 11 box29538 := RootGood.of_split cut29538 good29534 good29537

noncomputable def box29539 : Box := ⟨13148160,13156352,3096576,3104768,180224,192512⟩
theorem cut29539 : split 'X' box29539 = some (box29529, box29538) := by decide +kernel
theorem good29539 : RootGood Board11Data.table 11 box29539 := RootGood.of_split cut29539 good29529 good29538

noncomputable def box29540 : Box := ⟨13148160,13156352,3096576,3104768,192512,204800⟩
noncomputable def cert29540 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29540 : PieceCert.flat 11 hs vs cert29540 box29540 = true := by decide +kernel
theorem good29540 : RootGood Board11Data.table 11 box29540 := PieceCert.flat_good hsPart vsPart cert29540 box29540 ok29540

noncomputable def box29541 : Box := ⟨13148160,13156352,3096576,3104768,180224,204800⟩
theorem cut29541 : split 'T' box29541 = some (box29539, box29540) := by decide +kernel
theorem good29541 : RootGood Board11Data.table 11 box29541 := RootGood.of_split cut29541 good29539 good29540

noncomputable def box29542 : Box := ⟨13148160,13152256,3104768,3112960,180224,192512⟩
noncomputable def cert29542 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok29542 : PieceCert.flat 11 hs vs cert29542 box29542 = true := by decide +kernel
theorem good29542 : RootGood Board11Data.table 11 box29542 := PieceCert.flat_good hsPart vsPart cert29542 box29542 ok29542

noncomputable def box29543 : Box := ⟨13152256,13156352,3104768,3108864,180224,186368⟩
noncomputable def cert29543 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29543 : PieceCert.flat 11 hs vs cert29543 box29543 = true := by decide +kernel
theorem good29543 : RootGood Board11Data.table 11 box29543 := PieceCert.flat_good hsPart vsPart cert29543 box29543 ok29543

noncomputable def box29544 : Box := ⟨13152256,13156352,3104768,3108864,186368,192512⟩
noncomputable def cert29544 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYTLLTXLLL"⟩
theorem ok29544 : PieceCert.flat 11 hs vs cert29544 box29544 = true := by decide +kernel
theorem good29544 : RootGood Board11Data.table 11 box29544 := PieceCert.flat_good hsPart vsPart cert29544 box29544 ok29544

noncomputable def box29545 : Box := ⟨13152256,13156352,3104768,3108864,180224,192512⟩
theorem cut29545 : split 'T' box29545 = some (box29543, box29544) := by decide +kernel
theorem good29545 : RootGood Board11Data.table 11 box29545 := RootGood.of_split cut29545 good29543 good29544

noncomputable def box29546 : Box := ⟨13152256,13156352,3108864,3112960,180224,186368⟩
noncomputable def cert29546 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29546 : PieceCert.flat 11 hs vs cert29546 box29546 = true := by decide +kernel
theorem good29546 : RootGood Board11Data.table 11 box29546 := PieceCert.flat_good hsPart vsPart cert29546 box29546 ok29546

noncomputable def box29547 : Box := ⟨13152256,13154304,3108864,3112960,186368,192512⟩
noncomputable def cert29547 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29547 : PieceCert.flat 11 hs vs cert29547 box29547 = true := by decide +kernel
theorem good29547 : RootGood Board11Data.table 11 box29547 := PieceCert.flat_good hsPart vsPart cert29547 box29547 ok29547

noncomputable def box29548 : Box := ⟨13154304,13156352,3108864,3110912,186368,192512⟩
noncomputable def cert29548 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29548 : PieceCert.flat 11 hs vs cert29548 box29548 = true := by decide +kernel
theorem good29548 : RootGood Board11Data.table 11 box29548 := PieceCert.flat_good hsPart vsPart cert29548 box29548 ok29548

noncomputable def box29549 : Box := ⟨13154304,13156352,3110912,3112960,186368,192512⟩
noncomputable def cert29549 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29549 : PieceCert.flat 11 hs vs cert29549 box29549 = true := by decide +kernel
theorem good29549 : RootGood Board11Data.table 11 box29549 := PieceCert.flat_good hsPart vsPart cert29549 box29549 ok29549

noncomputable def box29550 : Box := ⟨13154304,13156352,3108864,3112960,186368,192512⟩
theorem cut29550 : split 'Y' box29550 = some (box29548, box29549) := by decide +kernel
theorem good29550 : RootGood Board11Data.table 11 box29550 := RootGood.of_split cut29550 good29548 good29549

noncomputable def box29551 : Box := ⟨13152256,13156352,3108864,3112960,186368,192512⟩
theorem cut29551 : split 'X' box29551 = some (box29547, box29550) := by decide +kernel
theorem good29551 : RootGood Board11Data.table 11 box29551 := RootGood.of_split cut29551 good29547 good29550

noncomputable def box29552 : Box := ⟨13152256,13156352,3108864,3112960,180224,192512⟩
theorem cut29552 : split 'T' box29552 = some (box29546, box29551) := by decide +kernel
theorem good29552 : RootGood Board11Data.table 11 box29552 := RootGood.of_split cut29552 good29546 good29551

noncomputable def box29553 : Box := ⟨13152256,13156352,3104768,3112960,180224,192512⟩
theorem cut29553 : split 'Y' box29553 = some (box29545, box29552) := by decide +kernel
theorem good29553 : RootGood Board11Data.table 11 box29553 := RootGood.of_split cut29553 good29545 good29552

noncomputable def box29554 : Box := ⟨13148160,13156352,3104768,3112960,180224,192512⟩
theorem cut29554 : split 'X' box29554 = some (box29542, box29553) := by decide +kernel
theorem good29554 : RootGood Board11Data.table 11 box29554 := RootGood.of_split cut29554 good29542 good29553

noncomputable def box29555 : Box := ⟨13148160,13156352,3104768,3112960,192512,204800⟩
noncomputable def cert29555 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29555 : PieceCert.flat 11 hs vs cert29555 box29555 = true := by decide +kernel
theorem good29555 : RootGood Board11Data.table 11 box29555 := PieceCert.flat_good hsPart vsPart cert29555 box29555 ok29555

noncomputable def box29556 : Box := ⟨13148160,13156352,3104768,3112960,180224,204800⟩
theorem cut29556 : split 'T' box29556 = some (box29554, box29555) := by decide +kernel
theorem good29556 : RootGood Board11Data.table 11 box29556 := RootGood.of_split cut29556 good29554 good29555

noncomputable def box29557 : Box := ⟨13148160,13156352,3096576,3112960,180224,204800⟩
theorem cut29557 : split 'Y' box29557 = some (box29541, box29556) := by decide +kernel
theorem good29557 : RootGood Board11Data.table 11 box29557 := RootGood.of_split cut29557 good29541 good29556

noncomputable def box29558 : Box := ⟨13139968,13156352,3096576,3112960,180224,204800⟩
theorem cut29558 : split 'X' box29558 = some (box29528, box29557) := by decide +kernel
theorem good29558 : RootGood Board11Data.table 11 box29558 := RootGood.of_split cut29558 good29528 good29557

noncomputable def box29559 : Box := ⟨13139968,13148160,3096576,3104768,204800,217088⟩
noncomputable def cert29559 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok29559 : PieceCert.flat 11 hs vs cert29559 box29559 = true := by decide +kernel
theorem good29559 : RootGood Board11Data.table 11 box29559 := PieceCert.flat_good hsPart vsPart cert29559 box29559 ok29559

noncomputable def box29560 : Box := ⟨13139968,13148160,3096576,3104768,217088,229376⟩
noncomputable def cert29560 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29560 : PieceCert.flat 11 hs vs cert29560 box29560 = true := by decide +kernel
theorem good29560 : RootGood Board11Data.table 11 box29560 := PieceCert.flat_good hsPart vsPart cert29560 box29560 ok29560

noncomputable def box29561 : Box := ⟨13139968,13148160,3096576,3104768,204800,229376⟩
theorem cut29561 : split 'T' box29561 = some (box29559, box29560) := by decide +kernel
theorem good29561 : RootGood Board11Data.table 11 box29561 := RootGood.of_split cut29561 good29559 good29560

noncomputable def box29562 : Box := ⟨13139968,13148160,3104768,3112960,204800,229376⟩
noncomputable def cert29562 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLXLLTLLLTXLYTLLTLLLL"⟩
theorem ok29562 : PieceCert.flat 11 hs vs cert29562 box29562 = true := by decide +kernel
theorem good29562 : RootGood Board11Data.table 11 box29562 := PieceCert.flat_good hsPart vsPart cert29562 box29562 ok29562

noncomputable def box29563 : Box := ⟨13139968,13148160,3096576,3112960,204800,229376⟩
theorem cut29563 : split 'Y' box29563 = some (box29561, box29562) := by decide +kernel
theorem good29563 : RootGood Board11Data.table 11 box29563 := RootGood.of_split cut29563 good29561 good29562

noncomputable def box29564 : Box := ⟨13148160,13156352,3096576,3104768,204800,217088⟩
noncomputable def cert29564 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29564 : PieceCert.flat 11 hs vs cert29564 box29564 = true := by decide +kernel
theorem good29564 : RootGood Board11Data.table 11 box29564 := PieceCert.flat_good hsPart vsPart cert29564 box29564 ok29564

noncomputable def box29565 : Box := ⟨13148160,13156352,3096576,3104768,217088,229376⟩
noncomputable def cert29565 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok29565 : PieceCert.flat 11 hs vs cert29565 box29565 = true := by decide +kernel
theorem good29565 : RootGood Board11Data.table 11 box29565 := PieceCert.flat_good hsPart vsPart cert29565 box29565 ok29565

noncomputable def box29566 : Box := ⟨13148160,13156352,3096576,3104768,204800,229376⟩
theorem cut29566 : split 'T' box29566 = some (box29564, box29565) := by decide +kernel
theorem good29566 : RootGood Board11Data.table 11 box29566 := RootGood.of_split cut29566 good29564 good29565

noncomputable def box29567 : Box := ⟨13148160,13156352,3104768,3112960,204800,217088⟩
noncomputable def cert29567 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29567 : PieceCert.flat 11 hs vs cert29567 box29567 = true := by decide +kernel
theorem good29567 : RootGood Board11Data.table 11 box29567 := PieceCert.flat_good hsPart vsPart cert29567 box29567 ok29567

noncomputable def box29568 : Box := ⟨13148160,13152256,3104768,3112960,217088,229376⟩
noncomputable def cert29568 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLXLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok29568 : PieceCert.flat 11 hs vs cert29568 box29568 = true := by decide +kernel
theorem good29568 : RootGood Board11Data.table 11 box29568 := PieceCert.flat_good hsPart vsPart cert29568 box29568 ok29568

noncomputable def box29569 : Box := ⟨13152256,13156352,3104768,3112960,217088,229376⟩
noncomputable def cert29569 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29569 : PieceCert.flat 11 hs vs cert29569 box29569 = true := by decide +kernel
theorem good29569 : RootGood Board11Data.table 11 box29569 := PieceCert.flat_good hsPart vsPart cert29569 box29569 ok29569

noncomputable def box29570 : Box := ⟨13148160,13156352,3104768,3112960,217088,229376⟩
theorem cut29570 : split 'X' box29570 = some (box29568, box29569) := by decide +kernel
theorem good29570 : RootGood Board11Data.table 11 box29570 := RootGood.of_split cut29570 good29568 good29569

noncomputable def box29571 : Box := ⟨13148160,13156352,3104768,3112960,204800,229376⟩
theorem cut29571 : split 'T' box29571 = some (box29567, box29570) := by decide +kernel
theorem good29571 : RootGood Board11Data.table 11 box29571 := RootGood.of_split cut29571 good29567 good29570

noncomputable def box29572 : Box := ⟨13148160,13156352,3096576,3112960,204800,229376⟩
theorem cut29572 : split 'Y' box29572 = some (box29566, box29571) := by decide +kernel
theorem good29572 : RootGood Board11Data.table 11 box29572 := RootGood.of_split cut29572 good29566 good29571

noncomputable def box29573 : Box := ⟨13139968,13156352,3096576,3112960,204800,229376⟩
theorem cut29573 : split 'X' box29573 = some (box29563, box29572) := by decide +kernel
theorem good29573 : RootGood Board11Data.table 11 box29573 := RootGood.of_split cut29573 good29563 good29572

noncomputable def box29574 : Box := ⟨13139968,13156352,3096576,3112960,180224,229376⟩
theorem cut29574 : split 'T' box29574 = some (box29558, box29573) := by decide +kernel
theorem good29574 : RootGood Board11Data.table 11 box29574 := RootGood.of_split cut29574 good29558 good29573

noncomputable def box29575 : Box := ⟨13139968,13156352,3080192,3112960,180224,229376⟩
theorem cut29575 : split 'Y' box29575 = some (box29509, box29574) := by decide +kernel
theorem good29575 : RootGood Board11Data.table 11 box29575 := RootGood.of_split cut29575 good29509 good29574

noncomputable def box29576 : Box := ⟨13156352,13164544,3080192,3088384,180224,192512⟩
noncomputable def cert29576 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29576 : PieceCert.flat 11 hs vs cert29576 box29576 = true := by decide +kernel
theorem good29576 : RootGood Board11Data.table 11 box29576 := PieceCert.flat_good hsPart vsPart cert29576 box29576 ok29576

noncomputable def box29577 : Box := ⟨13156352,13160448,3080192,3084288,192512,198656⟩
noncomputable def cert29577 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29577 : PieceCert.flat 11 hs vs cert29577 box29577 = true := by decide +kernel
theorem good29577 : RootGood Board11Data.table 11 box29577 := PieceCert.flat_good hsPart vsPart cert29577 box29577 ok29577

noncomputable def box29578 : Box := ⟨13156352,13160448,3080192,3084288,198656,204800⟩
noncomputable def cert29578 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok29578 : PieceCert.flat 11 hs vs cert29578 box29578 = true := by decide +kernel
theorem good29578 : RootGood Board11Data.table 11 box29578 := PieceCert.flat_good hsPart vsPart cert29578 box29578 ok29578

noncomputable def box29579 : Box := ⟨13156352,13160448,3080192,3084288,192512,204800⟩
theorem cut29579 : split 'T' box29579 = some (box29577, box29578) := by decide +kernel
theorem good29579 : RootGood Board11Data.table 11 box29579 := RootGood.of_split cut29579 good29577 good29578

noncomputable def box29580 : Box := ⟨13156352,13160448,3084288,3088384,192512,204800⟩
noncomputable def cert29580 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok29580 : PieceCert.flat 11 hs vs cert29580 box29580 = true := by decide +kernel
theorem good29580 : RootGood Board11Data.table 11 box29580 := PieceCert.flat_good hsPart vsPart cert29580 box29580 ok29580

noncomputable def box29581 : Box := ⟨13156352,13160448,3080192,3088384,192512,204800⟩
theorem cut29581 : split 'Y' box29581 = some (box29579, box29580) := by decide +kernel
theorem good29581 : RootGood Board11Data.table 11 box29581 := RootGood.of_split cut29581 good29579 good29580

noncomputable def box29582 : Box := ⟨13160448,13164544,3080192,3088384,192512,204800⟩
noncomputable def cert29582 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29582 : PieceCert.flat 11 hs vs cert29582 box29582 = true := by decide +kernel
theorem good29582 : RootGood Board11Data.table 11 box29582 := PieceCert.flat_good hsPart vsPart cert29582 box29582 ok29582

noncomputable def box29583 : Box := ⟨13156352,13164544,3080192,3088384,192512,204800⟩
theorem cut29583 : split 'X' box29583 = some (box29581, box29582) := by decide +kernel
theorem good29583 : RootGood Board11Data.table 11 box29583 := RootGood.of_split cut29583 good29581 good29582

noncomputable def box29584 : Box := ⟨13156352,13164544,3080192,3088384,180224,204800⟩
theorem cut29584 : split 'T' box29584 = some (box29576, box29583) := by decide +kernel
theorem good29584 : RootGood Board11Data.table 11 box29584 := RootGood.of_split cut29584 good29576 good29583

noncomputable def box29585 : Box := ⟨13156352,13164544,3088384,3096576,180224,192512⟩
noncomputable def cert29585 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29585 : PieceCert.flat 11 hs vs cert29585 box29585 = true := by decide +kernel
theorem good29585 : RootGood Board11Data.table 11 box29585 := PieceCert.flat_good hsPart vsPart cert29585 box29585 ok29585

noncomputable def box29586 : Box := ⟨13156352,13158400,3088384,3090432,192512,198656⟩
noncomputable def cert29586 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29586 : PieceCert.flat 11 hs vs cert29586 box29586 = true := by decide +kernel
theorem good29586 : RootGood Board11Data.table 11 box29586 := PieceCert.flat_good hsPart vsPart cert29586 box29586 ok29586

noncomputable def box29587 : Box := ⟨13156352,13158400,3090432,3092480,192512,198656⟩
noncomputable def cert29587 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29587 : PieceCert.flat 11 hs vs cert29587 box29587 = true := by decide +kernel
theorem good29587 : RootGood Board11Data.table 11 box29587 := PieceCert.flat_good hsPart vsPart cert29587 box29587 ok29587

noncomputable def box29588 : Box := ⟨13156352,13158400,3088384,3092480,192512,198656⟩
theorem cut29588 : split 'Y' box29588 = some (box29586, box29587) := by decide +kernel
theorem good29588 : RootGood Board11Data.table 11 box29588 := RootGood.of_split cut29588 good29586 good29587

noncomputable def box29589 : Box := ⟨13158400,13160448,3088384,3092480,192512,198656⟩
noncomputable def cert29589 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29589 : PieceCert.flat 11 hs vs cert29589 box29589 = true := by decide +kernel
theorem good29589 : RootGood Board11Data.table 11 box29589 := PieceCert.flat_good hsPart vsPart cert29589 box29589 ok29589

noncomputable def box29590 : Box := ⟨13156352,13160448,3088384,3092480,192512,198656⟩
theorem cut29590 : split 'X' box29590 = some (box29588, box29589) := by decide +kernel
theorem good29590 : RootGood Board11Data.table 11 box29590 := RootGood.of_split cut29590 good29588 good29589

noncomputable def box29591 : Box := ⟨13156352,13160448,3088384,3092480,198656,204800⟩
noncomputable def cert29591 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok29591 : PieceCert.flat 11 hs vs cert29591 box29591 = true := by decide +kernel
theorem good29591 : RootGood Board11Data.table 11 box29591 := PieceCert.flat_good hsPart vsPart cert29591 box29591 ok29591

noncomputable def box29592 : Box := ⟨13156352,13160448,3088384,3092480,192512,204800⟩
theorem cut29592 : split 'T' box29592 = some (box29590, box29591) := by decide +kernel
theorem good29592 : RootGood Board11Data.table 11 box29592 := RootGood.of_split cut29592 good29590 good29591

noncomputable def box29593 : Box := ⟨13156352,13158400,3092480,3094528,192512,198656⟩
noncomputable def cert29593 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29593 : PieceCert.flat 11 hs vs cert29593 box29593 = true := by decide +kernel
theorem good29593 : RootGood Board11Data.table 11 box29593 := PieceCert.flat_good hsPart vsPart cert29593 box29593 ok29593

noncomputable def box29594 : Box := ⟨13156352,13158400,3094528,3096576,192512,198656⟩
noncomputable def cert29594 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok29594 : PieceCert.flat 11 hs vs cert29594 box29594 = true := by decide +kernel
theorem good29594 : RootGood Board11Data.table 11 box29594 := PieceCert.flat_good hsPart vsPart cert29594 box29594 ok29594

noncomputable def box29595 : Box := ⟨13156352,13158400,3092480,3096576,192512,198656⟩
theorem cut29595 : split 'Y' box29595 = some (box29593, box29594) := by decide +kernel
theorem good29595 : RootGood Board11Data.table 11 box29595 := RootGood.of_split cut29595 good29593 good29594

noncomputable def box29596 : Box := ⟨13158400,13160448,3092480,3096576,192512,198656⟩
noncomputable def cert29596 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29596 : PieceCert.flat 11 hs vs cert29596 box29596 = true := by decide +kernel
theorem good29596 : RootGood Board11Data.table 11 box29596 := PieceCert.flat_good hsPart vsPart cert29596 box29596 ok29596

noncomputable def box29597 : Box := ⟨13156352,13160448,3092480,3096576,192512,198656⟩
theorem cut29597 : split 'X' box29597 = some (box29595, box29596) := by decide +kernel
theorem good29597 : RootGood Board11Data.table 11 box29597 := RootGood.of_split cut29597 good29595 good29596

noncomputable def box29598 : Box := ⟨13156352,13160448,3092480,3096576,198656,204800⟩
noncomputable def cert29598 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok29598 : PieceCert.flat 11 hs vs cert29598 box29598 = true := by decide +kernel
theorem good29598 : RootGood Board11Data.table 11 box29598 := PieceCert.flat_good hsPart vsPart cert29598 box29598 ok29598

noncomputable def box29599 : Box := ⟨13156352,13160448,3092480,3096576,192512,204800⟩
theorem cut29599 : split 'T' box29599 = some (box29597, box29598) := by decide +kernel
theorem good29599 : RootGood Board11Data.table 11 box29599 := RootGood.of_split cut29599 good29597 good29598

noncomputable def box29600 : Box := ⟨13156352,13160448,3088384,3096576,192512,204800⟩
theorem cut29600 : split 'Y' box29600 = some (box29592, box29599) := by decide +kernel
theorem good29600 : RootGood Board11Data.table 11 box29600 := RootGood.of_split cut29600 good29592 good29599

noncomputable def box29601 : Box := ⟨13160448,13164544,3088384,3096576,192512,204800⟩
noncomputable def cert29601 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29601 : PieceCert.flat 11 hs vs cert29601 box29601 = true := by decide +kernel
theorem good29601 : RootGood Board11Data.table 11 box29601 := PieceCert.flat_good hsPart vsPart cert29601 box29601 ok29601

noncomputable def box29602 : Box := ⟨13156352,13164544,3088384,3096576,192512,204800⟩
theorem cut29602 : split 'X' box29602 = some (box29600, box29601) := by decide +kernel
theorem good29602 : RootGood Board11Data.table 11 box29602 := RootGood.of_split cut29602 good29600 good29601

noncomputable def box29603 : Box := ⟨13156352,13164544,3088384,3096576,180224,204800⟩
theorem cut29603 : split 'T' box29603 = some (box29585, box29602) := by decide +kernel
theorem good29603 : RootGood Board11Data.table 11 box29603 := RootGood.of_split cut29603 good29585 good29602

noncomputable def box29604 : Box := ⟨13156352,13164544,3080192,3096576,180224,204800⟩
theorem cut29604 : split 'Y' box29604 = some (box29584, box29603) := by decide +kernel
theorem good29604 : RootGood Board11Data.table 11 box29604 := RootGood.of_split cut29604 good29584 good29603

noncomputable def box29605 : Box := ⟨13164544,13172736,3080192,3096576,180224,204800⟩
noncomputable def cert29605 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29605 : PieceCert.flat 11 hs vs cert29605 box29605 = true := by decide +kernel
theorem good29605 : RootGood Board11Data.table 11 box29605 := PieceCert.flat_good hsPart vsPart cert29605 box29605 ok29605

noncomputable def box29606 : Box := ⟨13156352,13172736,3080192,3096576,180224,204800⟩
theorem cut29606 : split 'X' box29606 = some (box29604, box29605) := by decide +kernel
theorem good29606 : RootGood Board11Data.table 11 box29606 := RootGood.of_split cut29606 good29604 good29605

noncomputable def box29607 : Box := ⟨13156352,13160448,3080192,3088384,204800,217088⟩
noncomputable def cert29607 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29607 : PieceCert.flat 11 hs vs cert29607 box29607 = true := by decide +kernel
theorem good29607 : RootGood Board11Data.table 11 box29607 := PieceCert.flat_good hsPart vsPart cert29607 box29607 ok29607

noncomputable def box29608 : Box := ⟨13160448,13164544,3080192,3084288,204800,217088⟩
noncomputable def cert29608 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29608 : PieceCert.flat 11 hs vs cert29608 box29608 = true := by decide +kernel
theorem good29608 : RootGood Board11Data.table 11 box29608 := PieceCert.flat_good hsPart vsPart cert29608 box29608 ok29608

noncomputable def box29609 : Box := ⟨13160448,13164544,3084288,3088384,204800,217088⟩
noncomputable def cert29609 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTLLLL"⟩
theorem ok29609 : PieceCert.flat 11 hs vs cert29609 box29609 = true := by decide +kernel
theorem good29609 : RootGood Board11Data.table 11 box29609 := PieceCert.flat_good hsPart vsPart cert29609 box29609 ok29609

noncomputable def box29610 : Box := ⟨13160448,13164544,3080192,3088384,204800,217088⟩
theorem cut29610 : split 'Y' box29610 = some (box29608, box29609) := by decide +kernel
theorem good29610 : RootGood Board11Data.table 11 box29610 := RootGood.of_split cut29610 good29608 good29609

noncomputable def box29611 : Box := ⟨13156352,13164544,3080192,3088384,204800,217088⟩
theorem cut29611 : split 'X' box29611 = some (box29607, box29610) := by decide +kernel
theorem good29611 : RootGood Board11Data.table 11 box29611 := RootGood.of_split cut29611 good29607 good29610

noncomputable def box29612 : Box := ⟨13156352,13160448,3080192,3088384,217088,229376⟩
noncomputable def cert29612 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29612 : PieceCert.flat 11 hs vs cert29612 box29612 = true := by decide +kernel
theorem good29612 : RootGood Board11Data.table 11 box29612 := PieceCert.flat_good hsPart vsPart cert29612 box29612 ok29612

noncomputable def box29613 : Box := ⟨13160448,13164544,3080192,3088384,217088,229376⟩
noncomputable def cert29613 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29613 : PieceCert.flat 11 hs vs cert29613 box29613 = true := by decide +kernel
theorem good29613 : RootGood Board11Data.table 11 box29613 := PieceCert.flat_good hsPart vsPart cert29613 box29613 ok29613

noncomputable def box29614 : Box := ⟨13156352,13164544,3080192,3088384,217088,229376⟩
theorem cut29614 : split 'X' box29614 = some (box29612, box29613) := by decide +kernel
theorem good29614 : RootGood Board11Data.table 11 box29614 := RootGood.of_split cut29614 good29612 good29613

noncomputable def box29615 : Box := ⟨13156352,13164544,3080192,3088384,204800,229376⟩
theorem cut29615 : split 'T' box29615 = some (box29611, box29614) := by decide +kernel
theorem good29615 : RootGood Board11Data.table 11 box29615 := RootGood.of_split cut29615 good29611 good29614

noncomputable def box29616 : Box := ⟨13156352,13160448,3088384,3096576,204800,217088⟩
noncomputable def cert29616 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29616 : PieceCert.flat 11 hs vs cert29616 box29616 = true := by decide +kernel
theorem good29616 : RootGood Board11Data.table 11 box29616 := PieceCert.flat_good hsPart vsPart cert29616 box29616 ok29616

noncomputable def box29617 : Box := ⟨13160448,13164544,3088384,3092480,204800,210944⟩
noncomputable def cert29617 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29617 : PieceCert.flat 11 hs vs cert29617 box29617 = true := by decide +kernel
theorem good29617 : RootGood Board11Data.table 11 box29617 := PieceCert.flat_good hsPart vsPart cert29617 box29617 ok29617

noncomputable def box29618 : Box := ⟨13160448,13162496,3088384,3092480,210944,217088⟩
noncomputable def cert29618 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29618 : PieceCert.flat 11 hs vs cert29618 box29618 = true := by decide +kernel
theorem good29618 : RootGood Board11Data.table 11 box29618 := PieceCert.flat_good hsPart vsPart cert29618 box29618 ok29618

noncomputable def box29619 : Box := ⟨13162496,13164544,3088384,3092480,210944,217088⟩
noncomputable def cert29619 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29619 : PieceCert.flat 11 hs vs cert29619 box29619 = true := by decide +kernel
theorem good29619 : RootGood Board11Data.table 11 box29619 := PieceCert.flat_good hsPart vsPart cert29619 box29619 ok29619

noncomputable def box29620 : Box := ⟨13160448,13164544,3088384,3092480,210944,217088⟩
theorem cut29620 : split 'X' box29620 = some (box29618, box29619) := by decide +kernel
theorem good29620 : RootGood Board11Data.table 11 box29620 := RootGood.of_split cut29620 good29618 good29619

noncomputable def box29621 : Box := ⟨13160448,13164544,3088384,3092480,204800,217088⟩
theorem cut29621 : split 'T' box29621 = some (box29617, box29620) := by decide +kernel
theorem good29621 : RootGood Board11Data.table 11 box29621 := RootGood.of_split cut29621 good29617 good29620

noncomputable def box29622 : Box := ⟨13160448,13164544,3092480,3096576,204800,210944⟩
noncomputable def cert29622 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29622 : PieceCert.flat 11 hs vs cert29622 box29622 = true := by decide +kernel
theorem good29622 : RootGood Board11Data.table 11 box29622 := PieceCert.flat_good hsPart vsPart cert29622 box29622 ok29622

noncomputable def box29623 : Box := ⟨13160448,13162496,3092480,3096576,210944,217088⟩
noncomputable def cert29623 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29623 : PieceCert.flat 11 hs vs cert29623 box29623 = true := by decide +kernel
theorem good29623 : RootGood Board11Data.table 11 box29623 := PieceCert.flat_good hsPart vsPart cert29623 box29623 ok29623

noncomputable def box29624 : Box := ⟨13162496,13164544,3092480,3096576,210944,217088⟩
noncomputable def cert29624 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29624 : PieceCert.flat 11 hs vs cert29624 box29624 = true := by decide +kernel
theorem good29624 : RootGood Board11Data.table 11 box29624 := PieceCert.flat_good hsPart vsPart cert29624 box29624 ok29624

noncomputable def box29625 : Box := ⟨13160448,13164544,3092480,3096576,210944,217088⟩
theorem cut29625 : split 'X' box29625 = some (box29623, box29624) := by decide +kernel
theorem good29625 : RootGood Board11Data.table 11 box29625 := RootGood.of_split cut29625 good29623 good29624

noncomputable def box29626 : Box := ⟨13160448,13164544,3092480,3096576,204800,217088⟩
theorem cut29626 : split 'T' box29626 = some (box29622, box29625) := by decide +kernel
theorem good29626 : RootGood Board11Data.table 11 box29626 := RootGood.of_split cut29626 good29622 good29625

noncomputable def box29627 : Box := ⟨13160448,13164544,3088384,3096576,204800,217088⟩
theorem cut29627 : split 'Y' box29627 = some (box29621, box29626) := by decide +kernel
theorem good29627 : RootGood Board11Data.table 11 box29627 := RootGood.of_split cut29627 good29621 good29626

noncomputable def box29628 : Box := ⟨13156352,13164544,3088384,3096576,204800,217088⟩
theorem cut29628 : split 'X' box29628 = some (box29616, box29627) := by decide +kernel
theorem good29628 : RootGood Board11Data.table 11 box29628 := RootGood.of_split cut29628 good29616 good29627

noncomputable def box29629 : Box := ⟨13156352,13160448,3088384,3096576,217088,229376⟩
noncomputable def cert29629 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29629 : PieceCert.flat 11 hs vs cert29629 box29629 = true := by decide +kernel
theorem good29629 : RootGood Board11Data.table 11 box29629 := PieceCert.flat_good hsPart vsPart cert29629 box29629 ok29629

noncomputable def box29630 : Box := ⟨13160448,13164544,3088384,3096576,217088,229376⟩
noncomputable def cert29630 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29630 : PieceCert.flat 11 hs vs cert29630 box29630 = true := by decide +kernel
theorem good29630 : RootGood Board11Data.table 11 box29630 := PieceCert.flat_good hsPart vsPart cert29630 box29630 ok29630

noncomputable def box29631 : Box := ⟨13156352,13164544,3088384,3096576,217088,229376⟩
theorem cut29631 : split 'X' box29631 = some (box29629, box29630) := by decide +kernel
theorem good29631 : RootGood Board11Data.table 11 box29631 := RootGood.of_split cut29631 good29629 good29630

noncomputable def box29632 : Box := ⟨13156352,13164544,3088384,3096576,204800,229376⟩
theorem cut29632 : split 'T' box29632 = some (box29628, box29631) := by decide +kernel
theorem good29632 : RootGood Board11Data.table 11 box29632 := RootGood.of_split cut29632 good29628 good29631

noncomputable def box29633 : Box := ⟨13156352,13164544,3080192,3096576,204800,229376⟩
theorem cut29633 : split 'Y' box29633 = some (box29615, box29632) := by decide +kernel
theorem good29633 : RootGood Board11Data.table 11 box29633 := RootGood.of_split cut29633 good29615 good29632

noncomputable def box29634 : Box := ⟨13164544,13172736,3080192,3088384,204800,217088⟩
noncomputable def cert29634 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29634 : PieceCert.flat 11 hs vs cert29634 box29634 = true := by decide +kernel
theorem good29634 : RootGood Board11Data.table 11 box29634 := PieceCert.flat_good hsPart vsPart cert29634 box29634 ok29634

noncomputable def box29635 : Box := ⟨13164544,13168640,3080192,3084288,217088,229376⟩
noncomputable def cert29635 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok29635 : PieceCert.flat 11 hs vs cert29635 box29635 = true := by decide +kernel
theorem good29635 : RootGood Board11Data.table 11 box29635 := PieceCert.flat_good hsPart vsPart cert29635 box29635 ok29635

noncomputable def box29636 : Box := ⟨13164544,13168640,3084288,3088384,217088,229376⟩
noncomputable def cert29636 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTLLL"⟩
theorem ok29636 : PieceCert.flat 11 hs vs cert29636 box29636 = true := by decide +kernel
theorem good29636 : RootGood Board11Data.table 11 box29636 := PieceCert.flat_good hsPart vsPart cert29636 box29636 ok29636

noncomputable def box29637 : Box := ⟨13164544,13168640,3080192,3088384,217088,229376⟩
theorem cut29637 : split 'Y' box29637 = some (box29635, box29636) := by decide +kernel
theorem good29637 : RootGood Board11Data.table 11 box29637 := RootGood.of_split cut29637 good29635 good29636

noncomputable def box29638 : Box := ⟨13168640,13172736,3080192,3088384,217088,229376⟩
noncomputable def cert29638 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29638 : PieceCert.flat 11 hs vs cert29638 box29638 = true := by decide +kernel
theorem good29638 : RootGood Board11Data.table 11 box29638 := PieceCert.flat_good hsPart vsPart cert29638 box29638 ok29638

noncomputable def box29639 : Box := ⟨13164544,13172736,3080192,3088384,217088,229376⟩
theorem cut29639 : split 'X' box29639 = some (box29637, box29638) := by decide +kernel
theorem good29639 : RootGood Board11Data.table 11 box29639 := RootGood.of_split cut29639 good29637 good29638

noncomputable def box29640 : Box := ⟨13164544,13172736,3080192,3088384,204800,229376⟩
theorem cut29640 : split 'T' box29640 = some (box29634, box29639) := by decide +kernel
theorem good29640 : RootGood Board11Data.table 11 box29640 := RootGood.of_split cut29640 good29634 good29639

noncomputable def box29641 : Box := ⟨13164544,13172736,3088384,3096576,204800,217088⟩
noncomputable def cert29641 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29641 : PieceCert.flat 11 hs vs cert29641 box29641 = true := by decide +kernel
theorem good29641 : RootGood Board11Data.table 11 box29641 := PieceCert.flat_good hsPart vsPart cert29641 box29641 ok29641

noncomputable def box29642 : Box := ⟨13164544,13168640,3088384,3092480,217088,223232⟩
noncomputable def cert29642 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29642 : PieceCert.flat 11 hs vs cert29642 box29642 = true := by decide +kernel
theorem good29642 : RootGood Board11Data.table 11 box29642 := PieceCert.flat_good hsPart vsPart cert29642 box29642 ok29642

noncomputable def box29643 : Box := ⟨13164544,13166592,3088384,3092480,223232,229376⟩
noncomputable def cert29643 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29643 : PieceCert.flat 11 hs vs cert29643 box29643 = true := by decide +kernel
theorem good29643 : RootGood Board11Data.table 11 box29643 := PieceCert.flat_good hsPart vsPart cert29643 box29643 ok29643

noncomputable def box29644 : Box := ⟨13166592,13168640,3088384,3092480,223232,229376⟩
noncomputable def cert29644 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29644 : PieceCert.flat 11 hs vs cert29644 box29644 = true := by decide +kernel
theorem good29644 : RootGood Board11Data.table 11 box29644 := PieceCert.flat_good hsPart vsPart cert29644 box29644 ok29644

noncomputable def box29645 : Box := ⟨13164544,13168640,3088384,3092480,223232,229376⟩
theorem cut29645 : split 'X' box29645 = some (box29643, box29644) := by decide +kernel
theorem good29645 : RootGood Board11Data.table 11 box29645 := RootGood.of_split cut29645 good29643 good29644

noncomputable def box29646 : Box := ⟨13164544,13168640,3088384,3092480,217088,229376⟩
theorem cut29646 : split 'T' box29646 = some (box29642, box29645) := by decide +kernel
theorem good29646 : RootGood Board11Data.table 11 box29646 := RootGood.of_split cut29646 good29642 good29645

noncomputable def box29647 : Box := ⟨13164544,13168640,3092480,3096576,217088,223232⟩
noncomputable def cert29647 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29647 : PieceCert.flat 11 hs vs cert29647 box29647 = true := by decide +kernel
theorem good29647 : RootGood Board11Data.table 11 box29647 := PieceCert.flat_good hsPart vsPart cert29647 box29647 ok29647

noncomputable def box29648 : Box := ⟨13164544,13166592,3092480,3096576,223232,229376⟩
noncomputable def cert29648 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29648 : PieceCert.flat 11 hs vs cert29648 box29648 = true := by decide +kernel
theorem good29648 : RootGood Board11Data.table 11 box29648 := PieceCert.flat_good hsPart vsPart cert29648 box29648 ok29648

noncomputable def box29649 : Box := ⟨13166592,13168640,3092480,3096576,223232,229376⟩
noncomputable def cert29649 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29649 : PieceCert.flat 11 hs vs cert29649 box29649 = true := by decide +kernel
theorem good29649 : RootGood Board11Data.table 11 box29649 := PieceCert.flat_good hsPart vsPart cert29649 box29649 ok29649

noncomputable def box29650 : Box := ⟨13164544,13168640,3092480,3096576,223232,229376⟩
theorem cut29650 : split 'X' box29650 = some (box29648, box29649) := by decide +kernel
theorem good29650 : RootGood Board11Data.table 11 box29650 := RootGood.of_split cut29650 good29648 good29649

noncomputable def box29651 : Box := ⟨13164544,13168640,3092480,3096576,217088,229376⟩
theorem cut29651 : split 'T' box29651 = some (box29647, box29650) := by decide +kernel
theorem good29651 : RootGood Board11Data.table 11 box29651 := RootGood.of_split cut29651 good29647 good29650

noncomputable def box29652 : Box := ⟨13164544,13168640,3088384,3096576,217088,229376⟩
theorem cut29652 : split 'Y' box29652 = some (box29646, box29651) := by decide +kernel
theorem good29652 : RootGood Board11Data.table 11 box29652 := RootGood.of_split cut29652 good29646 good29651

noncomputable def box29653 : Box := ⟨13168640,13172736,3088384,3096576,217088,229376⟩
noncomputable def cert29653 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29653 : PieceCert.flat 11 hs vs cert29653 box29653 = true := by decide +kernel
theorem good29653 : RootGood Board11Data.table 11 box29653 := PieceCert.flat_good hsPart vsPart cert29653 box29653 ok29653

noncomputable def box29654 : Box := ⟨13164544,13172736,3088384,3096576,217088,229376⟩
theorem cut29654 : split 'X' box29654 = some (box29652, box29653) := by decide +kernel
theorem good29654 : RootGood Board11Data.table 11 box29654 := RootGood.of_split cut29654 good29652 good29653

noncomputable def box29655 : Box := ⟨13164544,13172736,3088384,3096576,204800,229376⟩
theorem cut29655 : split 'T' box29655 = some (box29641, box29654) := by decide +kernel
theorem good29655 : RootGood Board11Data.table 11 box29655 := RootGood.of_split cut29655 good29641 good29654

noncomputable def box29656 : Box := ⟨13164544,13172736,3080192,3096576,204800,229376⟩
theorem cut29656 : split 'Y' box29656 = some (box29640, box29655) := by decide +kernel
theorem good29656 : RootGood Board11Data.table 11 box29656 := RootGood.of_split cut29656 good29640 good29655

noncomputable def box29657 : Box := ⟨13156352,13172736,3080192,3096576,204800,229376⟩
theorem cut29657 : split 'X' box29657 = some (box29633, box29656) := by decide +kernel
theorem good29657 : RootGood Board11Data.table 11 box29657 := RootGood.of_split cut29657 good29633 good29656

noncomputable def box29658 : Box := ⟨13156352,13172736,3080192,3096576,180224,229376⟩
theorem cut29658 : split 'T' box29658 = some (box29606, box29657) := by decide +kernel
theorem good29658 : RootGood Board11Data.table 11 box29658 := RootGood.of_split cut29658 good29606 good29657

noncomputable def box29659 : Box := ⟨13156352,13164544,3096576,3104768,180224,192512⟩
noncomputable def cert29659 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29659 : PieceCert.flat 11 hs vs cert29659 box29659 = true := by decide +kernel
theorem good29659 : RootGood Board11Data.table 11 box29659 := PieceCert.flat_good hsPart vsPart cert29659 box29659 ok29659

noncomputable def box29660 : Box := ⟨13156352,13160448,3096576,3100672,192512,198656⟩
noncomputable def cert29660 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok29660 : PieceCert.flat 11 hs vs cert29660 box29660 = true := by decide +kernel
theorem good29660 : RootGood Board11Data.table 11 box29660 := PieceCert.flat_good hsPart vsPart cert29660 box29660 ok29660

noncomputable def box29661 : Box := ⟨13156352,13160448,3096576,3100672,198656,204800⟩
noncomputable def cert29661 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok29661 : PieceCert.flat 11 hs vs cert29661 box29661 = true := by decide +kernel
theorem good29661 : RootGood Board11Data.table 11 box29661 := PieceCert.flat_good hsPart vsPart cert29661 box29661 ok29661

noncomputable def box29662 : Box := ⟨13156352,13160448,3096576,3100672,192512,204800⟩
theorem cut29662 : split 'T' box29662 = some (box29660, box29661) := by decide +kernel
theorem good29662 : RootGood Board11Data.table 11 box29662 := RootGood.of_split cut29662 good29660 good29661

noncomputable def box29663 : Box := ⟨13156352,13160448,3100672,3104768,192512,204800⟩
noncomputable def cert29663 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok29663 : PieceCert.flat 11 hs vs cert29663 box29663 = true := by decide +kernel
theorem good29663 : RootGood Board11Data.table 11 box29663 := PieceCert.flat_good hsPart vsPart cert29663 box29663 ok29663

noncomputable def box29664 : Box := ⟨13156352,13160448,3096576,3104768,192512,204800⟩
theorem cut29664 : split 'Y' box29664 = some (box29662, box29663) := by decide +kernel
theorem good29664 : RootGood Board11Data.table 11 box29664 := RootGood.of_split cut29664 good29662 good29663

noncomputable def box29665 : Box := ⟨13160448,13164544,3096576,3104768,192512,204800⟩
noncomputable def cert29665 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29665 : PieceCert.flat 11 hs vs cert29665 box29665 = true := by decide +kernel
theorem good29665 : RootGood Board11Data.table 11 box29665 := PieceCert.flat_good hsPart vsPart cert29665 box29665 ok29665

noncomputable def box29666 : Box := ⟨13156352,13164544,3096576,3104768,192512,204800⟩
theorem cut29666 : split 'X' box29666 = some (box29664, box29665) := by decide +kernel
theorem good29666 : RootGood Board11Data.table 11 box29666 := RootGood.of_split cut29666 good29664 good29665

noncomputable def box29667 : Box := ⟨13156352,13164544,3096576,3104768,180224,204800⟩
theorem cut29667 : split 'T' box29667 = some (box29659, box29666) := by decide +kernel
theorem good29667 : RootGood Board11Data.table 11 box29667 := RootGood.of_split cut29667 good29659 good29666

noncomputable def box29668 : Box := ⟨13156352,13164544,3104768,3112960,180224,192512⟩
noncomputable def cert29668 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29668 : PieceCert.flat 11 hs vs cert29668 box29668 = true := by decide +kernel
theorem good29668 : RootGood Board11Data.table 11 box29668 := PieceCert.flat_good hsPart vsPart cert29668 box29668 ok29668

noncomputable def box29669 : Box := ⟨13156352,13160448,3104768,3108864,192512,204800⟩
noncomputable def cert29669 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29669 : PieceCert.flat 11 hs vs cert29669 box29669 = true := by decide +kernel
theorem good29669 : RootGood Board11Data.table 11 box29669 := PieceCert.flat_good hsPart vsPart cert29669 box29669 ok29669

noncomputable def box29670 : Box := ⟨13156352,13160448,3108864,3112960,192512,204800⟩
noncomputable def cert29670 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29670 : PieceCert.flat 11 hs vs cert29670 box29670 = true := by decide +kernel
theorem good29670 : RootGood Board11Data.table 11 box29670 := PieceCert.flat_good hsPart vsPart cert29670 box29670 ok29670

noncomputable def box29671 : Box := ⟨13156352,13160448,3104768,3112960,192512,204800⟩
theorem cut29671 : split 'Y' box29671 = some (box29669, box29670) := by decide +kernel
theorem good29671 : RootGood Board11Data.table 11 box29671 := RootGood.of_split cut29671 good29669 good29670

noncomputable def box29672 : Box := ⟨13160448,13164544,3104768,3112960,192512,204800⟩
noncomputable def cert29672 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29672 : PieceCert.flat 11 hs vs cert29672 box29672 = true := by decide +kernel
theorem good29672 : RootGood Board11Data.table 11 box29672 := PieceCert.flat_good hsPart vsPart cert29672 box29672 ok29672

noncomputable def box29673 : Box := ⟨13156352,13164544,3104768,3112960,192512,204800⟩
theorem cut29673 : split 'X' box29673 = some (box29671, box29672) := by decide +kernel
theorem good29673 : RootGood Board11Data.table 11 box29673 := RootGood.of_split cut29673 good29671 good29672

noncomputable def box29674 : Box := ⟨13156352,13164544,3104768,3112960,180224,204800⟩
theorem cut29674 : split 'T' box29674 = some (box29668, box29673) := by decide +kernel
theorem good29674 : RootGood Board11Data.table 11 box29674 := RootGood.of_split cut29674 good29668 good29673

noncomputable def box29675 : Box := ⟨13156352,13164544,3096576,3112960,180224,204800⟩
theorem cut29675 : split 'Y' box29675 = some (box29667, box29674) := by decide +kernel
theorem good29675 : RootGood Board11Data.table 11 box29675 := RootGood.of_split cut29675 good29667 good29674

noncomputable def box29676 : Box := ⟨13164544,13172736,3096576,3112960,180224,204800⟩
noncomputable def cert29676 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29676 : PieceCert.flat 11 hs vs cert29676 box29676 = true := by decide +kernel
theorem good29676 : RootGood Board11Data.table 11 box29676 := PieceCert.flat_good hsPart vsPart cert29676 box29676 ok29676

noncomputable def box29677 : Box := ⟨13156352,13172736,3096576,3112960,180224,204800⟩
theorem cut29677 : split 'X' box29677 = some (box29675, box29676) := by decide +kernel
theorem good29677 : RootGood Board11Data.table 11 box29677 := RootGood.of_split cut29677 good29675 good29676

noncomputable def box29678 : Box := ⟨13156352,13160448,3096576,3104768,204800,217088⟩
noncomputable def cert29678 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok29678 : PieceCert.flat 11 hs vs cert29678 box29678 = true := by decide +kernel
theorem good29678 : RootGood Board11Data.table 11 box29678 := PieceCert.flat_good hsPart vsPart cert29678 box29678 ok29678

noncomputable def box29679 : Box := ⟨13160448,13164544,3096576,3104768,204800,217088⟩
noncomputable def cert29679 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29679 : PieceCert.flat 11 hs vs cert29679 box29679 = true := by decide +kernel
theorem good29679 : RootGood Board11Data.table 11 box29679 := PieceCert.flat_good hsPart vsPart cert29679 box29679 ok29679

noncomputable def box29680 : Box := ⟨13156352,13164544,3096576,3104768,204800,217088⟩
theorem cut29680 : split 'X' box29680 = some (box29678, box29679) := by decide +kernel
theorem good29680 : RootGood Board11Data.table 11 box29680 := RootGood.of_split cut29680 good29678 good29679

noncomputable def box29681 : Box := ⟨13156352,13160448,3096576,3104768,217088,229376⟩
noncomputable def cert29681 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29681 : PieceCert.flat 11 hs vs cert29681 box29681 = true := by decide +kernel
theorem good29681 : RootGood Board11Data.table 11 box29681 := PieceCert.flat_good hsPart vsPart cert29681 box29681 ok29681

noncomputable def box29682 : Box := ⟨13160448,13164544,3096576,3100672,217088,229376⟩
noncomputable def cert29682 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29682 : PieceCert.flat 11 hs vs cert29682 box29682 = true := by decide +kernel
theorem good29682 : RootGood Board11Data.table 11 box29682 := PieceCert.flat_good hsPart vsPart cert29682 box29682 ok29682

noncomputable def box29683 : Box := ⟨13160448,13164544,3100672,3104768,217088,229376⟩
noncomputable def cert29683 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTXLLLL"⟩
theorem ok29683 : PieceCert.flat 11 hs vs cert29683 box29683 = true := by decide +kernel
theorem good29683 : RootGood Board11Data.table 11 box29683 := PieceCert.flat_good hsPart vsPart cert29683 box29683 ok29683

noncomputable def box29684 : Box := ⟨13160448,13164544,3096576,3104768,217088,229376⟩
theorem cut29684 : split 'Y' box29684 = some (box29682, box29683) := by decide +kernel
theorem good29684 : RootGood Board11Data.table 11 box29684 := RootGood.of_split cut29684 good29682 good29683

noncomputable def box29685 : Box := ⟨13156352,13164544,3096576,3104768,217088,229376⟩
theorem cut29685 : split 'X' box29685 = some (box29681, box29684) := by decide +kernel
theorem good29685 : RootGood Board11Data.table 11 box29685 := RootGood.of_split cut29685 good29681 good29684

noncomputable def box29686 : Box := ⟨13156352,13164544,3096576,3104768,204800,229376⟩
theorem cut29686 : split 'T' box29686 = some (box29680, box29685) := by decide +kernel
theorem good29686 : RootGood Board11Data.table 11 box29686 := RootGood.of_split cut29686 good29680 good29685

noncomputable def box29687 : Box := ⟨13156352,13160448,3104768,3108864,204800,210944⟩
noncomputable def cert29687 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29687 : PieceCert.flat 11 hs vs cert29687 box29687 = true := by decide +kernel
theorem good29687 : RootGood Board11Data.table 11 box29687 := PieceCert.flat_good hsPart vsPart cert29687 box29687 ok29687

noncomputable def box29688 : Box := ⟨13156352,13160448,3104768,3108864,210944,217088⟩
noncomputable def cert29688 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29688 : PieceCert.flat 11 hs vs cert29688 box29688 = true := by decide +kernel
theorem good29688 : RootGood Board11Data.table 11 box29688 := PieceCert.flat_good hsPart vsPart cert29688 box29688 ok29688

noncomputable def box29689 : Box := ⟨13156352,13160448,3104768,3108864,204800,217088⟩
theorem cut29689 : split 'T' box29689 = some (box29687, box29688) := by decide +kernel
theorem good29689 : RootGood Board11Data.table 11 box29689 := RootGood.of_split cut29689 good29687 good29688

noncomputable def box29690 : Box := ⟨13156352,13158400,3108864,3112960,204800,210944⟩
noncomputable def cert29690 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29690 : PieceCert.flat 11 hs vs cert29690 box29690 = true := by decide +kernel
theorem good29690 : RootGood Board11Data.table 11 box29690 := PieceCert.flat_good hsPart vsPart cert29690 box29690 ok29690

noncomputable def box29691 : Box := ⟨13158400,13160448,3108864,3112960,204800,210944⟩
noncomputable def cert29691 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29691 : PieceCert.flat 11 hs vs cert29691 box29691 = true := by decide +kernel
theorem good29691 : RootGood Board11Data.table 11 box29691 := PieceCert.flat_good hsPart vsPart cert29691 box29691 ok29691

noncomputable def box29692 : Box := ⟨13156352,13160448,3108864,3112960,204800,210944⟩
theorem cut29692 : split 'X' box29692 = some (box29690, box29691) := by decide +kernel
theorem good29692 : RootGood Board11Data.table 11 box29692 := RootGood.of_split cut29692 good29690 good29691

noncomputable def box29693 : Box := ⟨13156352,13160448,3108864,3112960,210944,217088⟩
noncomputable def cert29693 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29693 : PieceCert.flat 11 hs vs cert29693 box29693 = true := by decide +kernel
theorem good29693 : RootGood Board11Data.table 11 box29693 := PieceCert.flat_good hsPart vsPart cert29693 box29693 ok29693

noncomputable def box29694 : Box := ⟨13156352,13160448,3108864,3112960,204800,217088⟩
theorem cut29694 : split 'T' box29694 = some (box29692, box29693) := by decide +kernel
theorem good29694 : RootGood Board11Data.table 11 box29694 := RootGood.of_split cut29694 good29692 good29693

noncomputable def box29695 : Box := ⟨13156352,13160448,3104768,3112960,204800,217088⟩
theorem cut29695 : split 'Y' box29695 = some (box29689, box29694) := by decide +kernel
theorem good29695 : RootGood Board11Data.table 11 box29695 := RootGood.of_split cut29695 good29689 good29694

noncomputable def box29696 : Box := ⟨13160448,13164544,3104768,3112960,204800,217088⟩
noncomputable def cert29696 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29696 : PieceCert.flat 11 hs vs cert29696 box29696 = true := by decide +kernel
theorem good29696 : RootGood Board11Data.table 11 box29696 := PieceCert.flat_good hsPart vsPart cert29696 box29696 ok29696

noncomputable def box29697 : Box := ⟨13156352,13164544,3104768,3112960,204800,217088⟩
theorem cut29697 : split 'X' box29697 = some (box29695, box29696) := by decide +kernel
theorem good29697 : RootGood Board11Data.table 11 box29697 := RootGood.of_split cut29697 good29695 good29696

noncomputable def box29698 : Box := ⟨13156352,13160448,3104768,3112960,217088,229376⟩
noncomputable def cert29698 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29698 : PieceCert.flat 11 hs vs cert29698 box29698 = true := by decide +kernel
theorem good29698 : RootGood Board11Data.table 11 box29698 := PieceCert.flat_good hsPart vsPart cert29698 box29698 ok29698

noncomputable def box29699 : Box := ⟨13160448,13162496,3104768,3108864,217088,223232⟩
noncomputable def cert29699 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29699 : PieceCert.flat 11 hs vs cert29699 box29699 = true := by decide +kernel
theorem good29699 : RootGood Board11Data.table 11 box29699 := PieceCert.flat_good hsPart vsPart cert29699 box29699 ok29699

noncomputable def box29700 : Box := ⟨13162496,13164544,3104768,3108864,217088,223232⟩
noncomputable def cert29700 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29700 : PieceCert.flat 11 hs vs cert29700 box29700 = true := by decide +kernel
theorem good29700 : RootGood Board11Data.table 11 box29700 := PieceCert.flat_good hsPart vsPart cert29700 box29700 ok29700

noncomputable def box29701 : Box := ⟨13160448,13164544,3104768,3108864,217088,223232⟩
theorem cut29701 : split 'X' box29701 = some (box29699, box29700) := by decide +kernel
theorem good29701 : RootGood Board11Data.table 11 box29701 := RootGood.of_split cut29701 good29699 good29700

noncomputable def box29702 : Box := ⟨13160448,13164544,3104768,3108864,223232,229376⟩
noncomputable def cert29702 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29702 : PieceCert.flat 11 hs vs cert29702 box29702 = true := by decide +kernel
theorem good29702 : RootGood Board11Data.table 11 box29702 := PieceCert.flat_good hsPart vsPart cert29702 box29702 ok29702

noncomputable def box29703 : Box := ⟨13160448,13164544,3104768,3108864,217088,229376⟩
theorem cut29703 : split 'T' box29703 = some (box29701, box29702) := by decide +kernel
theorem good29703 : RootGood Board11Data.table 11 box29703 := RootGood.of_split cut29703 good29701 good29702

noncomputable def box29704 : Box := ⟨13160448,13164544,3108864,3112960,217088,229376⟩
noncomputable def cert29704 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok29704 : PieceCert.flat 11 hs vs cert29704 box29704 = true := by decide +kernel
theorem good29704 : RootGood Board11Data.table 11 box29704 := PieceCert.flat_good hsPart vsPart cert29704 box29704 ok29704

noncomputable def box29705 : Box := ⟨13160448,13164544,3104768,3112960,217088,229376⟩
theorem cut29705 : split 'Y' box29705 = some (box29703, box29704) := by decide +kernel
theorem good29705 : RootGood Board11Data.table 11 box29705 := RootGood.of_split cut29705 good29703 good29704

noncomputable def box29706 : Box := ⟨13156352,13164544,3104768,3112960,217088,229376⟩
theorem cut29706 : split 'X' box29706 = some (box29698, box29705) := by decide +kernel
theorem good29706 : RootGood Board11Data.table 11 box29706 := RootGood.of_split cut29706 good29698 good29705

noncomputable def box29707 : Box := ⟨13156352,13164544,3104768,3112960,204800,229376⟩
theorem cut29707 : split 'T' box29707 = some (box29697, box29706) := by decide +kernel
theorem good29707 : RootGood Board11Data.table 11 box29707 := RootGood.of_split cut29707 good29697 good29706

noncomputable def box29708 : Box := ⟨13156352,13164544,3096576,3112960,204800,229376⟩
theorem cut29708 : split 'Y' box29708 = some (box29686, box29707) := by decide +kernel
theorem good29708 : RootGood Board11Data.table 11 box29708 := RootGood.of_split cut29708 good29686 good29707

noncomputable def box29709 : Box := ⟨13164544,13172736,3096576,3112960,204800,229376⟩
noncomputable def cert29709 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXLLTLXLLLLLL"⟩
theorem ok29709 : PieceCert.flat 11 hs vs cert29709 box29709 = true := by decide +kernel
theorem good29709 : RootGood Board11Data.table 11 box29709 := PieceCert.flat_good hsPart vsPart cert29709 box29709 ok29709

noncomputable def box29710 : Box := ⟨13156352,13172736,3096576,3112960,204800,229376⟩
theorem cut29710 : split 'X' box29710 = some (box29708, box29709) := by decide +kernel
theorem good29710 : RootGood Board11Data.table 11 box29710 := RootGood.of_split cut29710 good29708 good29709

noncomputable def box29711 : Box := ⟨13156352,13172736,3096576,3112960,180224,229376⟩
theorem cut29711 : split 'T' box29711 = some (box29677, box29710) := by decide +kernel
theorem good29711 : RootGood Board11Data.table 11 box29711 := RootGood.of_split cut29711 good29677 good29710

noncomputable def box29712 : Box := ⟨13156352,13172736,3080192,3112960,180224,229376⟩
theorem cut29712 : split 'Y' box29712 = some (box29658, box29711) := by decide +kernel
theorem good29712 : RootGood Board11Data.table 11 box29712 := RootGood.of_split cut29712 good29658 good29711

noncomputable def box29713 : Box := ⟨13139968,13172736,3080192,3112960,180224,229376⟩
theorem cut29713 : split 'X' box29713 = some (box29575, box29712) := by decide +kernel
theorem good29713 : RootGood Board11Data.table 11 box29713 := RootGood.of_split cut29713 good29575 good29712

noncomputable def box29714 : Box := ⟨13139968,13172736,3080192,3112960,131072,229376⟩
theorem cut29714 : split 'T' box29714 = some (box29444, box29713) := by decide +kernel
theorem good29714 : RootGood Board11Data.table 11 box29714 := RootGood.of_split cut29714 good29444 good29713

noncomputable def box29715 : Box := ⟨13139968,13140992,3112960,3115008,131072,134144⟩
noncomputable def cert29715 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29715 : PieceCert.flat 11 hs vs cert29715 box29715 = true := by decide +kernel
theorem good29715 : RootGood Board11Data.table 11 box29715 := PieceCert.flat_good hsPart vsPart cert29715 box29715 ok29715

noncomputable def box29716 : Box := ⟨13140992,13142016,3112960,3115008,131072,134144⟩
noncomputable def cert29716 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29716 : PieceCert.flat 11 hs vs cert29716 box29716 = true := by decide +kernel
theorem good29716 : RootGood Board11Data.table 11 box29716 := PieceCert.flat_good hsPart vsPart cert29716 box29716 ok29716

noncomputable def box29717 : Box := ⟨13139968,13142016,3112960,3115008,131072,134144⟩
theorem cut29717 : split 'X' box29717 = some (box29715, box29716) := by decide +kernel
theorem good29717 : RootGood Board11Data.table 11 box29717 := RootGood.of_split cut29717 good29715 good29716

noncomputable def box29718 : Box := ⟨13139968,13142016,3112960,3115008,134144,137216⟩
noncomputable def cert29718 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29718 : PieceCert.flat 11 hs vs cert29718 box29718 = true := by decide +kernel
theorem good29718 : RootGood Board11Data.table 11 box29718 := PieceCert.flat_good hsPart vsPart cert29718 box29718 ok29718

noncomputable def box29719 : Box := ⟨13139968,13142016,3112960,3115008,131072,137216⟩
theorem cut29719 : split 'T' box29719 = some (box29717, box29718) := by decide +kernel
theorem good29719 : RootGood Board11Data.table 11 box29719 := RootGood.of_split cut29719 good29717 good29718

noncomputable def box29720 : Box := ⟨13139968,13140992,3115008,3117056,131072,134144⟩
noncomputable def cert29720 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29720 : PieceCert.flat 11 hs vs cert29720 box29720 = true := by decide +kernel
theorem good29720 : RootGood Board11Data.table 11 box29720 := PieceCert.flat_good hsPart vsPart cert29720 box29720 ok29720

noncomputable def box29721 : Box := ⟨13140992,13142016,3115008,3117056,131072,134144⟩
noncomputable def cert29721 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29721 : PieceCert.flat 11 hs vs cert29721 box29721 = true := by decide +kernel
theorem good29721 : RootGood Board11Data.table 11 box29721 := PieceCert.flat_good hsPart vsPart cert29721 box29721 ok29721

noncomputable def box29722 : Box := ⟨13139968,13142016,3115008,3117056,131072,134144⟩
theorem cut29722 : split 'X' box29722 = some (box29720, box29721) := by decide +kernel
theorem good29722 : RootGood Board11Data.table 11 box29722 := RootGood.of_split cut29722 good29720 good29721

noncomputable def box29723 : Box := ⟨13139968,13142016,3115008,3117056,134144,137216⟩
noncomputable def cert29723 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29723 : PieceCert.flat 11 hs vs cert29723 box29723 = true := by decide +kernel
theorem good29723 : RootGood Board11Data.table 11 box29723 := PieceCert.flat_good hsPart vsPart cert29723 box29723 ok29723

noncomputable def box29724 : Box := ⟨13139968,13142016,3115008,3117056,131072,137216⟩
theorem cut29724 : split 'T' box29724 = some (box29722, box29723) := by decide +kernel
theorem good29724 : RootGood Board11Data.table 11 box29724 := RootGood.of_split cut29724 good29722 good29723

noncomputable def box29725 : Box := ⟨13139968,13142016,3112960,3117056,131072,137216⟩
theorem cut29725 : split 'Y' box29725 = some (box29719, box29724) := by decide +kernel
theorem good29725 : RootGood Board11Data.table 11 box29725 := RootGood.of_split cut29725 good29719 good29724

noncomputable def box29726 : Box := ⟨13142016,13144064,3112960,3117056,131072,137216⟩
noncomputable def cert29726 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29726 : PieceCert.flat 11 hs vs cert29726 box29726 = true := by decide +kernel
theorem good29726 : RootGood Board11Data.table 11 box29726 := PieceCert.flat_good hsPart vsPart cert29726 box29726 ok29726

noncomputable def box29727 : Box := ⟨13139968,13144064,3112960,3117056,131072,137216⟩
theorem cut29727 : split 'X' box29727 = some (box29725, box29726) := by decide +kernel
theorem good29727 : RootGood Board11Data.table 11 box29727 := RootGood.of_split cut29727 good29725 good29726

noncomputable def box29728 : Box := ⟨13139968,13142016,3112960,3117056,137216,143360⟩
noncomputable def cert29728 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29728 : PieceCert.flat 11 hs vs cert29728 box29728 = true := by decide +kernel
theorem good29728 : RootGood Board11Data.table 11 box29728 := PieceCert.flat_good hsPart vsPart cert29728 box29728 ok29728

noncomputable def box29729 : Box := ⟨13142016,13144064,3112960,3115008,137216,143360⟩
noncomputable def cert29729 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29729 : PieceCert.flat 11 hs vs cert29729 box29729 = true := by decide +kernel
theorem good29729 : RootGood Board11Data.table 11 box29729 := PieceCert.flat_good hsPart vsPart cert29729 box29729 ok29729

noncomputable def box29730 : Box := ⟨13142016,13144064,3115008,3117056,137216,143360⟩
noncomputable def cert29730 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29730 : PieceCert.flat 11 hs vs cert29730 box29730 = true := by decide +kernel
theorem good29730 : RootGood Board11Data.table 11 box29730 := PieceCert.flat_good hsPart vsPart cert29730 box29730 ok29730

noncomputable def box29731 : Box := ⟨13142016,13144064,3112960,3117056,137216,143360⟩
theorem cut29731 : split 'Y' box29731 = some (box29729, box29730) := by decide +kernel
theorem good29731 : RootGood Board11Data.table 11 box29731 := RootGood.of_split cut29731 good29729 good29730

noncomputable def box29732 : Box := ⟨13139968,13144064,3112960,3117056,137216,143360⟩
theorem cut29732 : split 'X' box29732 = some (box29728, box29731) := by decide +kernel
theorem good29732 : RootGood Board11Data.table 11 box29732 := RootGood.of_split cut29732 good29728 good29731

noncomputable def box29733 : Box := ⟨13139968,13144064,3112960,3117056,131072,143360⟩
theorem cut29733 : split 'T' box29733 = some (box29727, box29732) := by decide +kernel
theorem good29733 : RootGood Board11Data.table 11 box29733 := RootGood.of_split cut29733 good29727 good29732

noncomputable def box29734 : Box := ⟨13139968,13142016,3117056,3119104,131072,137216⟩
noncomputable def cert29734 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok29734 : PieceCert.flat 11 hs vs cert29734 box29734 = true := by decide +kernel
theorem good29734 : RootGood Board11Data.table 11 box29734 := PieceCert.flat_good hsPart vsPart cert29734 box29734 ok29734

noncomputable def box29735 : Box := ⟨13139968,13142016,3119104,3121152,131072,137216⟩
noncomputable def cert29735 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok29735 : PieceCert.flat 11 hs vs cert29735 box29735 = true := by decide +kernel
theorem good29735 : RootGood Board11Data.table 11 box29735 := PieceCert.flat_good hsPart vsPart cert29735 box29735 ok29735

noncomputable def box29736 : Box := ⟨13139968,13142016,3117056,3121152,131072,137216⟩
theorem cut29736 : split 'Y' box29736 = some (box29734, box29735) := by decide +kernel
theorem good29736 : RootGood Board11Data.table 11 box29736 := RootGood.of_split cut29736 good29734 good29735

noncomputable def box29737 : Box := ⟨13142016,13144064,3117056,3121152,131072,137216⟩
noncomputable def cert29737 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29737 : PieceCert.flat 11 hs vs cert29737 box29737 = true := by decide +kernel
theorem good29737 : RootGood Board11Data.table 11 box29737 := PieceCert.flat_good hsPart vsPart cert29737 box29737 ok29737

noncomputable def box29738 : Box := ⟨13139968,13144064,3117056,3121152,131072,137216⟩
theorem cut29738 : split 'X' box29738 = some (box29736, box29737) := by decide +kernel
theorem good29738 : RootGood Board11Data.table 11 box29738 := RootGood.of_split cut29738 good29736 good29737

noncomputable def box29739 : Box := ⟨13139968,13142016,3117056,3121152,137216,143360⟩
noncomputable def cert29739 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29739 : PieceCert.flat 11 hs vs cert29739 box29739 = true := by decide +kernel
theorem good29739 : RootGood Board11Data.table 11 box29739 := PieceCert.flat_good hsPart vsPart cert29739 box29739 ok29739

noncomputable def box29740 : Box := ⟨13142016,13144064,3117056,3119104,137216,143360⟩
noncomputable def cert29740 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29740 : PieceCert.flat 11 hs vs cert29740 box29740 = true := by decide +kernel
theorem good29740 : RootGood Board11Data.table 11 box29740 := PieceCert.flat_good hsPart vsPart cert29740 box29740 ok29740

noncomputable def box29741 : Box := ⟨13142016,13144064,3119104,3121152,137216,143360⟩
noncomputable def cert29741 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29741 : PieceCert.flat 11 hs vs cert29741 box29741 = true := by decide +kernel
theorem good29741 : RootGood Board11Data.table 11 box29741 := PieceCert.flat_good hsPart vsPart cert29741 box29741 ok29741

noncomputable def box29742 : Box := ⟨13142016,13144064,3117056,3121152,137216,143360⟩
theorem cut29742 : split 'Y' box29742 = some (box29740, box29741) := by decide +kernel
theorem good29742 : RootGood Board11Data.table 11 box29742 := RootGood.of_split cut29742 good29740 good29741

noncomputable def box29743 : Box := ⟨13139968,13144064,3117056,3121152,137216,143360⟩
theorem cut29743 : split 'X' box29743 = some (box29739, box29742) := by decide +kernel
theorem good29743 : RootGood Board11Data.table 11 box29743 := RootGood.of_split cut29743 good29739 good29742

noncomputable def box29744 : Box := ⟨13139968,13144064,3117056,3121152,131072,143360⟩
theorem cut29744 : split 'T' box29744 = some (box29738, box29743) := by decide +kernel
theorem good29744 : RootGood Board11Data.table 11 box29744 := RootGood.of_split cut29744 good29738 good29743

noncomputable def box29745 : Box := ⟨13139968,13144064,3112960,3121152,131072,143360⟩
theorem cut29745 : split 'Y' box29745 = some (box29733, box29744) := by decide +kernel
theorem good29745 : RootGood Board11Data.table 11 box29745 := RootGood.of_split cut29745 good29733 good29744

noncomputable def box29746 : Box := ⟨13144064,13148160,3112960,3121152,131072,143360⟩
noncomputable def cert29746 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29746 : PieceCert.flat 11 hs vs cert29746 box29746 = true := by decide +kernel
theorem good29746 : RootGood Board11Data.table 11 box29746 := PieceCert.flat_good hsPart vsPart cert29746 box29746 ok29746

noncomputable def box29747 : Box := ⟨13139968,13148160,3112960,3121152,131072,143360⟩
theorem cut29747 : split 'X' box29747 = some (box29745, box29746) := by decide +kernel
theorem good29747 : RootGood Board11Data.table 11 box29747 := RootGood.of_split cut29747 good29745 good29746

noncomputable def box29748 : Box := ⟨13139968,13144064,3112960,3117056,143360,155648⟩
noncomputable def cert29748 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29748 : PieceCert.flat 11 hs vs cert29748 box29748 = true := by decide +kernel
theorem good29748 : RootGood Board11Data.table 11 box29748 := PieceCert.flat_good hsPart vsPart cert29748 box29748 ok29748

noncomputable def box29749 : Box := ⟨13139968,13142016,3117056,3121152,143360,149504⟩
noncomputable def cert29749 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29749 : PieceCert.flat 11 hs vs cert29749 box29749 = true := by decide +kernel
theorem good29749 : RootGood Board11Data.table 11 box29749 := PieceCert.flat_good hsPart vsPart cert29749 box29749 ok29749

noncomputable def box29750 : Box := ⟨13142016,13144064,3117056,3121152,143360,149504⟩
noncomputable def cert29750 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok29750 : PieceCert.flat 11 hs vs cert29750 box29750 = true := by decide +kernel
theorem good29750 : RootGood Board11Data.table 11 box29750 := PieceCert.flat_good hsPart vsPart cert29750 box29750 ok29750

noncomputable def box29751 : Box := ⟨13139968,13144064,3117056,3121152,143360,149504⟩
theorem cut29751 : split 'X' box29751 = some (box29749, box29750) := by decide +kernel
theorem good29751 : RootGood Board11Data.table 11 box29751 := RootGood.of_split cut29751 good29749 good29750

noncomputable def box29752 : Box := ⟨13139968,13144064,3117056,3121152,149504,155648⟩
noncomputable def cert29752 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29752 : PieceCert.flat 11 hs vs cert29752 box29752 = true := by decide +kernel
theorem good29752 : RootGood Board11Data.table 11 box29752 := PieceCert.flat_good hsPart vsPart cert29752 box29752 ok29752

noncomputable def box29753 : Box := ⟨13139968,13144064,3117056,3121152,143360,155648⟩
theorem cut29753 : split 'T' box29753 = some (box29751, box29752) := by decide +kernel
theorem good29753 : RootGood Board11Data.table 11 box29753 := RootGood.of_split cut29753 good29751 good29752

noncomputable def box29754 : Box := ⟨13139968,13144064,3112960,3121152,143360,155648⟩
theorem cut29754 : split 'Y' box29754 = some (box29748, box29753) := by decide +kernel
theorem good29754 : RootGood Board11Data.table 11 box29754 := RootGood.of_split cut29754 good29748 good29753

noncomputable def box29755 : Box := ⟨13144064,13146112,3112960,3117056,143360,149504⟩
noncomputable def cert29755 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29755 : PieceCert.flat 11 hs vs cert29755 box29755 = true := by decide +kernel
theorem good29755 : RootGood Board11Data.table 11 box29755 := PieceCert.flat_good hsPart vsPart cert29755 box29755 ok29755

noncomputable def box29756 : Box := ⟨13146112,13148160,3112960,3117056,143360,149504⟩
noncomputable def cert29756 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29756 : PieceCert.flat 11 hs vs cert29756 box29756 = true := by decide +kernel
theorem good29756 : RootGood Board11Data.table 11 box29756 := PieceCert.flat_good hsPart vsPart cert29756 box29756 ok29756

noncomputable def box29757 : Box := ⟨13144064,13148160,3112960,3117056,143360,149504⟩
theorem cut29757 : split 'X' box29757 = some (box29755, box29756) := by decide +kernel
theorem good29757 : RootGood Board11Data.table 11 box29757 := RootGood.of_split cut29757 good29755 good29756

noncomputable def box29758 : Box := ⟨13144064,13148160,3112960,3117056,149504,155648⟩
noncomputable def cert29758 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok29758 : PieceCert.flat 11 hs vs cert29758 box29758 = true := by decide +kernel
theorem good29758 : RootGood Board11Data.table 11 box29758 := PieceCert.flat_good hsPart vsPart cert29758 box29758 ok29758

noncomputable def box29759 : Box := ⟨13144064,13148160,3112960,3117056,143360,155648⟩
theorem cut29759 : split 'T' box29759 = some (box29757, box29758) := by decide +kernel
theorem good29759 : RootGood Board11Data.table 11 box29759 := RootGood.of_split cut29759 good29757 good29758

noncomputable def box29760 : Box := ⟨13144064,13146112,3117056,3121152,143360,149504⟩
noncomputable def cert29760 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29760 : PieceCert.flat 11 hs vs cert29760 box29760 = true := by decide +kernel
theorem good29760 : RootGood Board11Data.table 11 box29760 := PieceCert.flat_good hsPart vsPart cert29760 box29760 ok29760

noncomputable def box29761 : Box := ⟨13146112,13148160,3117056,3121152,143360,149504⟩
noncomputable def cert29761 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29761 : PieceCert.flat 11 hs vs cert29761 box29761 = true := by decide +kernel
theorem good29761 : RootGood Board11Data.table 11 box29761 := PieceCert.flat_good hsPart vsPart cert29761 box29761 ok29761

noncomputable def box29762 : Box := ⟨13144064,13148160,3117056,3121152,143360,149504⟩
theorem cut29762 : split 'X' box29762 = some (box29760, box29761) := by decide +kernel
theorem good29762 : RootGood Board11Data.table 11 box29762 := RootGood.of_split cut29762 good29760 good29761

noncomputable def box29763 : Box := ⟨13144064,13145088,3117056,3119104,149504,152576⟩
noncomputable def cert29763 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29763 : PieceCert.flat 11 hs vs cert29763 box29763 = true := by decide +kernel
theorem good29763 : RootGood Board11Data.table 11 box29763 := PieceCert.flat_good hsPart vsPart cert29763 box29763 ok29763

noncomputable def box29764 : Box := ⟨13145088,13146112,3117056,3119104,149504,152576⟩
noncomputable def cert29764 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29764 : PieceCert.flat 11 hs vs cert29764 box29764 = true := by decide +kernel
theorem good29764 : RootGood Board11Data.table 11 box29764 := PieceCert.flat_good hsPart vsPart cert29764 box29764 ok29764

noncomputable def box29765 : Box := ⟨13144064,13146112,3117056,3119104,149504,152576⟩
theorem cut29765 : split 'X' box29765 = some (box29763, box29764) := by decide +kernel
theorem good29765 : RootGood Board11Data.table 11 box29765 := RootGood.of_split cut29765 good29763 good29764

noncomputable def box29766 : Box := ⟨13144064,13146112,3117056,3119104,152576,155648⟩
noncomputable def cert29766 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29766 : PieceCert.flat 11 hs vs cert29766 box29766 = true := by decide +kernel
theorem good29766 : RootGood Board11Data.table 11 box29766 := PieceCert.flat_good hsPart vsPart cert29766 box29766 ok29766

noncomputable def box29767 : Box := ⟨13144064,13146112,3117056,3119104,149504,155648⟩
theorem cut29767 : split 'T' box29767 = some (box29765, box29766) := by decide +kernel
theorem good29767 : RootGood Board11Data.table 11 box29767 := RootGood.of_split cut29767 good29765 good29766

noncomputable def box29768 : Box := ⟨13144064,13146112,3119104,3121152,149504,155648⟩
noncomputable def cert29768 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLL"⟩
theorem ok29768 : PieceCert.flat 11 hs vs cert29768 box29768 = true := by decide +kernel
theorem good29768 : RootGood Board11Data.table 11 box29768 := PieceCert.flat_good hsPart vsPart cert29768 box29768 ok29768

noncomputable def box29769 : Box := ⟨13144064,13146112,3117056,3121152,149504,155648⟩
theorem cut29769 : split 'Y' box29769 = some (box29767, box29768) := by decide +kernel
theorem good29769 : RootGood Board11Data.table 11 box29769 := RootGood.of_split cut29769 good29767 good29768

noncomputable def box29770 : Box := ⟨13146112,13148160,3117056,3121152,149504,155648⟩
noncomputable def cert29770 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29770 : PieceCert.flat 11 hs vs cert29770 box29770 = true := by decide +kernel
theorem good29770 : RootGood Board11Data.table 11 box29770 := PieceCert.flat_good hsPart vsPart cert29770 box29770 ok29770

noncomputable def box29771 : Box := ⟨13144064,13148160,3117056,3121152,149504,155648⟩
theorem cut29771 : split 'X' box29771 = some (box29769, box29770) := by decide +kernel
theorem good29771 : RootGood Board11Data.table 11 box29771 := RootGood.of_split cut29771 good29769 good29770

noncomputable def box29772 : Box := ⟨13144064,13148160,3117056,3121152,143360,155648⟩
theorem cut29772 : split 'T' box29772 = some (box29762, box29771) := by decide +kernel
theorem good29772 : RootGood Board11Data.table 11 box29772 := RootGood.of_split cut29772 good29762 good29771

noncomputable def box29773 : Box := ⟨13144064,13148160,3112960,3121152,143360,155648⟩
theorem cut29773 : split 'Y' box29773 = some (box29759, box29772) := by decide +kernel
theorem good29773 : RootGood Board11Data.table 11 box29773 := RootGood.of_split cut29773 good29759 good29772

noncomputable def box29774 : Box := ⟨13139968,13148160,3112960,3121152,143360,155648⟩
theorem cut29774 : split 'X' box29774 = some (box29754, box29773) := by decide +kernel
theorem good29774 : RootGood Board11Data.table 11 box29774 := RootGood.of_split cut29774 good29754 good29773

noncomputable def box29775 : Box := ⟨13139968,13148160,3112960,3121152,131072,155648⟩
theorem cut29775 : split 'T' box29775 = some (box29747, box29774) := by decide +kernel
theorem good29775 : RootGood Board11Data.table 11 box29775 := RootGood.of_split cut29775 good29747 good29774

noncomputable def box29776 : Box := ⟨13139968,13142016,3121152,3123200,131072,137216⟩
noncomputable def cert29776 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLXLL"⟩
theorem ok29776 : PieceCert.flat 11 hs vs cert29776 box29776 = true := by decide +kernel
theorem good29776 : RootGood Board11Data.table 11 box29776 := PieceCert.flat_good hsPart vsPart cert29776 box29776 ok29776

noncomputable def box29777 : Box := ⟨13139968,13142016,3123200,3125248,131072,134144⟩
noncomputable def cert29777 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29777 : PieceCert.flat 11 hs vs cert29777 box29777 = true := by decide +kernel
theorem good29777 : RootGood Board11Data.table 11 box29777 := PieceCert.flat_good hsPart vsPart cert29777 box29777 ok29777

noncomputable def box29778 : Box := ⟨13139968,13142016,3123200,3125248,134144,137216⟩
noncomputable def cert29778 : PieceCert := ⟨[14, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29778 : PieceCert.flat 11 hs vs cert29778 box29778 = true := by decide +kernel
theorem good29778 : RootGood Board11Data.table 11 box29778 := PieceCert.flat_good hsPart vsPart cert29778 box29778 ok29778

noncomputable def box29779 : Box := ⟨13139968,13142016,3123200,3125248,131072,137216⟩
theorem cut29779 : split 'T' box29779 = some (box29777, box29778) := by decide +kernel
theorem good29779 : RootGood Board11Data.table 11 box29779 := RootGood.of_split cut29779 good29777 good29778

noncomputable def box29780 : Box := ⟨13139968,13142016,3121152,3125248,131072,137216⟩
theorem cut29780 : split 'Y' box29780 = some (box29776, box29779) := by decide +kernel
theorem good29780 : RootGood Board11Data.table 11 box29780 := RootGood.of_split cut29780 good29776 good29779

noncomputable def box29781 : Box := ⟨13142016,13144064,3121152,3125248,131072,137216⟩
noncomputable def cert29781 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29781 : PieceCert.flat 11 hs vs cert29781 box29781 = true := by decide +kernel
theorem good29781 : RootGood Board11Data.table 11 box29781 := PieceCert.flat_good hsPart vsPart cert29781 box29781 ok29781

noncomputable def box29782 : Box := ⟨13139968,13144064,3121152,3125248,131072,137216⟩
theorem cut29782 : split 'X' box29782 = some (box29780, box29781) := by decide +kernel
theorem good29782 : RootGood Board11Data.table 11 box29782 := RootGood.of_split cut29782 good29780 good29781

noncomputable def box29783 : Box := ⟨13139968,13142016,3121152,3125248,137216,143360⟩
noncomputable def cert29783 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29783 : PieceCert.flat 11 hs vs cert29783 box29783 = true := by decide +kernel
theorem good29783 : RootGood Board11Data.table 11 box29783 := PieceCert.flat_good hsPart vsPart cert29783 box29783 ok29783

noncomputable def box29784 : Box := ⟨13142016,13144064,3121152,3123200,137216,143360⟩
noncomputable def cert29784 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29784 : PieceCert.flat 11 hs vs cert29784 box29784 = true := by decide +kernel
theorem good29784 : RootGood Board11Data.table 11 box29784 := PieceCert.flat_good hsPart vsPart cert29784 box29784 ok29784

noncomputable def box29785 : Box := ⟨13142016,13144064,3123200,3125248,137216,143360⟩
noncomputable def cert29785 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29785 : PieceCert.flat 11 hs vs cert29785 box29785 = true := by decide +kernel
theorem good29785 : RootGood Board11Data.table 11 box29785 := PieceCert.flat_good hsPart vsPart cert29785 box29785 ok29785

noncomputable def box29786 : Box := ⟨13142016,13144064,3121152,3125248,137216,143360⟩
theorem cut29786 : split 'Y' box29786 = some (box29784, box29785) := by decide +kernel
theorem good29786 : RootGood Board11Data.table 11 box29786 := RootGood.of_split cut29786 good29784 good29785

noncomputable def box29787 : Box := ⟨13139968,13144064,3121152,3125248,137216,143360⟩
theorem cut29787 : split 'X' box29787 = some (box29783, box29786) := by decide +kernel
theorem good29787 : RootGood Board11Data.table 11 box29787 := RootGood.of_split cut29787 good29783 good29786

noncomputable def box29788 : Box := ⟨13139968,13144064,3121152,3125248,131072,143360⟩
theorem cut29788 : split 'T' box29788 = some (box29782, box29787) := by decide +kernel
theorem good29788 : RootGood Board11Data.table 11 box29788 := RootGood.of_split cut29788 good29782 good29787

noncomputable def box29789 : Box := ⟨13139968,13142016,3125248,3127296,131072,134144⟩
noncomputable def cert29789 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29789 : PieceCert.flat 11 hs vs cert29789 box29789 = true := by decide +kernel
theorem good29789 : RootGood Board11Data.table 11 box29789 := PieceCert.flat_good hsPart vsPart cert29789 box29789 ok29789

noncomputable def box29790 : Box := ⟨13139968,13140992,3125248,3127296,134144,137216⟩
noncomputable def cert29790 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29790 : PieceCert.flat 11 hs vs cert29790 box29790 = true := by decide +kernel
theorem good29790 : RootGood Board11Data.table 11 box29790 := PieceCert.flat_good hsPart vsPart cert29790 box29790 ok29790

noncomputable def box29791 : Box := ⟨13140992,13142016,3125248,3127296,134144,137216⟩
noncomputable def cert29791 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29791 : PieceCert.flat 11 hs vs cert29791 box29791 = true := by decide +kernel
theorem good29791 : RootGood Board11Data.table 11 box29791 := PieceCert.flat_good hsPart vsPart cert29791 box29791 ok29791

noncomputable def box29792 : Box := ⟨13139968,13142016,3125248,3127296,134144,137216⟩
theorem cut29792 : split 'X' box29792 = some (box29790, box29791) := by decide +kernel
theorem good29792 : RootGood Board11Data.table 11 box29792 := RootGood.of_split cut29792 good29790 good29791

noncomputable def box29793 : Box := ⟨13139968,13142016,3125248,3127296,131072,137216⟩
theorem cut29793 : split 'T' box29793 = some (box29789, box29792) := by decide +kernel
theorem good29793 : RootGood Board11Data.table 11 box29793 := RootGood.of_split cut29793 good29789 good29792

noncomputable def box29794 : Box := ⟨13139968,13142016,3127296,3129344,131072,137216⟩
noncomputable def cert29794 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok29794 : PieceCert.flat 11 hs vs cert29794 box29794 = true := by decide +kernel
theorem good29794 : RootGood Board11Data.table 11 box29794 := PieceCert.flat_good hsPart vsPart cert29794 box29794 ok29794

noncomputable def box29795 : Box := ⟨13139968,13142016,3125248,3129344,131072,137216⟩
theorem cut29795 : split 'Y' box29795 = some (box29793, box29794) := by decide +kernel
theorem good29795 : RootGood Board11Data.table 11 box29795 := RootGood.of_split cut29795 good29793 good29794

noncomputable def box29796 : Box := ⟨13142016,13144064,3125248,3129344,131072,137216⟩
noncomputable def cert29796 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29796 : PieceCert.flat 11 hs vs cert29796 box29796 = true := by decide +kernel
theorem good29796 : RootGood Board11Data.table 11 box29796 := PieceCert.flat_good hsPart vsPart cert29796 box29796 ok29796

noncomputable def box29797 : Box := ⟨13139968,13144064,3125248,3129344,131072,137216⟩
theorem cut29797 : split 'X' box29797 = some (box29795, box29796) := by decide +kernel
theorem good29797 : RootGood Board11Data.table 11 box29797 := RootGood.of_split cut29797 good29795 good29796

noncomputable def box29798 : Box := ⟨13139968,13142016,3125248,3129344,137216,143360⟩
noncomputable def cert29798 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29798 : PieceCert.flat 11 hs vs cert29798 box29798 = true := by decide +kernel
theorem good29798 : RootGood Board11Data.table 11 box29798 := PieceCert.flat_good hsPart vsPart cert29798 box29798 ok29798

noncomputable def box29799 : Box := ⟨13142016,13144064,3125248,3129344,137216,143360⟩
noncomputable def cert29799 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok29799 : PieceCert.flat 11 hs vs cert29799 box29799 = true := by decide +kernel
theorem good29799 : RootGood Board11Data.table 11 box29799 := PieceCert.flat_good hsPart vsPart cert29799 box29799 ok29799

noncomputable def box29800 : Box := ⟨13139968,13144064,3125248,3129344,137216,143360⟩
theorem cut29800 : split 'X' box29800 = some (box29798, box29799) := by decide +kernel
theorem good29800 : RootGood Board11Data.table 11 box29800 := RootGood.of_split cut29800 good29798 good29799

noncomputable def box29801 : Box := ⟨13139968,13144064,3125248,3129344,131072,143360⟩
theorem cut29801 : split 'T' box29801 = some (box29797, box29800) := by decide +kernel
theorem good29801 : RootGood Board11Data.table 11 box29801 := RootGood.of_split cut29801 good29797 good29800

noncomputable def box29802 : Box := ⟨13139968,13144064,3121152,3129344,131072,143360⟩
theorem cut29802 : split 'Y' box29802 = some (box29788, box29801) := by decide +kernel
theorem good29802 : RootGood Board11Data.table 11 box29802 := RootGood.of_split cut29802 good29788 good29801

noncomputable def box29803 : Box := ⟨13144064,13148160,3121152,3129344,131072,143360⟩
noncomputable def cert29803 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29803 : PieceCert.flat 11 hs vs cert29803 box29803 = true := by decide +kernel
theorem good29803 : RootGood Board11Data.table 11 box29803 := PieceCert.flat_good hsPart vsPart cert29803 box29803 ok29803

noncomputable def box29804 : Box := ⟨13139968,13148160,3121152,3129344,131072,143360⟩
theorem cut29804 : split 'X' box29804 = some (box29802, box29803) := by decide +kernel
theorem good29804 : RootGood Board11Data.table 11 box29804 := RootGood.of_split cut29804 good29802 good29803

noncomputable def box29805 : Box := ⟨13139968,13142016,3121152,3125248,143360,149504⟩
noncomputable def cert29805 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29805 : PieceCert.flat 11 hs vs cert29805 box29805 = true := by decide +kernel
theorem good29805 : RootGood Board11Data.table 11 box29805 := PieceCert.flat_good hsPart vsPart cert29805 box29805 ok29805

noncomputable def box29806 : Box := ⟨13142016,13143040,3121152,3123200,143360,146432⟩
noncomputable def cert29806 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29806 : PieceCert.flat 11 hs vs cert29806 box29806 = true := by decide +kernel
theorem good29806 : RootGood Board11Data.table 11 box29806 := PieceCert.flat_good hsPart vsPart cert29806 box29806 ok29806

noncomputable def box29807 : Box := ⟨13143040,13144064,3121152,3123200,143360,146432⟩
noncomputable def cert29807 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29807 : PieceCert.flat 11 hs vs cert29807 box29807 = true := by decide +kernel
theorem good29807 : RootGood Board11Data.table 11 box29807 := PieceCert.flat_good hsPart vsPart cert29807 box29807 ok29807

noncomputable def box29808 : Box := ⟨13142016,13144064,3121152,3123200,143360,146432⟩
theorem cut29808 : split 'X' box29808 = some (box29806, box29807) := by decide +kernel
theorem good29808 : RootGood Board11Data.table 11 box29808 := RootGood.of_split cut29808 good29806 good29807

noncomputable def box29809 : Box := ⟨13142016,13144064,3121152,3123200,146432,149504⟩
noncomputable def cert29809 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29809 : PieceCert.flat 11 hs vs cert29809 box29809 = true := by decide +kernel
theorem good29809 : RootGood Board11Data.table 11 box29809 := PieceCert.flat_good hsPart vsPart cert29809 box29809 ok29809

noncomputable def box29810 : Box := ⟨13142016,13144064,3121152,3123200,143360,149504⟩
theorem cut29810 : split 'T' box29810 = some (box29808, box29809) := by decide +kernel
theorem good29810 : RootGood Board11Data.table 11 box29810 := RootGood.of_split cut29810 good29808 good29809

noncomputable def box29811 : Box := ⟨13142016,13144064,3123200,3125248,143360,149504⟩
noncomputable def cert29811 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29811 : PieceCert.flat 11 hs vs cert29811 box29811 = true := by decide +kernel
theorem good29811 : RootGood Board11Data.table 11 box29811 := PieceCert.flat_good hsPart vsPart cert29811 box29811 ok29811

noncomputable def box29812 : Box := ⟨13142016,13144064,3121152,3125248,143360,149504⟩
theorem cut29812 : split 'Y' box29812 = some (box29810, box29811) := by decide +kernel
theorem good29812 : RootGood Board11Data.table 11 box29812 := RootGood.of_split cut29812 good29810 good29811

noncomputable def box29813 : Box := ⟨13139968,13144064,3121152,3125248,143360,149504⟩
theorem cut29813 : split 'X' box29813 = some (box29805, box29812) := by decide +kernel
theorem good29813 : RootGood Board11Data.table 11 box29813 := RootGood.of_split cut29813 good29805 good29812

noncomputable def box29814 : Box := ⟨13139968,13144064,3121152,3125248,149504,155648⟩
noncomputable def cert29814 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29814 : PieceCert.flat 11 hs vs cert29814 box29814 = true := by decide +kernel
theorem good29814 : RootGood Board11Data.table 11 box29814 := PieceCert.flat_good hsPart vsPart cert29814 box29814 ok29814

noncomputable def box29815 : Box := ⟨13139968,13144064,3121152,3125248,143360,155648⟩
theorem cut29815 : split 'T' box29815 = some (box29813, box29814) := by decide +kernel
theorem good29815 : RootGood Board11Data.table 11 box29815 := RootGood.of_split cut29815 good29813 good29814

noncomputable def box29816 : Box := ⟨13139968,13142016,3125248,3129344,143360,149504⟩
noncomputable def cert29816 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29816 : PieceCert.flat 11 hs vs cert29816 box29816 = true := by decide +kernel
theorem good29816 : RootGood Board11Data.table 11 box29816 := PieceCert.flat_good hsPart vsPart cert29816 box29816 ok29816

noncomputable def box29817 : Box := ⟨13142016,13144064,3125248,3129344,143360,149504⟩
noncomputable def cert29817 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29817 : PieceCert.flat 11 hs vs cert29817 box29817 = true := by decide +kernel
theorem good29817 : RootGood Board11Data.table 11 box29817 := PieceCert.flat_good hsPart vsPart cert29817 box29817 ok29817

noncomputable def box29818 : Box := ⟨13139968,13144064,3125248,3129344,143360,149504⟩
theorem cut29818 : split 'X' box29818 = some (box29816, box29817) := by decide +kernel
theorem good29818 : RootGood Board11Data.table 11 box29818 := RootGood.of_split cut29818 good29816 good29817

noncomputable def box29819 : Box := ⟨13139968,13144064,3125248,3129344,149504,155648⟩
noncomputable def cert29819 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29819 : PieceCert.flat 11 hs vs cert29819 box29819 = true := by decide +kernel
theorem good29819 : RootGood Board11Data.table 11 box29819 := PieceCert.flat_good hsPart vsPart cert29819 box29819 ok29819

noncomputable def box29820 : Box := ⟨13139968,13144064,3125248,3129344,143360,155648⟩
theorem cut29820 : split 'T' box29820 = some (box29818, box29819) := by decide +kernel
theorem good29820 : RootGood Board11Data.table 11 box29820 := RootGood.of_split cut29820 good29818 good29819

noncomputable def box29821 : Box := ⟨13139968,13144064,3121152,3129344,143360,155648⟩
theorem cut29821 : split 'Y' box29821 = some (box29815, box29820) := by decide +kernel
theorem good29821 : RootGood Board11Data.table 11 box29821 := RootGood.of_split cut29821 good29815 good29820

noncomputable def box29822 : Box := ⟨13144064,13146112,3121152,3125248,143360,149504⟩
noncomputable def cert29822 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29822 : PieceCert.flat 11 hs vs cert29822 box29822 = true := by decide +kernel
theorem good29822 : RootGood Board11Data.table 11 box29822 := PieceCert.flat_good hsPart vsPart cert29822 box29822 ok29822

noncomputable def box29823 : Box := ⟨13146112,13148160,3121152,3125248,143360,149504⟩
noncomputable def cert29823 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29823 : PieceCert.flat 11 hs vs cert29823 box29823 = true := by decide +kernel
theorem good29823 : RootGood Board11Data.table 11 box29823 := PieceCert.flat_good hsPart vsPart cert29823 box29823 ok29823

noncomputable def box29824 : Box := ⟨13144064,13148160,3121152,3125248,143360,149504⟩
theorem cut29824 : split 'X' box29824 = some (box29822, box29823) := by decide +kernel
theorem good29824 : RootGood Board11Data.table 11 box29824 := RootGood.of_split cut29824 good29822 good29823

noncomputable def box29825 : Box := ⟨13144064,13146112,3121152,3125248,149504,155648⟩
noncomputable def cert29825 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok29825 : PieceCert.flat 11 hs vs cert29825 box29825 = true := by decide +kernel
theorem good29825 : RootGood Board11Data.table 11 box29825 := PieceCert.flat_good hsPart vsPart cert29825 box29825 ok29825

noncomputable def box29826 : Box := ⟨13146112,13148160,3121152,3125248,149504,155648⟩
noncomputable def cert29826 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29826 : PieceCert.flat 11 hs vs cert29826 box29826 = true := by decide +kernel
theorem good29826 : RootGood Board11Data.table 11 box29826 := PieceCert.flat_good hsPart vsPart cert29826 box29826 ok29826

noncomputable def box29827 : Box := ⟨13144064,13148160,3121152,3125248,149504,155648⟩
theorem cut29827 : split 'X' box29827 = some (box29825, box29826) := by decide +kernel
theorem good29827 : RootGood Board11Data.table 11 box29827 := RootGood.of_split cut29827 good29825 good29826

noncomputable def box29828 : Box := ⟨13144064,13148160,3121152,3125248,143360,155648⟩
theorem cut29828 : split 'T' box29828 = some (box29824, box29827) := by decide +kernel
theorem good29828 : RootGood Board11Data.table 11 box29828 := RootGood.of_split cut29828 good29824 good29827

noncomputable def box29829 : Box := ⟨13144064,13148160,3125248,3129344,143360,149504⟩
noncomputable def cert29829 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok29829 : PieceCert.flat 11 hs vs cert29829 box29829 = true := by decide +kernel
theorem good29829 : RootGood Board11Data.table 11 box29829 := PieceCert.flat_good hsPart vsPart cert29829 box29829 ok29829

noncomputable def box29830 : Box := ⟨13144064,13148160,3125248,3129344,149504,155648⟩
noncomputable def cert29830 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29830 : PieceCert.flat 11 hs vs cert29830 box29830 = true := by decide +kernel
theorem good29830 : RootGood Board11Data.table 11 box29830 := PieceCert.flat_good hsPart vsPart cert29830 box29830 ok29830

noncomputable def box29831 : Box := ⟨13144064,13148160,3125248,3129344,143360,155648⟩
theorem cut29831 : split 'T' box29831 = some (box29829, box29830) := by decide +kernel
theorem good29831 : RootGood Board11Data.table 11 box29831 := RootGood.of_split cut29831 good29829 good29830

noncomputable def box29832 : Box := ⟨13144064,13148160,3121152,3129344,143360,155648⟩
theorem cut29832 : split 'Y' box29832 = some (box29828, box29831) := by decide +kernel
theorem good29832 : RootGood Board11Data.table 11 box29832 := RootGood.of_split cut29832 good29828 good29831

noncomputable def box29833 : Box := ⟨13139968,13148160,3121152,3129344,143360,155648⟩
theorem cut29833 : split 'X' box29833 = some (box29821, box29832) := by decide +kernel
theorem good29833 : RootGood Board11Data.table 11 box29833 := RootGood.of_split cut29833 good29821 good29832

noncomputable def box29834 : Box := ⟨13139968,13148160,3121152,3129344,131072,155648⟩
theorem cut29834 : split 'T' box29834 = some (box29804, box29833) := by decide +kernel
theorem good29834 : RootGood Board11Data.table 11 box29834 := RootGood.of_split cut29834 good29804 good29833

noncomputable def box29835 : Box := ⟨13139968,13148160,3112960,3129344,131072,155648⟩
theorem cut29835 : split 'Y' box29835 = some (box29775, box29834) := by decide +kernel
theorem good29835 : RootGood Board11Data.table 11 box29835 := RootGood.of_split cut29835 good29775 good29834

noncomputable def box29836 : Box := ⟨13148160,13156352,3112960,3129344,131072,155648⟩
noncomputable def cert29836 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29836 : PieceCert.flat 11 hs vs cert29836 box29836 = true := by decide +kernel
theorem good29836 : RootGood Board11Data.table 11 box29836 := PieceCert.flat_good hsPart vsPart cert29836 box29836 ok29836

noncomputable def box29837 : Box := ⟨13139968,13156352,3112960,3129344,131072,155648⟩
theorem cut29837 : split 'X' box29837 = some (box29835, box29836) := by decide +kernel
theorem good29837 : RootGood Board11Data.table 11 box29837 := RootGood.of_split cut29837 good29835 good29836

noncomputable def box29838 : Box := ⟨13139968,13144064,3112960,3117056,155648,167936⟩
noncomputable def cert29838 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29838 : PieceCert.flat 11 hs vs cert29838 box29838 = true := by decide +kernel
theorem good29838 : RootGood Board11Data.table 11 box29838 := PieceCert.flat_good hsPart vsPart cert29838 box29838 ok29838

noncomputable def box29839 : Box := ⟨13139968,13144064,3117056,3121152,155648,167936⟩
noncomputable def cert29839 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29839 : PieceCert.flat 11 hs vs cert29839 box29839 = true := by decide +kernel
theorem good29839 : RootGood Board11Data.table 11 box29839 := PieceCert.flat_good hsPart vsPart cert29839 box29839 ok29839

noncomputable def box29840 : Box := ⟨13139968,13144064,3112960,3121152,155648,167936⟩
theorem cut29840 : split 'Y' box29840 = some (box29838, box29839) := by decide +kernel
theorem good29840 : RootGood Board11Data.table 11 box29840 := RootGood.of_split cut29840 good29838 good29839

noncomputable def box29841 : Box := ⟨13144064,13146112,3112960,3117056,155648,161792⟩
noncomputable def cert29841 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29841 : PieceCert.flat 11 hs vs cert29841 box29841 = true := by decide +kernel
theorem good29841 : RootGood Board11Data.table 11 box29841 := PieceCert.flat_good hsPart vsPart cert29841 box29841 ok29841

noncomputable def box29842 : Box := ⟨13146112,13148160,3112960,3115008,155648,161792⟩
noncomputable def cert29842 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
theorem ok29842 : PieceCert.flat 11 hs vs cert29842 box29842 = true := by decide +kernel
theorem good29842 : RootGood Board11Data.table 11 box29842 := PieceCert.flat_good hsPart vsPart cert29842 box29842 ok29842

noncomputable def box29843 : Box := ⟨13146112,13148160,3115008,3117056,155648,158720⟩
noncomputable def cert29843 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29843 : PieceCert.flat 11 hs vs cert29843 box29843 = true := by decide +kernel
theorem good29843 : RootGood Board11Data.table 11 box29843 := PieceCert.flat_good hsPart vsPart cert29843 box29843 ok29843

noncomputable def box29844 : Box := ⟨13146112,13148160,3115008,3117056,158720,161792⟩
noncomputable def cert29844 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok29844 : PieceCert.flat 11 hs vs cert29844 box29844 = true := by decide +kernel
theorem good29844 : RootGood Board11Data.table 11 box29844 := PieceCert.flat_good hsPart vsPart cert29844 box29844 ok29844

noncomputable def box29845 : Box := ⟨13146112,13148160,3115008,3117056,155648,161792⟩
theorem cut29845 : split 'T' box29845 = some (box29843, box29844) := by decide +kernel
theorem good29845 : RootGood Board11Data.table 11 box29845 := RootGood.of_split cut29845 good29843 good29844

noncomputable def box29846 : Box := ⟨13146112,13148160,3112960,3117056,155648,161792⟩
theorem cut29846 : split 'Y' box29846 = some (box29842, box29845) := by decide +kernel
theorem good29846 : RootGood Board11Data.table 11 box29846 := RootGood.of_split cut29846 good29842 good29845

noncomputable def box29847 : Box := ⟨13144064,13148160,3112960,3117056,155648,161792⟩
theorem cut29847 : split 'X' box29847 = some (box29841, box29846) := by decide +kernel
theorem good29847 : RootGood Board11Data.table 11 box29847 := RootGood.of_split cut29847 good29841 good29846

noncomputable def box29848 : Box := ⟨13144064,13148160,3112960,3117056,161792,167936⟩
noncomputable def cert29848 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29848 : PieceCert.flat 11 hs vs cert29848 box29848 = true := by decide +kernel
theorem good29848 : RootGood Board11Data.table 11 box29848 := PieceCert.flat_good hsPart vsPart cert29848 box29848 ok29848

noncomputable def box29849 : Box := ⟨13144064,13148160,3112960,3117056,155648,167936⟩
theorem cut29849 : split 'T' box29849 = some (box29847, box29848) := by decide +kernel
theorem good29849 : RootGood Board11Data.table 11 box29849 := RootGood.of_split cut29849 good29847 good29848

noncomputable def box29850 : Box := ⟨13144064,13146112,3117056,3121152,155648,161792⟩
noncomputable def cert29850 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29850 : PieceCert.flat 11 hs vs cert29850 box29850 = true := by decide +kernel
theorem good29850 : RootGood Board11Data.table 11 box29850 := PieceCert.flat_good hsPart vsPart cert29850 box29850 ok29850

noncomputable def box29851 : Box := ⟨13146112,13148160,3117056,3119104,155648,161792⟩
noncomputable def cert29851 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29851 : PieceCert.flat 11 hs vs cert29851 box29851 = true := by decide +kernel
theorem good29851 : RootGood Board11Data.table 11 box29851 := PieceCert.flat_good hsPart vsPart cert29851 box29851 ok29851

noncomputable def box29852 : Box := ⟨13146112,13148160,3119104,3121152,155648,161792⟩
noncomputable def cert29852 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29852 : PieceCert.flat 11 hs vs cert29852 box29852 = true := by decide +kernel
theorem good29852 : RootGood Board11Data.table 11 box29852 := PieceCert.flat_good hsPart vsPart cert29852 box29852 ok29852

noncomputable def box29853 : Box := ⟨13146112,13148160,3117056,3121152,155648,161792⟩
theorem cut29853 : split 'Y' box29853 = some (box29851, box29852) := by decide +kernel
theorem good29853 : RootGood Board11Data.table 11 box29853 := RootGood.of_split cut29853 good29851 good29852

noncomputable def box29854 : Box := ⟨13144064,13148160,3117056,3121152,155648,161792⟩
theorem cut29854 : split 'X' box29854 = some (box29850, box29853) := by decide +kernel
theorem good29854 : RootGood Board11Data.table 11 box29854 := RootGood.of_split cut29854 good29850 good29853

noncomputable def box29855 : Box := ⟨13144064,13148160,3117056,3121152,161792,167936⟩
noncomputable def cert29855 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29855 : PieceCert.flat 11 hs vs cert29855 box29855 = true := by decide +kernel
theorem good29855 : RootGood Board11Data.table 11 box29855 := PieceCert.flat_good hsPart vsPart cert29855 box29855 ok29855

noncomputable def box29856 : Box := ⟨13144064,13148160,3117056,3121152,155648,167936⟩
theorem cut29856 : split 'T' box29856 = some (box29854, box29855) := by decide +kernel
theorem good29856 : RootGood Board11Data.table 11 box29856 := RootGood.of_split cut29856 good29854 good29855

noncomputable def box29857 : Box := ⟨13144064,13148160,3112960,3121152,155648,167936⟩
theorem cut29857 : split 'Y' box29857 = some (box29849, box29856) := by decide +kernel
theorem good29857 : RootGood Board11Data.table 11 box29857 := RootGood.of_split cut29857 good29849 good29856

noncomputable def box29858 : Box := ⟨13139968,13148160,3112960,3121152,155648,167936⟩
theorem cut29858 : split 'X' box29858 = some (box29840, box29857) := by decide +kernel
theorem good29858 : RootGood Board11Data.table 11 box29858 := RootGood.of_split cut29858 good29840 good29857

noncomputable def box29859 : Box := ⟨13139968,13144064,3112960,3117056,167936,180224⟩
noncomputable def cert29859 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok29859 : PieceCert.flat 11 hs vs cert29859 box29859 = true := by decide +kernel
theorem good29859 : RootGood Board11Data.table 11 box29859 := PieceCert.flat_good hsPart vsPart cert29859 box29859 ok29859

noncomputable def box29860 : Box := ⟨13139968,13144064,3117056,3121152,167936,180224⟩
noncomputable def cert29860 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok29860 : PieceCert.flat 11 hs vs cert29860 box29860 = true := by decide +kernel
theorem good29860 : RootGood Board11Data.table 11 box29860 := PieceCert.flat_good hsPart vsPart cert29860 box29860 ok29860

noncomputable def box29861 : Box := ⟨13139968,13144064,3112960,3121152,167936,180224⟩
theorem cut29861 : split 'Y' box29861 = some (box29859, box29860) := by decide +kernel
theorem good29861 : RootGood Board11Data.table 11 box29861 := RootGood.of_split cut29861 good29859 good29860

noncomputable def box29862 : Box := ⟨13144064,13148160,3112960,3117056,167936,180224⟩
noncomputable def cert29862 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok29862 : PieceCert.flat 11 hs vs cert29862 box29862 = true := by decide +kernel
theorem good29862 : RootGood Board11Data.table 11 box29862 := PieceCert.flat_good hsPart vsPart cert29862 box29862 ok29862

noncomputable def box29863 : Box := ⟨13144064,13148160,3117056,3121152,167936,180224⟩
noncomputable def cert29863 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok29863 : PieceCert.flat 11 hs vs cert29863 box29863 = true := by decide +kernel
theorem good29863 : RootGood Board11Data.table 11 box29863 := PieceCert.flat_good hsPart vsPart cert29863 box29863 ok29863

noncomputable def box29864 : Box := ⟨13144064,13148160,3112960,3121152,167936,180224⟩
theorem cut29864 : split 'Y' box29864 = some (box29862, box29863) := by decide +kernel
theorem good29864 : RootGood Board11Data.table 11 box29864 := RootGood.of_split cut29864 good29862 good29863

noncomputable def box29865 : Box := ⟨13139968,13148160,3112960,3121152,167936,180224⟩
theorem cut29865 : split 'X' box29865 = some (box29861, box29864) := by decide +kernel
theorem good29865 : RootGood Board11Data.table 11 box29865 := RootGood.of_split cut29865 good29861 good29864

noncomputable def box29866 : Box := ⟨13139968,13148160,3112960,3121152,155648,180224⟩
theorem cut29866 : split 'T' box29866 = some (box29858, box29865) := by decide +kernel
theorem good29866 : RootGood Board11Data.table 11 box29866 := RootGood.of_split cut29866 good29858 good29865

noncomputable def box29867 : Box := ⟨13139968,13144064,3121152,3125248,155648,167936⟩
noncomputable def cert29867 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29867 : PieceCert.flat 11 hs vs cert29867 box29867 = true := by decide +kernel
theorem good29867 : RootGood Board11Data.table 11 box29867 := PieceCert.flat_good hsPart vsPart cert29867 box29867 ok29867

noncomputable def box29868 : Box := ⟨13139968,13144064,3125248,3129344,155648,167936⟩
noncomputable def cert29868 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok29868 : PieceCert.flat 11 hs vs cert29868 box29868 = true := by decide +kernel
theorem good29868 : RootGood Board11Data.table 11 box29868 := PieceCert.flat_good hsPart vsPart cert29868 box29868 ok29868

noncomputable def box29869 : Box := ⟨13139968,13144064,3121152,3129344,155648,167936⟩
theorem cut29869 : split 'Y' box29869 = some (box29867, box29868) := by decide +kernel
theorem good29869 : RootGood Board11Data.table 11 box29869 := RootGood.of_split cut29869 good29867 good29868

noncomputable def box29870 : Box := ⟨13144064,13146112,3121152,3125248,155648,161792⟩
noncomputable def cert29870 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29870 : PieceCert.flat 11 hs vs cert29870 box29870 = true := by decide +kernel
theorem good29870 : RootGood Board11Data.table 11 box29870 := PieceCert.flat_good hsPart vsPart cert29870 box29870 ok29870

noncomputable def box29871 : Box := ⟨13146112,13148160,3121152,3123200,155648,161792⟩
noncomputable def cert29871 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29871 : PieceCert.flat 11 hs vs cert29871 box29871 = true := by decide +kernel
theorem good29871 : RootGood Board11Data.table 11 box29871 := PieceCert.flat_good hsPart vsPart cert29871 box29871 ok29871

noncomputable def box29872 : Box := ⟨13146112,13148160,3123200,3125248,155648,161792⟩
noncomputable def cert29872 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok29872 : PieceCert.flat 11 hs vs cert29872 box29872 = true := by decide +kernel
theorem good29872 : RootGood Board11Data.table 11 box29872 := PieceCert.flat_good hsPart vsPart cert29872 box29872 ok29872

noncomputable def box29873 : Box := ⟨13146112,13148160,3121152,3125248,155648,161792⟩
theorem cut29873 : split 'Y' box29873 = some (box29871, box29872) := by decide +kernel
theorem good29873 : RootGood Board11Data.table 11 box29873 := RootGood.of_split cut29873 good29871 good29872

noncomputable def box29874 : Box := ⟨13144064,13148160,3121152,3125248,155648,161792⟩
theorem cut29874 : split 'X' box29874 = some (box29870, box29873) := by decide +kernel
theorem good29874 : RootGood Board11Data.table 11 box29874 := RootGood.of_split cut29874 good29870 good29873

noncomputable def box29875 : Box := ⟨13144064,13148160,3121152,3125248,161792,167936⟩
noncomputable def cert29875 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29875 : PieceCert.flat 11 hs vs cert29875 box29875 = true := by decide +kernel
theorem good29875 : RootGood Board11Data.table 11 box29875 := PieceCert.flat_good hsPart vsPart cert29875 box29875 ok29875

noncomputable def box29876 : Box := ⟨13144064,13148160,3121152,3125248,155648,167936⟩
theorem cut29876 : split 'T' box29876 = some (box29874, box29875) := by decide +kernel
theorem good29876 : RootGood Board11Data.table 11 box29876 := RootGood.of_split cut29876 good29874 good29875

noncomputable def box29877 : Box := ⟨13144064,13146112,3125248,3129344,155648,161792⟩
noncomputable def cert29877 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29877 : PieceCert.flat 11 hs vs cert29877 box29877 = true := by decide +kernel
theorem good29877 : RootGood Board11Data.table 11 box29877 := PieceCert.flat_good hsPart vsPart cert29877 box29877 ok29877

noncomputable def box29878 : Box := ⟨13146112,13148160,3125248,3127296,155648,161792⟩
noncomputable def cert29878 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok29878 : PieceCert.flat 11 hs vs cert29878 box29878 = true := by decide +kernel
theorem good29878 : RootGood Board11Data.table 11 box29878 := PieceCert.flat_good hsPart vsPart cert29878 box29878 ok29878

noncomputable def box29879 : Box := ⟨13146112,13148160,3127296,3129344,155648,158720⟩
noncomputable def cert29879 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok29879 : PieceCert.flat 11 hs vs cert29879 box29879 = true := by decide +kernel
theorem good29879 : RootGood Board11Data.table 11 box29879 := PieceCert.flat_good hsPart vsPart cert29879 box29879 ok29879

noncomputable def box29880 : Box := ⟨13146112,13148160,3127296,3129344,158720,161792⟩
noncomputable def cert29880 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29880 : PieceCert.flat 11 hs vs cert29880 box29880 = true := by decide +kernel
theorem good29880 : RootGood Board11Data.table 11 box29880 := PieceCert.flat_good hsPart vsPart cert29880 box29880 ok29880

noncomputable def box29881 : Box := ⟨13146112,13148160,3127296,3129344,155648,161792⟩
theorem cut29881 : split 'T' box29881 = some (box29879, box29880) := by decide +kernel
theorem good29881 : RootGood Board11Data.table 11 box29881 := RootGood.of_split cut29881 good29879 good29880

noncomputable def box29882 : Box := ⟨13146112,13148160,3125248,3129344,155648,161792⟩
theorem cut29882 : split 'Y' box29882 = some (box29878, box29881) := by decide +kernel
theorem good29882 : RootGood Board11Data.table 11 box29882 := RootGood.of_split cut29882 good29878 good29881

noncomputable def box29883 : Box := ⟨13144064,13148160,3125248,3129344,155648,161792⟩
theorem cut29883 : split 'X' box29883 = some (box29877, box29882) := by decide +kernel
theorem good29883 : RootGood Board11Data.table 11 box29883 := RootGood.of_split cut29883 good29877 good29882

noncomputable def box29884 : Box := ⟨13144064,13148160,3125248,3129344,161792,167936⟩
noncomputable def cert29884 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29884 : PieceCert.flat 11 hs vs cert29884 box29884 = true := by decide +kernel
theorem good29884 : RootGood Board11Data.table 11 box29884 := PieceCert.flat_good hsPart vsPart cert29884 box29884 ok29884

noncomputable def box29885 : Box := ⟨13144064,13148160,3125248,3129344,155648,167936⟩
theorem cut29885 : split 'T' box29885 = some (box29883, box29884) := by decide +kernel
theorem good29885 : RootGood Board11Data.table 11 box29885 := RootGood.of_split cut29885 good29883 good29884

noncomputable def box29886 : Box := ⟨13144064,13148160,3121152,3129344,155648,167936⟩
theorem cut29886 : split 'Y' box29886 = some (box29876, box29885) := by decide +kernel
theorem good29886 : RootGood Board11Data.table 11 box29886 := RootGood.of_split cut29886 good29876 good29885

noncomputable def box29887 : Box := ⟨13139968,13148160,3121152,3129344,155648,167936⟩
theorem cut29887 : split 'X' box29887 = some (box29869, box29886) := by decide +kernel
theorem good29887 : RootGood Board11Data.table 11 box29887 := RootGood.of_split cut29887 good29869 good29886

noncomputable def box29888 : Box := ⟨13139968,13144064,3121152,3125248,167936,180224⟩
noncomputable def cert29888 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok29888 : PieceCert.flat 11 hs vs cert29888 box29888 = true := by decide +kernel
theorem good29888 : RootGood Board11Data.table 11 box29888 := PieceCert.flat_good hsPart vsPart cert29888 box29888 ok29888

noncomputable def box29889 : Box := ⟨13139968,13144064,3125248,3129344,167936,180224⟩
noncomputable def cert29889 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok29889 : PieceCert.flat 11 hs vs cert29889 box29889 = true := by decide +kernel
theorem good29889 : RootGood Board11Data.table 11 box29889 := PieceCert.flat_good hsPart vsPart cert29889 box29889 ok29889

noncomputable def box29890 : Box := ⟨13139968,13144064,3121152,3129344,167936,180224⟩
theorem cut29890 : split 'Y' box29890 = some (box29888, box29889) := by decide +kernel
theorem good29890 : RootGood Board11Data.table 11 box29890 := RootGood.of_split cut29890 good29888 good29889

noncomputable def box29891 : Box := ⟨13144064,13148160,3121152,3125248,167936,180224⟩
noncomputable def cert29891 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok29891 : PieceCert.flat 11 hs vs cert29891 box29891 = true := by decide +kernel
theorem good29891 : RootGood Board11Data.table 11 box29891 := PieceCert.flat_good hsPart vsPart cert29891 box29891 ok29891

noncomputable def box29892 : Box := ⟨13144064,13148160,3125248,3129344,167936,180224⟩
noncomputable def cert29892 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok29892 : PieceCert.flat 11 hs vs cert29892 box29892 = true := by decide +kernel
theorem good29892 : RootGood Board11Data.table 11 box29892 := PieceCert.flat_good hsPart vsPart cert29892 box29892 ok29892

noncomputable def box29893 : Box := ⟨13144064,13148160,3121152,3129344,167936,180224⟩
theorem cut29893 : split 'Y' box29893 = some (box29891, box29892) := by decide +kernel
theorem good29893 : RootGood Board11Data.table 11 box29893 := RootGood.of_split cut29893 good29891 good29892

noncomputable def box29894 : Box := ⟨13139968,13148160,3121152,3129344,167936,180224⟩
theorem cut29894 : split 'X' box29894 = some (box29890, box29893) := by decide +kernel
theorem good29894 : RootGood Board11Data.table 11 box29894 := RootGood.of_split cut29894 good29890 good29893

noncomputable def box29895 : Box := ⟨13139968,13148160,3121152,3129344,155648,180224⟩
theorem cut29895 : split 'T' box29895 = some (box29887, box29894) := by decide +kernel
theorem good29895 : RootGood Board11Data.table 11 box29895 := RootGood.of_split cut29895 good29887 good29894

noncomputable def box29896 : Box := ⟨13139968,13148160,3112960,3129344,155648,180224⟩
theorem cut29896 : split 'Y' box29896 = some (box29866, box29895) := by decide +kernel
theorem good29896 : RootGood Board11Data.table 11 box29896 := RootGood.of_split cut29896 good29866 good29895

noncomputable def box29897 : Box := ⟨13148160,13152256,3112960,3117056,155648,161792⟩
noncomputable def cert29897 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29897 : PieceCert.flat 11 hs vs cert29897 box29897 = true := by decide +kernel
theorem good29897 : RootGood Board11Data.table 11 box29897 := PieceCert.flat_good hsPart vsPart cert29897 box29897 ok29897

noncomputable def box29898 : Box := ⟨13148160,13150208,3112960,3115008,161792,167936⟩
noncomputable def cert29898 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29898 : PieceCert.flat 11 hs vs cert29898 box29898 = true := by decide +kernel
theorem good29898 : RootGood Board11Data.table 11 box29898 := PieceCert.flat_good hsPart vsPart cert29898 box29898 ok29898

noncomputable def box29899 : Box := ⟨13148160,13150208,3115008,3117056,161792,167936⟩
noncomputable def cert29899 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29899 : PieceCert.flat 11 hs vs cert29899 box29899 = true := by decide +kernel
theorem good29899 : RootGood Board11Data.table 11 box29899 := PieceCert.flat_good hsPart vsPart cert29899 box29899 ok29899

noncomputable def box29900 : Box := ⟨13148160,13150208,3112960,3117056,161792,167936⟩
theorem cut29900 : split 'Y' box29900 = some (box29898, box29899) := by decide +kernel
theorem good29900 : RootGood Board11Data.table 11 box29900 := RootGood.of_split cut29900 good29898 good29899

noncomputable def box29901 : Box := ⟨13150208,13152256,3112960,3117056,161792,167936⟩
noncomputable def cert29901 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29901 : PieceCert.flat 11 hs vs cert29901 box29901 = true := by decide +kernel
theorem good29901 : RootGood Board11Data.table 11 box29901 := PieceCert.flat_good hsPart vsPart cert29901 box29901 ok29901

noncomputable def box29902 : Box := ⟨13148160,13152256,3112960,3117056,161792,167936⟩
theorem cut29902 : split 'X' box29902 = some (box29900, box29901) := by decide +kernel
theorem good29902 : RootGood Board11Data.table 11 box29902 := RootGood.of_split cut29902 good29900 good29901

noncomputable def box29903 : Box := ⟨13148160,13152256,3112960,3117056,155648,167936⟩
theorem cut29903 : split 'T' box29903 = some (box29897, box29902) := by decide +kernel
theorem good29903 : RootGood Board11Data.table 11 box29903 := RootGood.of_split cut29903 good29897 good29902

noncomputable def box29904 : Box := ⟨13148160,13152256,3117056,3121152,155648,161792⟩
noncomputable def cert29904 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29904 : PieceCert.flat 11 hs vs cert29904 box29904 = true := by decide +kernel
theorem good29904 : RootGood Board11Data.table 11 box29904 := PieceCert.flat_good hsPart vsPart cert29904 box29904 ok29904

noncomputable def box29905 : Box := ⟨13148160,13152256,3117056,3121152,161792,167936⟩
noncomputable def cert29905 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok29905 : PieceCert.flat 11 hs vs cert29905 box29905 = true := by decide +kernel
theorem good29905 : RootGood Board11Data.table 11 box29905 := PieceCert.flat_good hsPart vsPart cert29905 box29905 ok29905

noncomputable def box29906 : Box := ⟨13148160,13152256,3117056,3121152,155648,167936⟩
theorem cut29906 : split 'T' box29906 = some (box29904, box29905) := by decide +kernel
theorem good29906 : RootGood Board11Data.table 11 box29906 := RootGood.of_split cut29906 good29904 good29905

noncomputable def box29907 : Box := ⟨13148160,13152256,3112960,3121152,155648,167936⟩
theorem cut29907 : split 'Y' box29907 = some (box29903, box29906) := by decide +kernel
theorem good29907 : RootGood Board11Data.table 11 box29907 := RootGood.of_split cut29907 good29903 good29906

noncomputable def box29908 : Box := ⟨13152256,13156352,3112960,3121152,155648,167936⟩
noncomputable def cert29908 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29908 : PieceCert.flat 11 hs vs cert29908 box29908 = true := by decide +kernel
theorem good29908 : RootGood Board11Data.table 11 box29908 := PieceCert.flat_good hsPart vsPart cert29908 box29908 ok29908

noncomputable def box29909 : Box := ⟨13148160,13156352,3112960,3121152,155648,167936⟩
theorem cut29909 : split 'X' box29909 = some (box29907, box29908) := by decide +kernel
theorem good29909 : RootGood Board11Data.table 11 box29909 := RootGood.of_split cut29909 good29907 good29908

noncomputable def box29910 : Box := ⟨13148160,13152256,3112960,3117056,167936,174080⟩
noncomputable def cert29910 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok29910 : PieceCert.flat 11 hs vs cert29910 box29910 = true := by decide +kernel
theorem good29910 : RootGood Board11Data.table 11 box29910 := PieceCert.flat_good hsPart vsPart cert29910 box29910 ok29910

noncomputable def box29911 : Box := ⟨13148160,13150208,3112960,3117056,174080,180224⟩
noncomputable def cert29911 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29911 : PieceCert.flat 11 hs vs cert29911 box29911 = true := by decide +kernel
theorem good29911 : RootGood Board11Data.table 11 box29911 := PieceCert.flat_good hsPart vsPart cert29911 box29911 ok29911

noncomputable def box29912 : Box := ⟨13150208,13152256,3112960,3117056,174080,180224⟩
noncomputable def cert29912 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29912 : PieceCert.flat 11 hs vs cert29912 box29912 = true := by decide +kernel
theorem good29912 : RootGood Board11Data.table 11 box29912 := PieceCert.flat_good hsPart vsPart cert29912 box29912 ok29912

noncomputable def box29913 : Box := ⟨13148160,13152256,3112960,3117056,174080,180224⟩
theorem cut29913 : split 'X' box29913 = some (box29911, box29912) := by decide +kernel
theorem good29913 : RootGood Board11Data.table 11 box29913 := RootGood.of_split cut29913 good29911 good29912

noncomputable def box29914 : Box := ⟨13148160,13152256,3112960,3117056,167936,180224⟩
theorem cut29914 : split 'T' box29914 = some (box29910, box29913) := by decide +kernel
theorem good29914 : RootGood Board11Data.table 11 box29914 := RootGood.of_split cut29914 good29910 good29913

noncomputable def box29915 : Box := ⟨13148160,13152256,3117056,3121152,167936,174080⟩
noncomputable def cert29915 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok29915 : PieceCert.flat 11 hs vs cert29915 box29915 = true := by decide +kernel
theorem good29915 : RootGood Board11Data.table 11 box29915 := PieceCert.flat_good hsPart vsPart cert29915 box29915 ok29915

noncomputable def box29916 : Box := ⟨13148160,13150208,3117056,3121152,174080,180224⟩
noncomputable def cert29916 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29916 : PieceCert.flat 11 hs vs cert29916 box29916 = true := by decide +kernel
theorem good29916 : RootGood Board11Data.table 11 box29916 := PieceCert.flat_good hsPart vsPart cert29916 box29916 ok29916

noncomputable def box29917 : Box := ⟨13150208,13152256,3117056,3121152,174080,180224⟩
noncomputable def cert29917 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29917 : PieceCert.flat 11 hs vs cert29917 box29917 = true := by decide +kernel
theorem good29917 : RootGood Board11Data.table 11 box29917 := PieceCert.flat_good hsPart vsPart cert29917 box29917 ok29917

noncomputable def box29918 : Box := ⟨13148160,13152256,3117056,3121152,174080,180224⟩
theorem cut29918 : split 'X' box29918 = some (box29916, box29917) := by decide +kernel
theorem good29918 : RootGood Board11Data.table 11 box29918 := RootGood.of_split cut29918 good29916 good29917

noncomputable def box29919 : Box := ⟨13148160,13152256,3117056,3121152,167936,180224⟩
theorem cut29919 : split 'T' box29919 = some (box29915, box29918) := by decide +kernel
theorem good29919 : RootGood Board11Data.table 11 box29919 := RootGood.of_split cut29919 good29915 good29918

noncomputable def box29920 : Box := ⟨13148160,13152256,3112960,3121152,167936,180224⟩
theorem cut29920 : split 'Y' box29920 = some (box29914, box29919) := by decide +kernel
theorem good29920 : RootGood Board11Data.table 11 box29920 := RootGood.of_split cut29920 good29914 good29919

noncomputable def box29921 : Box := ⟨13152256,13156352,3112960,3121152,167936,180224⟩
noncomputable def cert29921 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29921 : PieceCert.flat 11 hs vs cert29921 box29921 = true := by decide +kernel
theorem good29921 : RootGood Board11Data.table 11 box29921 := PieceCert.flat_good hsPart vsPart cert29921 box29921 ok29921

noncomputable def box29922 : Box := ⟨13148160,13156352,3112960,3121152,167936,180224⟩
theorem cut29922 : split 'X' box29922 = some (box29920, box29921) := by decide +kernel
theorem good29922 : RootGood Board11Data.table 11 box29922 := RootGood.of_split cut29922 good29920 good29921

noncomputable def box29923 : Box := ⟨13148160,13156352,3112960,3121152,155648,180224⟩
theorem cut29923 : split 'T' box29923 = some (box29909, box29922) := by decide +kernel
theorem good29923 : RootGood Board11Data.table 11 box29923 := RootGood.of_split cut29923 good29909 good29922

noncomputable def box29924 : Box := ⟨13148160,13152256,3121152,3125248,155648,167936⟩
noncomputable def cert29924 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXLLTLXLLL"⟩
theorem ok29924 : PieceCert.flat 11 hs vs cert29924 box29924 = true := by decide +kernel
theorem good29924 : RootGood Board11Data.table 11 box29924 := PieceCert.flat_good hsPart vsPart cert29924 box29924 ok29924

noncomputable def box29925 : Box := ⟨13148160,13152256,3125248,3129344,155648,167936⟩
noncomputable def cert29925 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok29925 : PieceCert.flat 11 hs vs cert29925 box29925 = true := by decide +kernel
theorem good29925 : RootGood Board11Data.table 11 box29925 := PieceCert.flat_good hsPart vsPart cert29925 box29925 ok29925

noncomputable def box29926 : Box := ⟨13148160,13152256,3121152,3129344,155648,167936⟩
theorem cut29926 : split 'Y' box29926 = some (box29924, box29925) := by decide +kernel
theorem good29926 : RootGood Board11Data.table 11 box29926 := RootGood.of_split cut29926 good29924 good29925

noncomputable def box29927 : Box := ⟨13152256,13156352,3121152,3129344,155648,167936⟩
noncomputable def cert29927 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29927 : PieceCert.flat 11 hs vs cert29927 box29927 = true := by decide +kernel
theorem good29927 : RootGood Board11Data.table 11 box29927 := PieceCert.flat_good hsPart vsPart cert29927 box29927 ok29927

noncomputable def box29928 : Box := ⟨13148160,13156352,3121152,3129344,155648,167936⟩
theorem cut29928 : split 'X' box29928 = some (box29926, box29927) := by decide +kernel
theorem good29928 : RootGood Board11Data.table 11 box29928 := RootGood.of_split cut29928 good29926 good29927

noncomputable def box29929 : Box := ⟨13148160,13150208,3121152,3125248,167936,174080⟩
noncomputable def cert29929 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29929 : PieceCert.flat 11 hs vs cert29929 box29929 = true := by decide +kernel
theorem good29929 : RootGood Board11Data.table 11 box29929 := PieceCert.flat_good hsPart vsPart cert29929 box29929 ok29929

noncomputable def box29930 : Box := ⟨13150208,13152256,3121152,3123200,167936,174080⟩
noncomputable def cert29930 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLLLL"⟩
theorem ok29930 : PieceCert.flat 11 hs vs cert29930 box29930 = true := by decide +kernel
theorem good29930 : RootGood Board11Data.table 11 box29930 := PieceCert.flat_good hsPart vsPart cert29930 box29930 ok29930

noncomputable def box29931 : Box := ⟨13150208,13152256,3123200,3125248,167936,174080⟩
noncomputable def cert29931 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok29931 : PieceCert.flat 11 hs vs cert29931 box29931 = true := by decide +kernel
theorem good29931 : RootGood Board11Data.table 11 box29931 := PieceCert.flat_good hsPart vsPart cert29931 box29931 ok29931

noncomputable def box29932 : Box := ⟨13150208,13152256,3121152,3125248,167936,174080⟩
theorem cut29932 : split 'Y' box29932 = some (box29930, box29931) := by decide +kernel
theorem good29932 : RootGood Board11Data.table 11 box29932 := RootGood.of_split cut29932 good29930 good29931

noncomputable def box29933 : Box := ⟨13148160,13152256,3121152,3125248,167936,174080⟩
theorem cut29933 : split 'X' box29933 = some (box29929, box29932) := by decide +kernel
theorem good29933 : RootGood Board11Data.table 11 box29933 := RootGood.of_split cut29933 good29929 good29932

noncomputable def box29934 : Box := ⟨13148160,13152256,3121152,3125248,174080,180224⟩
noncomputable def cert29934 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok29934 : PieceCert.flat 11 hs vs cert29934 box29934 = true := by decide +kernel
theorem good29934 : RootGood Board11Data.table 11 box29934 := PieceCert.flat_good hsPart vsPart cert29934 box29934 ok29934

noncomputable def box29935 : Box := ⟨13148160,13152256,3121152,3125248,167936,180224⟩
theorem cut29935 : split 'T' box29935 = some (box29933, box29934) := by decide +kernel
theorem good29935 : RootGood Board11Data.table 11 box29935 := RootGood.of_split cut29935 good29933 good29934

noncomputable def box29936 : Box := ⟨13148160,13150208,3125248,3129344,167936,174080⟩
noncomputable def cert29936 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29936 : PieceCert.flat 11 hs vs cert29936 box29936 = true := by decide +kernel
theorem good29936 : RootGood Board11Data.table 11 box29936 := PieceCert.flat_good hsPart vsPart cert29936 box29936 ok29936

noncomputable def box29937 : Box := ⟨13150208,13152256,3125248,3129344,167936,174080⟩
noncomputable def cert29937 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok29937 : PieceCert.flat 11 hs vs cert29937 box29937 = true := by decide +kernel
theorem good29937 : RootGood Board11Data.table 11 box29937 := PieceCert.flat_good hsPart vsPart cert29937 box29937 ok29937

noncomputable def box29938 : Box := ⟨13148160,13152256,3125248,3129344,167936,174080⟩
theorem cut29938 : split 'X' box29938 = some (box29936, box29937) := by decide +kernel
theorem good29938 : RootGood Board11Data.table 11 box29938 := RootGood.of_split cut29938 good29936 good29937

noncomputable def box29939 : Box := ⟨13148160,13152256,3125248,3129344,174080,180224⟩
noncomputable def cert29939 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok29939 : PieceCert.flat 11 hs vs cert29939 box29939 = true := by decide +kernel
theorem good29939 : RootGood Board11Data.table 11 box29939 := PieceCert.flat_good hsPart vsPart cert29939 box29939 ok29939

noncomputable def box29940 : Box := ⟨13148160,13152256,3125248,3129344,167936,180224⟩
theorem cut29940 : split 'T' box29940 = some (box29938, box29939) := by decide +kernel
theorem good29940 : RootGood Board11Data.table 11 box29940 := RootGood.of_split cut29940 good29938 good29939

noncomputable def box29941 : Box := ⟨13148160,13152256,3121152,3129344,167936,180224⟩
theorem cut29941 : split 'Y' box29941 = some (box29935, box29940) := by decide +kernel
theorem good29941 : RootGood Board11Data.table 11 box29941 := RootGood.of_split cut29941 good29935 good29940

noncomputable def box29942 : Box := ⟨13152256,13156352,3121152,3129344,167936,180224⟩
noncomputable def cert29942 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29942 : PieceCert.flat 11 hs vs cert29942 box29942 = true := by decide +kernel
theorem good29942 : RootGood Board11Data.table 11 box29942 := PieceCert.flat_good hsPart vsPart cert29942 box29942 ok29942

noncomputable def box29943 : Box := ⟨13148160,13156352,3121152,3129344,167936,180224⟩
theorem cut29943 : split 'X' box29943 = some (box29941, box29942) := by decide +kernel
theorem good29943 : RootGood Board11Data.table 11 box29943 := RootGood.of_split cut29943 good29941 good29942

noncomputable def box29944 : Box := ⟨13148160,13156352,3121152,3129344,155648,180224⟩
theorem cut29944 : split 'T' box29944 = some (box29928, box29943) := by decide +kernel
theorem good29944 : RootGood Board11Data.table 11 box29944 := RootGood.of_split cut29944 good29928 good29943

noncomputable def box29945 : Box := ⟨13148160,13156352,3112960,3129344,155648,180224⟩
theorem cut29945 : split 'Y' box29945 = some (box29923, box29944) := by decide +kernel
theorem good29945 : RootGood Board11Data.table 11 box29945 := RootGood.of_split cut29945 good29923 good29944

noncomputable def box29946 : Box := ⟨13139968,13156352,3112960,3129344,155648,180224⟩
theorem cut29946 : split 'X' box29946 = some (box29896, box29945) := by decide +kernel
theorem good29946 : RootGood Board11Data.table 11 box29946 := RootGood.of_split cut29946 good29896 good29945

noncomputable def box29947 : Box := ⟨13139968,13156352,3112960,3129344,131072,180224⟩
theorem cut29947 : split 'T' box29947 = some (box29837, box29946) := by decide +kernel
theorem good29947 : RootGood Board11Data.table 11 box29947 := RootGood.of_split cut29947 good29837 good29946

noncomputable def box29948 : Box := ⟨13139968,13142016,3129344,3131392,131072,137216⟩
noncomputable def cert29948 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok29948 : PieceCert.flat 11 hs vs cert29948 box29948 = true := by decide +kernel
theorem good29948 : RootGood Board11Data.table 11 box29948 := PieceCert.flat_good hsPart vsPart cert29948 box29948 ok29948

noncomputable def box29949 : Box := ⟨13139968,13142016,3131392,3133440,131072,137216⟩
noncomputable def cert29949 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok29949 : PieceCert.flat 11 hs vs cert29949 box29949 = true := by decide +kernel
theorem good29949 : RootGood Board11Data.table 11 box29949 := PieceCert.flat_good hsPart vsPart cert29949 box29949 ok29949

noncomputable def box29950 : Box := ⟨13139968,13142016,3129344,3133440,131072,137216⟩
theorem cut29950 : split 'Y' box29950 = some (box29948, box29949) := by decide +kernel
theorem good29950 : RootGood Board11Data.table 11 box29950 := RootGood.of_split cut29950 good29948 good29949

noncomputable def box29951 : Box := ⟨13142016,13144064,3129344,3133440,131072,137216⟩
noncomputable def cert29951 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29951 : PieceCert.flat 11 hs vs cert29951 box29951 = true := by decide +kernel
theorem good29951 : RootGood Board11Data.table 11 box29951 := PieceCert.flat_good hsPart vsPart cert29951 box29951 ok29951

noncomputable def box29952 : Box := ⟨13139968,13144064,3129344,3133440,131072,137216⟩
theorem cut29952 : split 'X' box29952 = some (box29950, box29951) := by decide +kernel
theorem good29952 : RootGood Board11Data.table 11 box29952 := RootGood.of_split cut29952 good29950 good29951

noncomputable def box29953 : Box := ⟨13139968,13144064,3129344,3133440,137216,143360⟩
noncomputable def cert29953 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok29953 : PieceCert.flat 11 hs vs cert29953 box29953 = true := by decide +kernel
theorem good29953 : RootGood Board11Data.table 11 box29953 := PieceCert.flat_good hsPart vsPart cert29953 box29953 ok29953

noncomputable def box29954 : Box := ⟨13139968,13144064,3129344,3133440,131072,143360⟩
theorem cut29954 : split 'T' box29954 = some (box29952, box29953) := by decide +kernel
theorem good29954 : RootGood Board11Data.table 11 box29954 := RootGood.of_split cut29954 good29952 good29953

noncomputable def box29955 : Box := ⟨13139968,13142016,3133440,3135488,131072,137216⟩
noncomputable def cert29955 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok29955 : PieceCert.flat 11 hs vs cert29955 box29955 = true := by decide +kernel
theorem good29955 : RootGood Board11Data.table 11 box29955 := PieceCert.flat_good hsPart vsPart cert29955 box29955 ok29955

noncomputable def box29956 : Box := ⟨13139968,13142016,3135488,3137536,131072,137216⟩
noncomputable def cert29956 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok29956 : PieceCert.flat 11 hs vs cert29956 box29956 = true := by decide +kernel
theorem good29956 : RootGood Board11Data.table 11 box29956 := PieceCert.flat_good hsPart vsPart cert29956 box29956 ok29956

noncomputable def box29957 : Box := ⟨13139968,13142016,3133440,3137536,131072,137216⟩
theorem cut29957 : split 'Y' box29957 = some (box29955, box29956) := by decide +kernel
theorem good29957 : RootGood Board11Data.table 11 box29957 := RootGood.of_split cut29957 good29955 good29956

noncomputable def box29958 : Box := ⟨13142016,13144064,3133440,3137536,131072,137216⟩
noncomputable def cert29958 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29958 : PieceCert.flat 11 hs vs cert29958 box29958 = true := by decide +kernel
theorem good29958 : RootGood Board11Data.table 11 box29958 := PieceCert.flat_good hsPart vsPart cert29958 box29958 ok29958

noncomputable def box29959 : Box := ⟨13139968,13144064,3133440,3137536,131072,137216⟩
theorem cut29959 : split 'X' box29959 = some (box29957, box29958) := by decide +kernel
theorem good29959 : RootGood Board11Data.table 11 box29959 := RootGood.of_split cut29959 good29957 good29958

noncomputable def box29960 : Box := ⟨13139968,13142016,3133440,3137536,137216,143360⟩
noncomputable def cert29960 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29960 : PieceCert.flat 11 hs vs cert29960 box29960 = true := by decide +kernel
theorem good29960 : RootGood Board11Data.table 11 box29960 := PieceCert.flat_good hsPart vsPart cert29960 box29960 ok29960

noncomputable def box29961 : Box := ⟨13142016,13144064,3133440,3135488,137216,140288⟩
noncomputable def cert29961 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29961 : PieceCert.flat 11 hs vs cert29961 box29961 = true := by decide +kernel
theorem good29961 : RootGood Board11Data.table 11 box29961 := PieceCert.flat_good hsPart vsPart cert29961 box29961 ok29961

noncomputable def box29962 : Box := ⟨13142016,13144064,3133440,3135488,140288,143360⟩
noncomputable def cert29962 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok29962 : PieceCert.flat 11 hs vs cert29962 box29962 = true := by decide +kernel
theorem good29962 : RootGood Board11Data.table 11 box29962 := PieceCert.flat_good hsPart vsPart cert29962 box29962 ok29962

noncomputable def box29963 : Box := ⟨13142016,13144064,3133440,3135488,137216,143360⟩
theorem cut29963 : split 'T' box29963 = some (box29961, box29962) := by decide +kernel
theorem good29963 : RootGood Board11Data.table 11 box29963 := RootGood.of_split cut29963 good29961 good29962

noncomputable def box29964 : Box := ⟨13142016,13144064,3135488,3137536,137216,143360⟩
noncomputable def cert29964 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok29964 : PieceCert.flat 11 hs vs cert29964 box29964 = true := by decide +kernel
theorem good29964 : RootGood Board11Data.table 11 box29964 := PieceCert.flat_good hsPart vsPart cert29964 box29964 ok29964

noncomputable def box29965 : Box := ⟨13142016,13144064,3133440,3137536,137216,143360⟩
theorem cut29965 : split 'Y' box29965 = some (box29963, box29964) := by decide +kernel
theorem good29965 : RootGood Board11Data.table 11 box29965 := RootGood.of_split cut29965 good29963 good29964

noncomputable def box29966 : Box := ⟨13139968,13144064,3133440,3137536,137216,143360⟩
theorem cut29966 : split 'X' box29966 = some (box29960, box29965) := by decide +kernel
theorem good29966 : RootGood Board11Data.table 11 box29966 := RootGood.of_split cut29966 good29960 good29965

noncomputable def box29967 : Box := ⟨13139968,13144064,3133440,3137536,131072,143360⟩
theorem cut29967 : split 'T' box29967 = some (box29959, box29966) := by decide +kernel
theorem good29967 : RootGood Board11Data.table 11 box29967 := RootGood.of_split cut29967 good29959 good29966

noncomputable def box29968 : Box := ⟨13139968,13144064,3129344,3137536,131072,143360⟩
theorem cut29968 : split 'Y' box29968 = some (box29954, box29967) := by decide +kernel
theorem good29968 : RootGood Board11Data.table 11 box29968 := RootGood.of_split cut29968 good29954 good29967

noncomputable def box29969 : Box := ⟨13144064,13148160,3129344,3137536,131072,143360⟩
noncomputable def cert29969 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29969 : PieceCert.flat 11 hs vs cert29969 box29969 = true := by decide +kernel
theorem good29969 : RootGood Board11Data.table 11 box29969 := PieceCert.flat_good hsPart vsPart cert29969 box29969 ok29969

noncomputable def box29970 : Box := ⟨13139968,13148160,3129344,3137536,131072,143360⟩
theorem cut29970 : split 'X' box29970 = some (box29968, box29969) := by decide +kernel
theorem good29970 : RootGood Board11Data.table 11 box29970 := RootGood.of_split cut29970 good29968 good29969

noncomputable def box29971 : Box := ⟨13139968,13142016,3129344,3133440,143360,149504⟩
noncomputable def cert29971 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29971 : PieceCert.flat 11 hs vs cert29971 box29971 = true := by decide +kernel
theorem good29971 : RootGood Board11Data.table 11 box29971 := PieceCert.flat_good hsPart vsPart cert29971 box29971 ok29971

noncomputable def box29972 : Box := ⟨13142016,13144064,3129344,3133440,143360,149504⟩
noncomputable def cert29972 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29972 : PieceCert.flat 11 hs vs cert29972 box29972 = true := by decide +kernel
theorem good29972 : RootGood Board11Data.table 11 box29972 := PieceCert.flat_good hsPart vsPart cert29972 box29972 ok29972

noncomputable def box29973 : Box := ⟨13139968,13144064,3129344,3133440,143360,149504⟩
theorem cut29973 : split 'X' box29973 = some (box29971, box29972) := by decide +kernel
theorem good29973 : RootGood Board11Data.table 11 box29973 := RootGood.of_split cut29973 good29971 good29972

noncomputable def box29974 : Box := ⟨13139968,13144064,3129344,3133440,149504,155648⟩
noncomputable def cert29974 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29974 : PieceCert.flat 11 hs vs cert29974 box29974 = true := by decide +kernel
theorem good29974 : RootGood Board11Data.table 11 box29974 := PieceCert.flat_good hsPart vsPart cert29974 box29974 ok29974

noncomputable def box29975 : Box := ⟨13139968,13144064,3129344,3133440,143360,155648⟩
theorem cut29975 : split 'T' box29975 = some (box29973, box29974) := by decide +kernel
theorem good29975 : RootGood Board11Data.table 11 box29975 := RootGood.of_split cut29975 good29973 good29974

noncomputable def box29976 : Box := ⟨13139968,13142016,3133440,3137536,143360,149504⟩
noncomputable def cert29976 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29976 : PieceCert.flat 11 hs vs cert29976 box29976 = true := by decide +kernel
theorem good29976 : RootGood Board11Data.table 11 box29976 := PieceCert.flat_good hsPart vsPart cert29976 box29976 ok29976

noncomputable def box29977 : Box := ⟨13142016,13144064,3133440,3137536,143360,149504⟩
noncomputable def cert29977 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29977 : PieceCert.flat 11 hs vs cert29977 box29977 = true := by decide +kernel
theorem good29977 : RootGood Board11Data.table 11 box29977 := PieceCert.flat_good hsPart vsPart cert29977 box29977 ok29977

noncomputable def box29978 : Box := ⟨13139968,13144064,3133440,3137536,143360,149504⟩
theorem cut29978 : split 'X' box29978 = some (box29976, box29977) := by decide +kernel
theorem good29978 : RootGood Board11Data.table 11 box29978 := RootGood.of_split cut29978 good29976 good29977

noncomputable def box29979 : Box := ⟨13139968,13144064,3133440,3137536,149504,155648⟩
noncomputable def cert29979 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29979 : PieceCert.flat 11 hs vs cert29979 box29979 = true := by decide +kernel
theorem good29979 : RootGood Board11Data.table 11 box29979 := PieceCert.flat_good hsPart vsPart cert29979 box29979 ok29979

noncomputable def box29980 : Box := ⟨13139968,13144064,3133440,3137536,143360,155648⟩
theorem cut29980 : split 'T' box29980 = some (box29978, box29979) := by decide +kernel
theorem good29980 : RootGood Board11Data.table 11 box29980 := RootGood.of_split cut29980 good29978 good29979

noncomputable def box29981 : Box := ⟨13139968,13144064,3129344,3137536,143360,155648⟩
theorem cut29981 : split 'Y' box29981 = some (box29975, box29980) := by decide +kernel
theorem good29981 : RootGood Board11Data.table 11 box29981 := RootGood.of_split cut29981 good29975 good29980

noncomputable def box29982 : Box := ⟨13144064,13146112,3129344,3131392,143360,149504⟩
noncomputable def cert29982 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTLLTLXLYTXLLLTXLLLL"⟩
theorem ok29982 : PieceCert.flat 11 hs vs cert29982 box29982 = true := by decide +kernel
theorem good29982 : RootGood Board11Data.table 11 box29982 := PieceCert.flat_good hsPart vsPart cert29982 box29982 ok29982

noncomputable def box29983 : Box := ⟨13144064,13146112,3131392,3133440,143360,149504⟩
noncomputable def cert29983 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok29983 : PieceCert.flat 11 hs vs cert29983 box29983 = true := by decide +kernel
theorem good29983 : RootGood Board11Data.table 11 box29983 := PieceCert.flat_good hsPart vsPart cert29983 box29983 ok29983

noncomputable def box29984 : Box := ⟨13144064,13146112,3129344,3133440,143360,149504⟩
theorem cut29984 : split 'Y' box29984 = some (box29982, box29983) := by decide +kernel
theorem good29984 : RootGood Board11Data.table 11 box29984 := RootGood.of_split cut29984 good29982 good29983

noncomputable def box29985 : Box := ⟨13146112,13148160,3129344,3133440,143360,149504⟩
noncomputable def cert29985 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29985 : PieceCert.flat 11 hs vs cert29985 box29985 = true := by decide +kernel
theorem good29985 : RootGood Board11Data.table 11 box29985 := PieceCert.flat_good hsPart vsPart cert29985 box29985 ok29985

noncomputable def box29986 : Box := ⟨13144064,13148160,3129344,3133440,143360,149504⟩
theorem cut29986 : split 'X' box29986 = some (box29984, box29985) := by decide +kernel
theorem good29986 : RootGood Board11Data.table 11 box29986 := RootGood.of_split cut29986 good29984 good29985

noncomputable def box29987 : Box := ⟨13144064,13148160,3129344,3133440,149504,155648⟩
noncomputable def cert29987 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29987 : PieceCert.flat 11 hs vs cert29987 box29987 = true := by decide +kernel
theorem good29987 : RootGood Board11Data.table 11 box29987 := PieceCert.flat_good hsPart vsPart cert29987 box29987 ok29987

noncomputable def box29988 : Box := ⟨13144064,13148160,3129344,3133440,143360,155648⟩
theorem cut29988 : split 'T' box29988 = some (box29986, box29987) := by decide +kernel
theorem good29988 : RootGood Board11Data.table 11 box29988 := RootGood.of_split cut29988 good29986 good29987

noncomputable def box29989 : Box := ⟨13144064,13146112,3133440,3137536,143360,149504⟩
noncomputable def cert29989 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok29989 : PieceCert.flat 11 hs vs cert29989 box29989 = true := by decide +kernel
theorem good29989 : RootGood Board11Data.table 11 box29989 := PieceCert.flat_good hsPart vsPart cert29989 box29989 ok29989

noncomputable def box29990 : Box := ⟨13146112,13148160,3133440,3137536,143360,149504⟩
noncomputable def cert29990 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29990 : PieceCert.flat 11 hs vs cert29990 box29990 = true := by decide +kernel
theorem good29990 : RootGood Board11Data.table 11 box29990 := PieceCert.flat_good hsPart vsPart cert29990 box29990 ok29990

noncomputable def box29991 : Box := ⟨13144064,13148160,3133440,3137536,143360,149504⟩
theorem cut29991 : split 'X' box29991 = some (box29989, box29990) := by decide +kernel
theorem good29991 : RootGood Board11Data.table 11 box29991 := RootGood.of_split cut29991 good29989 good29990

noncomputable def box29992 : Box := ⟨13144064,13148160,3133440,3137536,149504,155648⟩
noncomputable def cert29992 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29992 : PieceCert.flat 11 hs vs cert29992 box29992 = true := by decide +kernel
theorem good29992 : RootGood Board11Data.table 11 box29992 := PieceCert.flat_good hsPart vsPart cert29992 box29992 ok29992

noncomputable def box29993 : Box := ⟨13144064,13148160,3133440,3137536,143360,155648⟩
theorem cut29993 : split 'T' box29993 = some (box29991, box29992) := by decide +kernel
theorem good29993 : RootGood Board11Data.table 11 box29993 := RootGood.of_split cut29993 good29991 good29992

noncomputable def box29994 : Box := ⟨13144064,13148160,3129344,3137536,143360,155648⟩
theorem cut29994 : split 'Y' box29994 = some (box29988, box29993) := by decide +kernel
theorem good29994 : RootGood Board11Data.table 11 box29994 := RootGood.of_split cut29994 good29988 good29993

noncomputable def box29995 : Box := ⟨13139968,13148160,3129344,3137536,143360,155648⟩
theorem cut29995 : split 'X' box29995 = some (box29981, box29994) := by decide +kernel
theorem good29995 : RootGood Board11Data.table 11 box29995 := RootGood.of_split cut29995 good29981 good29994

noncomputable def box29996 : Box := ⟨13139968,13148160,3129344,3137536,131072,155648⟩
theorem cut29996 : split 'T' box29996 = some (box29970, box29995) := by decide +kernel
theorem good29996 : RootGood Board11Data.table 11 box29996 := RootGood.of_split cut29996 good29970 good29995

noncomputable def box29997 : Box := ⟨13139968,13142016,3137536,3139584,131072,134144⟩
noncomputable def cert29997 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLYTLLTXLLLL"⟩
theorem ok29997 : PieceCert.flat 11 hs vs cert29997 box29997 = true := by decide +kernel
theorem good29997 : RootGood Board11Data.table 11 box29997 := PieceCert.flat_good hsPart vsPart cert29997 box29997 ok29997

noncomputable def box29998 : Box := ⟨13139968,13142016,3137536,3139584,134144,137216⟩
noncomputable def cert29998 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok29998 : PieceCert.flat 11 hs vs cert29998 box29998 = true := by decide +kernel
theorem good29998 : RootGood Board11Data.table 11 box29998 := PieceCert.flat_good hsPart vsPart cert29998 box29998 ok29998

noncomputable def box29999 : Box := ⟨13139968,13142016,3137536,3139584,131072,137216⟩
theorem cut29999 : split 'T' box29999 = some (box29997, box29998) := by decide +kernel
theorem good29999 : RootGood Board11Data.table 11 box29999 := RootGood.of_split cut29999 good29997 good29998

noncomputable def box30000 : Box := ⟨13139968,13140992,3139584,3141632,131072,134144⟩
noncomputable def cert30000 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok30000 : PieceCert.flat 11 hs vs cert30000 box30000 = true := by decide +kernel
theorem good30000 : RootGood Board11Data.table 11 box30000 := PieceCert.flat_good hsPart vsPart cert30000 box30000 ok30000

noncomputable def box30001 : Box := ⟨13140992,13142016,3139584,3141632,131072,134144⟩
noncomputable def cert30001 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30001 : PieceCert.flat 11 hs vs cert30001 box30001 = true := by decide +kernel
theorem good30001 : RootGood Board11Data.table 11 box30001 := PieceCert.flat_good hsPart vsPart cert30001 box30001 ok30001

noncomputable def box30002 : Box := ⟨13139968,13142016,3139584,3141632,131072,134144⟩
theorem cut30002 : split 'X' box30002 = some (box30000, box30001) := by decide +kernel
theorem good30002 : RootGood Board11Data.table 11 box30002 := RootGood.of_split cut30002 good30000 good30001

noncomputable def box30003 : Box := ⟨13139968,13142016,3139584,3141632,134144,137216⟩
noncomputable def cert30003 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok30003 : PieceCert.flat 11 hs vs cert30003 box30003 = true := by decide +kernel
theorem good30003 : RootGood Board11Data.table 11 box30003 := PieceCert.flat_good hsPart vsPart cert30003 box30003 ok30003

noncomputable def box30004 : Box := ⟨13139968,13142016,3139584,3141632,131072,137216⟩
theorem cut30004 : split 'T' box30004 = some (box30002, box30003) := by decide +kernel
theorem good30004 : RootGood Board11Data.table 11 box30004 := RootGood.of_split cut30004 good30002 good30003

noncomputable def box30005 : Box := ⟨13139968,13142016,3137536,3141632,131072,137216⟩
theorem cut30005 : split 'Y' box30005 = some (box29999, box30004) := by decide +kernel
theorem good30005 : RootGood Board11Data.table 11 box30005 := RootGood.of_split cut30005 good29999 good30004

noncomputable def box30006 : Box := ⟨13142016,13144064,3137536,3141632,131072,137216⟩
noncomputable def cert30006 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30006 : PieceCert.flat 11 hs vs cert30006 box30006 = true := by decide +kernel
theorem good30006 : RootGood Board11Data.table 11 box30006 := PieceCert.flat_good hsPart vsPart cert30006 box30006 ok30006

noncomputable def box30007 : Box := ⟨13139968,13144064,3137536,3141632,131072,137216⟩
theorem cut30007 : split 'X' box30007 = some (box30005, box30006) := by decide +kernel
theorem good30007 : RootGood Board11Data.table 11 box30007 := RootGood.of_split cut30007 good30005 good30006

noncomputable def box30008 : Box := ⟨13139968,13142016,3137536,3141632,137216,143360⟩
noncomputable def cert30008 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30008 : PieceCert.flat 11 hs vs cert30008 box30008 = true := by decide +kernel
theorem good30008 : RootGood Board11Data.table 11 box30008 := PieceCert.flat_good hsPart vsPart cert30008 box30008 ok30008

noncomputable def box30009 : Box := ⟨13142016,13144064,3137536,3141632,137216,143360⟩
noncomputable def cert30009 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok30009 : PieceCert.flat 11 hs vs cert30009 box30009 = true := by decide +kernel
theorem good30009 : RootGood Board11Data.table 11 box30009 := PieceCert.flat_good hsPart vsPart cert30009 box30009 ok30009

noncomputable def box30010 : Box := ⟨13139968,13144064,3137536,3141632,137216,143360⟩
theorem cut30010 : split 'X' box30010 = some (box30008, box30009) := by decide +kernel
theorem good30010 : RootGood Board11Data.table 11 box30010 := RootGood.of_split cut30010 good30008 good30009

noncomputable def box30011 : Box := ⟨13139968,13144064,3137536,3141632,131072,143360⟩
theorem cut30011 : split 'T' box30011 = some (box30007, box30010) := by decide +kernel
theorem good30011 : RootGood Board11Data.table 11 box30011 := RootGood.of_split cut30011 good30007 good30010

noncomputable def box30012 : Box := ⟨13139968,13142016,3141632,3143680,131072,137216⟩
noncomputable def cert30012 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLLTLXLLLXLYTLXLLL"⟩
theorem ok30012 : PieceCert.flat 11 hs vs cert30012 box30012 = true := by decide +kernel
theorem good30012 : RootGood Board11Data.table 11 box30012 := PieceCert.flat_good hsPart vsPart cert30012 box30012 ok30012

noncomputable def box30013 : Box := ⟨13139968,13142016,3143680,3145728,131072,137216⟩
noncomputable def cert30013 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok30013 : PieceCert.flat 11 hs vs cert30013 box30013 = true := by decide +kernel
theorem good30013 : RootGood Board11Data.table 11 box30013 := PieceCert.flat_good hsPart vsPart cert30013 box30013 ok30013

noncomputable def box30014 : Box := ⟨13139968,13142016,3141632,3145728,131072,137216⟩
theorem cut30014 : split 'Y' box30014 = some (box30012, box30013) := by decide +kernel
theorem good30014 : RootGood Board11Data.table 11 box30014 := RootGood.of_split cut30014 good30012 good30013

noncomputable def box30015 : Box := ⟨13142016,13144064,3141632,3145728,131072,137216⟩
noncomputable def cert30015 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30015 : PieceCert.flat 11 hs vs cert30015 box30015 = true := by decide +kernel
theorem good30015 : RootGood Board11Data.table 11 box30015 := PieceCert.flat_good hsPart vsPart cert30015 box30015 ok30015

noncomputable def box30016 : Box := ⟨13139968,13144064,3141632,3145728,131072,137216⟩
theorem cut30016 : split 'X' box30016 = some (box30014, box30015) := by decide +kernel
theorem good30016 : RootGood Board11Data.table 11 box30016 := RootGood.of_split cut30016 good30014 good30015

noncomputable def box30017 : Box := ⟨13139968,13142016,3141632,3145728,137216,143360⟩
noncomputable def cert30017 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30017 : PieceCert.flat 11 hs vs cert30017 box30017 = true := by decide +kernel
theorem good30017 : RootGood Board11Data.table 11 box30017 := PieceCert.flat_good hsPart vsPart cert30017 box30017 ok30017

noncomputable def box30018 : Box := ⟨13142016,13144064,3141632,3145728,137216,143360⟩
noncomputable def cert30018 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok30018 : PieceCert.flat 11 hs vs cert30018 box30018 = true := by decide +kernel
theorem good30018 : RootGood Board11Data.table 11 box30018 := PieceCert.flat_good hsPart vsPart cert30018 box30018 ok30018

noncomputable def box30019 : Box := ⟨13139968,13144064,3141632,3145728,137216,143360⟩
theorem cut30019 : split 'X' box30019 = some (box30017, box30018) := by decide +kernel
theorem good30019 : RootGood Board11Data.table 11 box30019 := RootGood.of_split cut30019 good30017 good30018

noncomputable def box30020 : Box := ⟨13139968,13144064,3141632,3145728,131072,143360⟩
theorem cut30020 : split 'T' box30020 = some (box30016, box30019) := by decide +kernel
theorem good30020 : RootGood Board11Data.table 11 box30020 := RootGood.of_split cut30020 good30016 good30019

noncomputable def box30021 : Box := ⟨13139968,13144064,3137536,3145728,131072,143360⟩
theorem cut30021 : split 'Y' box30021 = some (box30011, box30020) := by decide +kernel
theorem good30021 : RootGood Board11Data.table 11 box30021 := RootGood.of_split cut30021 good30011 good30020

noncomputable def box30022 : Box := ⟨13144064,13148160,3137536,3145728,131072,143360⟩
noncomputable def cert30022 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30022 : PieceCert.flat 11 hs vs cert30022 box30022 = true := by decide +kernel
theorem good30022 : RootGood Board11Data.table 11 box30022 := PieceCert.flat_good hsPart vsPart cert30022 box30022 ok30022

noncomputable def box30023 : Box := ⟨13139968,13148160,3137536,3145728,131072,143360⟩
theorem cut30023 : split 'X' box30023 = some (box30021, box30022) := by decide +kernel
theorem good30023 : RootGood Board11Data.table 11 box30023 := RootGood.of_split cut30023 good30021 good30022

noncomputable def box30024 : Box := ⟨13139968,13142016,3137536,3141632,143360,149504⟩
noncomputable def cert30024 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30024 : PieceCert.flat 11 hs vs cert30024 box30024 = true := by decide +kernel
theorem good30024 : RootGood Board11Data.table 11 box30024 := PieceCert.flat_good hsPart vsPart cert30024 box30024 ok30024

noncomputable def box30025 : Box := ⟨13142016,13144064,3137536,3141632,143360,149504⟩
noncomputable def cert30025 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok30025 : PieceCert.flat 11 hs vs cert30025 box30025 = true := by decide +kernel
theorem good30025 : RootGood Board11Data.table 11 box30025 := PieceCert.flat_good hsPart vsPart cert30025 box30025 ok30025

noncomputable def box30026 : Box := ⟨13139968,13144064,3137536,3141632,143360,149504⟩
theorem cut30026 : split 'X' box30026 = some (box30024, box30025) := by decide +kernel
theorem good30026 : RootGood Board11Data.table 11 box30026 := RootGood.of_split cut30026 good30024 good30025

noncomputable def box30027 : Box := ⟨13139968,13144064,3137536,3141632,149504,155648⟩
noncomputable def cert30027 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30027 : PieceCert.flat 11 hs vs cert30027 box30027 = true := by decide +kernel
theorem good30027 : RootGood Board11Data.table 11 box30027 := PieceCert.flat_good hsPart vsPart cert30027 box30027 ok30027

noncomputable def box30028 : Box := ⟨13139968,13144064,3137536,3141632,143360,155648⟩
theorem cut30028 : split 'T' box30028 = some (box30026, box30027) := by decide +kernel
theorem good30028 : RootGood Board11Data.table 11 box30028 := RootGood.of_split cut30028 good30026 good30027

noncomputable def box30029 : Box := ⟨13139968,13144064,3141632,3145728,143360,149504⟩
noncomputable def cert30029 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok30029 : PieceCert.flat 11 hs vs cert30029 box30029 = true := by decide +kernel
theorem good30029 : RootGood Board11Data.table 11 box30029 := PieceCert.flat_good hsPart vsPart cert30029 box30029 ok30029

noncomputable def box30030 : Box := ⟨13139968,13144064,3141632,3145728,149504,155648⟩
noncomputable def cert30030 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30030 : PieceCert.flat 11 hs vs cert30030 box30030 = true := by decide +kernel
theorem good30030 : RootGood Board11Data.table 11 box30030 := PieceCert.flat_good hsPart vsPart cert30030 box30030 ok30030

noncomputable def box30031 : Box := ⟨13139968,13144064,3141632,3145728,143360,155648⟩
theorem cut30031 : split 'T' box30031 = some (box30029, box30030) := by decide +kernel
theorem good30031 : RootGood Board11Data.table 11 box30031 := RootGood.of_split cut30031 good30029 good30030

noncomputable def box30032 : Box := ⟨13139968,13144064,3137536,3145728,143360,155648⟩
theorem cut30032 : split 'Y' box30032 = some (box30028, box30031) := by decide +kernel
theorem good30032 : RootGood Board11Data.table 11 box30032 := RootGood.of_split cut30032 good30028 good30031

noncomputable def box30033 : Box := ⟨13144064,13148160,3137536,3141632,143360,149504⟩
noncomputable def cert30033 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLLL"⟩
theorem ok30033 : PieceCert.flat 11 hs vs cert30033 box30033 = true := by decide +kernel
theorem good30033 : RootGood Board11Data.table 11 box30033 := PieceCert.flat_good hsPart vsPart cert30033 box30033 ok30033

noncomputable def box30034 : Box := ⟨13144064,13148160,3137536,3141632,149504,155648⟩
noncomputable def cert30034 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok30034 : PieceCert.flat 11 hs vs cert30034 box30034 = true := by decide +kernel
theorem good30034 : RootGood Board11Data.table 11 box30034 := PieceCert.flat_good hsPart vsPart cert30034 box30034 ok30034

noncomputable def box30035 : Box := ⟨13144064,13148160,3137536,3141632,143360,155648⟩
theorem cut30035 : split 'T' box30035 = some (box30033, box30034) := by decide +kernel
theorem good30035 : RootGood Board11Data.table 11 box30035 := RootGood.of_split cut30035 good30033 good30034

noncomputable def box30036 : Box := ⟨13144064,13148160,3141632,3145728,143360,149504⟩
noncomputable def cert30036 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30036 : PieceCert.flat 11 hs vs cert30036 box30036 = true := by decide +kernel
theorem good30036 : RootGood Board11Data.table 11 box30036 := PieceCert.flat_good hsPart vsPart cert30036 box30036 ok30036

noncomputable def box30037 : Box := ⟨13144064,13146112,3141632,3143680,149504,155648⟩
noncomputable def cert30037 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30037 : PieceCert.flat 11 hs vs cert30037 box30037 = true := by decide +kernel
theorem good30037 : RootGood Board11Data.table 11 box30037 := PieceCert.flat_good hsPart vsPart cert30037 box30037 ok30037

noncomputable def box30038 : Box := ⟨13144064,13146112,3143680,3145728,149504,155648⟩
noncomputable def cert30038 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30038 : PieceCert.flat 11 hs vs cert30038 box30038 = true := by decide +kernel
theorem good30038 : RootGood Board11Data.table 11 box30038 := PieceCert.flat_good hsPart vsPart cert30038 box30038 ok30038

noncomputable def box30039 : Box := ⟨13144064,13146112,3141632,3145728,149504,155648⟩
theorem cut30039 : split 'Y' box30039 = some (box30037, box30038) := by decide +kernel
theorem good30039 : RootGood Board11Data.table 11 box30039 := RootGood.of_split cut30039 good30037 good30038

noncomputable def box30040 : Box := ⟨13146112,13148160,3141632,3145728,149504,155648⟩
noncomputable def cert30040 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30040 : PieceCert.flat 11 hs vs cert30040 box30040 = true := by decide +kernel
theorem good30040 : RootGood Board11Data.table 11 box30040 := PieceCert.flat_good hsPart vsPart cert30040 box30040 ok30040

noncomputable def box30041 : Box := ⟨13144064,13148160,3141632,3145728,149504,155648⟩
theorem cut30041 : split 'X' box30041 = some (box30039, box30040) := by decide +kernel
theorem good30041 : RootGood Board11Data.table 11 box30041 := RootGood.of_split cut30041 good30039 good30040

noncomputable def box30042 : Box := ⟨13144064,13148160,3141632,3145728,143360,155648⟩
theorem cut30042 : split 'T' box30042 = some (box30036, box30041) := by decide +kernel
theorem good30042 : RootGood Board11Data.table 11 box30042 := RootGood.of_split cut30042 good30036 good30041

noncomputable def box30043 : Box := ⟨13144064,13148160,3137536,3145728,143360,155648⟩
theorem cut30043 : split 'Y' box30043 = some (box30035, box30042) := by decide +kernel
theorem good30043 : RootGood Board11Data.table 11 box30043 := RootGood.of_split cut30043 good30035 good30042

noncomputable def box30044 : Box := ⟨13139968,13148160,3137536,3145728,143360,155648⟩
theorem cut30044 : split 'X' box30044 = some (box30032, box30043) := by decide +kernel
theorem good30044 : RootGood Board11Data.table 11 box30044 := RootGood.of_split cut30044 good30032 good30043

noncomputable def box30045 : Box := ⟨13139968,13148160,3137536,3145728,131072,155648⟩
theorem cut30045 : split 'T' box30045 = some (box30023, box30044) := by decide +kernel
theorem good30045 : RootGood Board11Data.table 11 box30045 := RootGood.of_split cut30045 good30023 good30044

noncomputable def box30046 : Box := ⟨13139968,13148160,3129344,3145728,131072,155648⟩
theorem cut30046 : split 'Y' box30046 = some (box29996, box30045) := by decide +kernel
theorem good30046 : RootGood Board11Data.table 11 box30046 := RootGood.of_split cut30046 good29996 good30045

noncomputable def box30047 : Box := ⟨13148160,13156352,3129344,3145728,131072,155648⟩
noncomputable def cert30047 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30047 : PieceCert.flat 11 hs vs cert30047 box30047 = true := by decide +kernel
theorem good30047 : RootGood Board11Data.table 11 box30047 := PieceCert.flat_good hsPart vsPart cert30047 box30047 ok30047

noncomputable def box30048 : Box := ⟨13139968,13156352,3129344,3145728,131072,155648⟩
theorem cut30048 : split 'X' box30048 = some (box30046, box30047) := by decide +kernel
theorem good30048 : RootGood Board11Data.table 11 box30048 := RootGood.of_split cut30048 good30046 good30047

noncomputable def box30049 : Box := ⟨13139968,13144064,3129344,3133440,155648,167936⟩
noncomputable def cert30049 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok30049 : PieceCert.flat 11 hs vs cert30049 box30049 = true := by decide +kernel
theorem good30049 : RootGood Board11Data.table 11 box30049 := PieceCert.flat_good hsPart vsPart cert30049 box30049 ok30049

noncomputable def box30050 : Box := ⟨13139968,13144064,3133440,3137536,155648,167936⟩
noncomputable def cert30050 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok30050 : PieceCert.flat 11 hs vs cert30050 box30050 = true := by decide +kernel
theorem good30050 : RootGood Board11Data.table 11 box30050 := PieceCert.flat_good hsPart vsPart cert30050 box30050 ok30050

noncomputable def box30051 : Box := ⟨13139968,13144064,3129344,3137536,155648,167936⟩
theorem cut30051 : split 'Y' box30051 = some (box30049, box30050) := by decide +kernel
theorem good30051 : RootGood Board11Data.table 11 box30051 := RootGood.of_split cut30051 good30049 good30050

noncomputable def box30052 : Box := ⟨13144064,13146112,3129344,3133440,155648,161792⟩
noncomputable def cert30052 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30052 : PieceCert.flat 11 hs vs cert30052 box30052 = true := by decide +kernel
theorem good30052 : RootGood Board11Data.table 11 box30052 := PieceCert.flat_good hsPart vsPart cert30052 box30052 ok30052

noncomputable def box30053 : Box := ⟨13146112,13148160,3129344,3131392,155648,161792⟩
noncomputable def cert30053 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok30053 : PieceCert.flat 11 hs vs cert30053 box30053 = true := by decide +kernel
theorem good30053 : RootGood Board11Data.table 11 box30053 := PieceCert.flat_good hsPart vsPart cert30053 box30053 ok30053

noncomputable def box30054 : Box := ⟨13146112,13148160,3131392,3133440,155648,161792⟩
noncomputable def cert30054 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok30054 : PieceCert.flat 11 hs vs cert30054 box30054 = true := by decide +kernel
theorem good30054 : RootGood Board11Data.table 11 box30054 := PieceCert.flat_good hsPart vsPart cert30054 box30054 ok30054

noncomputable def box30055 : Box := ⟨13146112,13148160,3129344,3133440,155648,161792⟩
theorem cut30055 : split 'Y' box30055 = some (box30053, box30054) := by decide +kernel
theorem good30055 : RootGood Board11Data.table 11 box30055 := RootGood.of_split cut30055 good30053 good30054

noncomputable def box30056 : Box := ⟨13144064,13148160,3129344,3133440,155648,161792⟩
theorem cut30056 : split 'X' box30056 = some (box30052, box30055) := by decide +kernel
theorem good30056 : RootGood Board11Data.table 11 box30056 := RootGood.of_split cut30056 good30052 good30055

noncomputable def box30057 : Box := ⟨13144064,13148160,3129344,3133440,161792,167936⟩
noncomputable def cert30057 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30057 : PieceCert.flat 11 hs vs cert30057 box30057 = true := by decide +kernel
theorem good30057 : RootGood Board11Data.table 11 box30057 := PieceCert.flat_good hsPart vsPart cert30057 box30057 ok30057

noncomputable def box30058 : Box := ⟨13144064,13148160,3129344,3133440,155648,167936⟩
theorem cut30058 : split 'T' box30058 = some (box30056, box30057) := by decide +kernel
theorem good30058 : RootGood Board11Data.table 11 box30058 := RootGood.of_split cut30058 good30056 good30057

noncomputable def box30059 : Box := ⟨13144064,13146112,3133440,3137536,155648,161792⟩
noncomputable def cert30059 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30059 : PieceCert.flat 11 hs vs cert30059 box30059 = true := by decide +kernel
theorem good30059 : RootGood Board11Data.table 11 box30059 := PieceCert.flat_good hsPart vsPart cert30059 box30059 ok30059

noncomputable def box30060 : Box := ⟨13146112,13148160,3133440,3135488,155648,161792⟩
noncomputable def cert30060 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok30060 : PieceCert.flat 11 hs vs cert30060 box30060 = true := by decide +kernel
theorem good30060 : RootGood Board11Data.table 11 box30060 := PieceCert.flat_good hsPart vsPart cert30060 box30060 ok30060

noncomputable def box30061 : Box := ⟨13146112,13148160,3135488,3137536,155648,161792⟩
noncomputable def cert30061 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLYLTLLL"⟩
theorem ok30061 : PieceCert.flat 11 hs vs cert30061 box30061 = true := by decide +kernel
theorem good30061 : RootGood Board11Data.table 11 box30061 := PieceCert.flat_good hsPart vsPart cert30061 box30061 ok30061

noncomputable def box30062 : Box := ⟨13146112,13148160,3133440,3137536,155648,161792⟩
theorem cut30062 : split 'Y' box30062 = some (box30060, box30061) := by decide +kernel
theorem good30062 : RootGood Board11Data.table 11 box30062 := RootGood.of_split cut30062 good30060 good30061

noncomputable def box30063 : Box := ⟨13144064,13148160,3133440,3137536,155648,161792⟩
theorem cut30063 : split 'X' box30063 = some (box30059, box30062) := by decide +kernel
theorem good30063 : RootGood Board11Data.table 11 box30063 := RootGood.of_split cut30063 good30059 good30062

noncomputable def box30064 : Box := ⟨13144064,13148160,3133440,3137536,161792,167936⟩
noncomputable def cert30064 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30064 : PieceCert.flat 11 hs vs cert30064 box30064 = true := by decide +kernel
theorem good30064 : RootGood Board11Data.table 11 box30064 := PieceCert.flat_good hsPart vsPart cert30064 box30064 ok30064

noncomputable def box30065 : Box := ⟨13144064,13148160,3133440,3137536,155648,167936⟩
theorem cut30065 : split 'T' box30065 = some (box30063, box30064) := by decide +kernel
theorem good30065 : RootGood Board11Data.table 11 box30065 := RootGood.of_split cut30065 good30063 good30064

noncomputable def box30066 : Box := ⟨13144064,13148160,3129344,3137536,155648,167936⟩
theorem cut30066 : split 'Y' box30066 = some (box30058, box30065) := by decide +kernel
theorem good30066 : RootGood Board11Data.table 11 box30066 := RootGood.of_split cut30066 good30058 good30065

noncomputable def box30067 : Box := ⟨13139968,13148160,3129344,3137536,155648,167936⟩
theorem cut30067 : split 'X' box30067 = some (box30051, box30066) := by decide +kernel
theorem good30067 : RootGood Board11Data.table 11 box30067 := RootGood.of_split cut30067 good30051 good30066

noncomputable def box30068 : Box := ⟨13139968,13144064,3129344,3137536,167936,180224⟩
noncomputable def cert30068 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok30068 : PieceCert.flat 11 hs vs cert30068 box30068 = true := by decide +kernel
theorem good30068 : RootGood Board11Data.table 11 box30068 := PieceCert.flat_good hsPart vsPart cert30068 box30068 ok30068

noncomputable def box30069 : Box := ⟨13144064,13148160,3129344,3133440,167936,180224⟩
noncomputable def cert30069 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok30069 : PieceCert.flat 11 hs vs cert30069 box30069 = true := by decide +kernel
theorem good30069 : RootGood Board11Data.table 11 box30069 := PieceCert.flat_good hsPart vsPart cert30069 box30069 ok30069

noncomputable def box30070 : Box := ⟨13144064,13148160,3133440,3137536,167936,180224⟩
noncomputable def cert30070 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok30070 : PieceCert.flat 11 hs vs cert30070 box30070 = true := by decide +kernel
theorem good30070 : RootGood Board11Data.table 11 box30070 := PieceCert.flat_good hsPart vsPart cert30070 box30070 ok30070

noncomputable def box30071 : Box := ⟨13144064,13148160,3129344,3137536,167936,180224⟩
theorem cut30071 : split 'Y' box30071 = some (box30069, box30070) := by decide +kernel
theorem good30071 : RootGood Board11Data.table 11 box30071 := RootGood.of_split cut30071 good30069 good30070

noncomputable def box30072 : Box := ⟨13139968,13148160,3129344,3137536,167936,180224⟩
theorem cut30072 : split 'X' box30072 = some (box30068, box30071) := by decide +kernel
theorem good30072 : RootGood Board11Data.table 11 box30072 := RootGood.of_split cut30072 good30068 good30071

noncomputable def box30073 : Box := ⟨13139968,13148160,3129344,3137536,155648,180224⟩
theorem cut30073 : split 'T' box30073 = some (box30067, box30072) := by decide +kernel
theorem good30073 : RootGood Board11Data.table 11 box30073 := RootGood.of_split cut30073 good30067 good30072

noncomputable def box30074 : Box := ⟨13139968,13144064,3137536,3141632,155648,167936⟩
noncomputable def cert30074 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok30074 : PieceCert.flat 11 hs vs cert30074 box30074 = true := by decide +kernel
theorem good30074 : RootGood Board11Data.table 11 box30074 := PieceCert.flat_good hsPart vsPart cert30074 box30074 ok30074

noncomputable def box30075 : Box := ⟨13139968,13144064,3141632,3145728,155648,167936⟩
noncomputable def cert30075 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok30075 : PieceCert.flat 11 hs vs cert30075 box30075 = true := by decide +kernel
theorem good30075 : RootGood Board11Data.table 11 box30075 := PieceCert.flat_good hsPart vsPart cert30075 box30075 ok30075

noncomputable def box30076 : Box := ⟨13139968,13144064,3137536,3145728,155648,167936⟩
theorem cut30076 : split 'Y' box30076 = some (box30074, box30075) := by decide +kernel
theorem good30076 : RootGood Board11Data.table 11 box30076 := RootGood.of_split cut30076 good30074 good30075

noncomputable def box30077 : Box := ⟨13144064,13146112,3137536,3141632,155648,161792⟩
noncomputable def cert30077 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30077 : PieceCert.flat 11 hs vs cert30077 box30077 = true := by decide +kernel
theorem good30077 : RootGood Board11Data.table 11 box30077 := PieceCert.flat_good hsPart vsPart cert30077 box30077 ok30077

noncomputable def box30078 : Box := ⟨13146112,13148160,3137536,3139584,155648,161792⟩
noncomputable def cert30078 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok30078 : PieceCert.flat 11 hs vs cert30078 box30078 = true := by decide +kernel
theorem good30078 : RootGood Board11Data.table 11 box30078 := PieceCert.flat_good hsPart vsPart cert30078 box30078 ok30078

noncomputable def box30079 : Box := ⟨13146112,13148160,3139584,3141632,155648,161792⟩
noncomputable def cert30079 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok30079 : PieceCert.flat 11 hs vs cert30079 box30079 = true := by decide +kernel
theorem good30079 : RootGood Board11Data.table 11 box30079 := PieceCert.flat_good hsPart vsPart cert30079 box30079 ok30079

noncomputable def box30080 : Box := ⟨13146112,13148160,3137536,3141632,155648,161792⟩
theorem cut30080 : split 'Y' box30080 = some (box30078, box30079) := by decide +kernel
theorem good30080 : RootGood Board11Data.table 11 box30080 := RootGood.of_split cut30080 good30078 good30079

noncomputable def box30081 : Box := ⟨13144064,13148160,3137536,3141632,155648,161792⟩
theorem cut30081 : split 'X' box30081 = some (box30077, box30080) := by decide +kernel
theorem good30081 : RootGood Board11Data.table 11 box30081 := RootGood.of_split cut30081 good30077 good30080

noncomputable def box30082 : Box := ⟨13144064,13148160,3137536,3141632,161792,167936⟩
noncomputable def cert30082 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30082 : PieceCert.flat 11 hs vs cert30082 box30082 = true := by decide +kernel
theorem good30082 : RootGood Board11Data.table 11 box30082 := PieceCert.flat_good hsPart vsPart cert30082 box30082 ok30082

noncomputable def box30083 : Box := ⟨13144064,13148160,3137536,3141632,155648,167936⟩
theorem cut30083 : split 'T' box30083 = some (box30081, box30082) := by decide +kernel
theorem good30083 : RootGood Board11Data.table 11 box30083 := RootGood.of_split cut30083 good30081 good30082

noncomputable def box30084 : Box := ⟨13144064,13146112,3141632,3145728,155648,161792⟩
noncomputable def cert30084 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30084 : PieceCert.flat 11 hs vs cert30084 box30084 = true := by decide +kernel
theorem good30084 : RootGood Board11Data.table 11 box30084 := PieceCert.flat_good hsPart vsPart cert30084 box30084 ok30084

noncomputable def box30085 : Box := ⟨13146112,13148160,3141632,3145728,155648,161792⟩
noncomputable def cert30085 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok30085 : PieceCert.flat 11 hs vs cert30085 box30085 = true := by decide +kernel
theorem good30085 : RootGood Board11Data.table 11 box30085 := PieceCert.flat_good hsPart vsPart cert30085 box30085 ok30085

noncomputable def box30086 : Box := ⟨13144064,13148160,3141632,3145728,155648,161792⟩
theorem cut30086 : split 'X' box30086 = some (box30084, box30085) := by decide +kernel
theorem good30086 : RootGood Board11Data.table 11 box30086 := RootGood.of_split cut30086 good30084 good30085

noncomputable def box30087 : Box := ⟨13144064,13148160,3141632,3145728,161792,167936⟩
noncomputable def cert30087 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30087 : PieceCert.flat 11 hs vs cert30087 box30087 = true := by decide +kernel
theorem good30087 : RootGood Board11Data.table 11 box30087 := PieceCert.flat_good hsPart vsPart cert30087 box30087 ok30087

noncomputable def box30088 : Box := ⟨13144064,13148160,3141632,3145728,155648,167936⟩
theorem cut30088 : split 'T' box30088 = some (box30086, box30087) := by decide +kernel
theorem good30088 : RootGood Board11Data.table 11 box30088 := RootGood.of_split cut30088 good30086 good30087

noncomputable def box30089 : Box := ⟨13144064,13148160,3137536,3145728,155648,167936⟩
theorem cut30089 : split 'Y' box30089 = some (box30083, box30088) := by decide +kernel
theorem good30089 : RootGood Board11Data.table 11 box30089 := RootGood.of_split cut30089 good30083 good30088

noncomputable def box30090 : Box := ⟨13139968,13148160,3137536,3145728,155648,167936⟩
theorem cut30090 : split 'X' box30090 = some (box30076, box30089) := by decide +kernel
theorem good30090 : RootGood Board11Data.table 11 box30090 := RootGood.of_split cut30090 good30076 good30089

noncomputable def box30091 : Box := ⟨13139968,13144064,3137536,3145728,167936,180224⟩
noncomputable def cert30091 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok30091 : PieceCert.flat 11 hs vs cert30091 box30091 = true := by decide +kernel
theorem good30091 : RootGood Board11Data.table 11 box30091 := PieceCert.flat_good hsPart vsPart cert30091 box30091 ok30091

noncomputable def box30092 : Box := ⟨13144064,13148160,3137536,3141632,167936,180224⟩
noncomputable def cert30092 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok30092 : PieceCert.flat 11 hs vs cert30092 box30092 = true := by decide +kernel
theorem good30092 : RootGood Board11Data.table 11 box30092 := PieceCert.flat_good hsPart vsPart cert30092 box30092 ok30092

noncomputable def box30093 : Box := ⟨13144064,13148160,3141632,3145728,167936,180224⟩
noncomputable def cert30093 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok30093 : PieceCert.flat 11 hs vs cert30093 box30093 = true := by decide +kernel
theorem good30093 : RootGood Board11Data.table 11 box30093 := PieceCert.flat_good hsPart vsPart cert30093 box30093 ok30093

noncomputable def box30094 : Box := ⟨13144064,13148160,3137536,3145728,167936,180224⟩
theorem cut30094 : split 'Y' box30094 = some (box30092, box30093) := by decide +kernel
theorem good30094 : RootGood Board11Data.table 11 box30094 := RootGood.of_split cut30094 good30092 good30093

noncomputable def box30095 : Box := ⟨13139968,13148160,3137536,3145728,167936,180224⟩
theorem cut30095 : split 'X' box30095 = some (box30091, box30094) := by decide +kernel
theorem good30095 : RootGood Board11Data.table 11 box30095 := RootGood.of_split cut30095 good30091 good30094

noncomputable def box30096 : Box := ⟨13139968,13148160,3137536,3145728,155648,180224⟩
theorem cut30096 : split 'T' box30096 = some (box30090, box30095) := by decide +kernel
theorem good30096 : RootGood Board11Data.table 11 box30096 := RootGood.of_split cut30096 good30090 good30095

noncomputable def box30097 : Box := ⟨13139968,13148160,3129344,3145728,155648,180224⟩
theorem cut30097 : split 'Y' box30097 = some (box30073, box30096) := by decide +kernel
theorem good30097 : RootGood Board11Data.table 11 box30097 := RootGood.of_split cut30097 good30073 good30096

noncomputable def box30098 : Box := ⟨13148160,13152256,3129344,3137536,155648,167936⟩
noncomputable def cert30098 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok30098 : PieceCert.flat 11 hs vs cert30098 box30098 = true := by decide +kernel
theorem good30098 : RootGood Board11Data.table 11 box30098 := PieceCert.flat_good hsPart vsPart cert30098 box30098 ok30098

noncomputable def box30099 : Box := ⟨13152256,13156352,3129344,3137536,155648,167936⟩
noncomputable def cert30099 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30099 : PieceCert.flat 11 hs vs cert30099 box30099 = true := by decide +kernel
theorem good30099 : RootGood Board11Data.table 11 box30099 := PieceCert.flat_good hsPart vsPart cert30099 box30099 ok30099

noncomputable def box30100 : Box := ⟨13148160,13156352,3129344,3137536,155648,167936⟩
theorem cut30100 : split 'X' box30100 = some (box30098, box30099) := by decide +kernel
theorem good30100 : RootGood Board11Data.table 11 box30100 := RootGood.of_split cut30100 good30098 good30099

noncomputable def box30101 : Box := ⟨13148160,13150208,3129344,3133440,167936,174080⟩
noncomputable def cert30101 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTXLLLLL"⟩
theorem ok30101 : PieceCert.flat 11 hs vs cert30101 box30101 = true := by decide +kernel
theorem good30101 : RootGood Board11Data.table 11 box30101 := PieceCert.flat_good hsPart vsPart cert30101 box30101 ok30101

noncomputable def box30102 : Box := ⟨13150208,13152256,3129344,3133440,167936,174080⟩
noncomputable def cert30102 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok30102 : PieceCert.flat 11 hs vs cert30102 box30102 = true := by decide +kernel
theorem good30102 : RootGood Board11Data.table 11 box30102 := PieceCert.flat_good hsPart vsPart cert30102 box30102 ok30102

noncomputable def box30103 : Box := ⟨13148160,13152256,3129344,3133440,167936,174080⟩
theorem cut30103 : split 'X' box30103 = some (box30101, box30102) := by decide +kernel
theorem good30103 : RootGood Board11Data.table 11 box30103 := RootGood.of_split cut30103 good30101 good30102

noncomputable def box30104 : Box := ⟨13148160,13152256,3129344,3133440,174080,180224⟩
noncomputable def cert30104 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok30104 : PieceCert.flat 11 hs vs cert30104 box30104 = true := by decide +kernel
theorem good30104 : RootGood Board11Data.table 11 box30104 := PieceCert.flat_good hsPart vsPart cert30104 box30104 ok30104

noncomputable def box30105 : Box := ⟨13148160,13152256,3129344,3133440,167936,180224⟩
theorem cut30105 : split 'T' box30105 = some (box30103, box30104) := by decide +kernel
theorem good30105 : RootGood Board11Data.table 11 box30105 := RootGood.of_split cut30105 good30103 good30104

noncomputable def box30106 : Box := ⟨13148160,13150208,3133440,3137536,167936,174080⟩
noncomputable def cert30106 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok30106 : PieceCert.flat 11 hs vs cert30106 box30106 = true := by decide +kernel
theorem good30106 : RootGood Board11Data.table 11 box30106 := PieceCert.flat_good hsPart vsPart cert30106 box30106 ok30106

noncomputable def box30107 : Box := ⟨13150208,13152256,3133440,3137536,167936,174080⟩
noncomputable def cert30107 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30107 : PieceCert.flat 11 hs vs cert30107 box30107 = true := by decide +kernel
theorem good30107 : RootGood Board11Data.table 11 box30107 := PieceCert.flat_good hsPart vsPart cert30107 box30107 ok30107

noncomputable def box30108 : Box := ⟨13148160,13152256,3133440,3137536,167936,174080⟩
theorem cut30108 : split 'X' box30108 = some (box30106, box30107) := by decide +kernel
theorem good30108 : RootGood Board11Data.table 11 box30108 := RootGood.of_split cut30108 good30106 good30107

noncomputable def box30109 : Box := ⟨13148160,13152256,3133440,3137536,174080,180224⟩
noncomputable def cert30109 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok30109 : PieceCert.flat 11 hs vs cert30109 box30109 = true := by decide +kernel
theorem good30109 : RootGood Board11Data.table 11 box30109 := PieceCert.flat_good hsPart vsPart cert30109 box30109 ok30109

noncomputable def box30110 : Box := ⟨13148160,13152256,3133440,3137536,167936,180224⟩
theorem cut30110 : split 'T' box30110 = some (box30108, box30109) := by decide +kernel
theorem good30110 : RootGood Board11Data.table 11 box30110 := RootGood.of_split cut30110 good30108 good30109

noncomputable def box30111 : Box := ⟨13148160,13152256,3129344,3137536,167936,180224⟩
theorem cut30111 : split 'Y' box30111 = some (box30105, box30110) := by decide +kernel
theorem good30111 : RootGood Board11Data.table 11 box30111 := RootGood.of_split cut30111 good30105 good30110

noncomputable def box30112 : Box := ⟨13152256,13156352,3129344,3137536,167936,180224⟩
noncomputable def cert30112 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30112 : PieceCert.flat 11 hs vs cert30112 box30112 = true := by decide +kernel
theorem good30112 : RootGood Board11Data.table 11 box30112 := PieceCert.flat_good hsPart vsPart cert30112 box30112 ok30112

noncomputable def box30113 : Box := ⟨13148160,13156352,3129344,3137536,167936,180224⟩
theorem cut30113 : split 'X' box30113 = some (box30111, box30112) := by decide +kernel
theorem good30113 : RootGood Board11Data.table 11 box30113 := RootGood.of_split cut30113 good30111 good30112

noncomputable def box30114 : Box := ⟨13148160,13156352,3129344,3137536,155648,180224⟩
theorem cut30114 : split 'T' box30114 = some (box30100, box30113) := by decide +kernel
theorem good30114 : RootGood Board11Data.table 11 box30114 := RootGood.of_split cut30114 good30100 good30113

noncomputable def box30115 : Box := ⟨13148160,13152256,3137536,3145728,155648,167936⟩
noncomputable def cert30115 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok30115 : PieceCert.flat 11 hs vs cert30115 box30115 = true := by decide +kernel
theorem good30115 : RootGood Board11Data.table 11 box30115 := PieceCert.flat_good hsPart vsPart cert30115 box30115 ok30115

noncomputable def box30116 : Box := ⟨13152256,13156352,3137536,3145728,155648,167936⟩
noncomputable def cert30116 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30116 : PieceCert.flat 11 hs vs cert30116 box30116 = true := by decide +kernel
theorem good30116 : RootGood Board11Data.table 11 box30116 := PieceCert.flat_good hsPart vsPart cert30116 box30116 ok30116

noncomputable def box30117 : Box := ⟨13148160,13156352,3137536,3145728,155648,167936⟩
theorem cut30117 : split 'X' box30117 = some (box30115, box30116) := by decide +kernel
theorem good30117 : RootGood Board11Data.table 11 box30117 := RootGood.of_split cut30117 good30115 good30116

noncomputable def box30118 : Box := ⟨13148160,13150208,3137536,3141632,167936,174080⟩
noncomputable def cert30118 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok30118 : PieceCert.flat 11 hs vs cert30118 box30118 = true := by decide +kernel
theorem good30118 : RootGood Board11Data.table 11 box30118 := PieceCert.flat_good hsPart vsPart cert30118 box30118 ok30118

noncomputable def box30119 : Box := ⟨13150208,13152256,3137536,3141632,167936,174080⟩
noncomputable def cert30119 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30119 : PieceCert.flat 11 hs vs cert30119 box30119 = true := by decide +kernel
theorem good30119 : RootGood Board11Data.table 11 box30119 := PieceCert.flat_good hsPart vsPart cert30119 box30119 ok30119

noncomputable def box30120 : Box := ⟨13148160,13152256,3137536,3141632,167936,174080⟩
theorem cut30120 : split 'X' box30120 = some (box30118, box30119) := by decide +kernel
theorem good30120 : RootGood Board11Data.table 11 box30120 := RootGood.of_split cut30120 good30118 good30119

noncomputable def box30121 : Box := ⟨13148160,13152256,3137536,3141632,174080,180224⟩
noncomputable def cert30121 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok30121 : PieceCert.flat 11 hs vs cert30121 box30121 = true := by decide +kernel
theorem good30121 : RootGood Board11Data.table 11 box30121 := PieceCert.flat_good hsPart vsPart cert30121 box30121 ok30121

noncomputable def box30122 : Box := ⟨13148160,13152256,3137536,3141632,167936,180224⟩
theorem cut30122 : split 'T' box30122 = some (box30120, box30121) := by decide +kernel
theorem good30122 : RootGood Board11Data.table 11 box30122 := RootGood.of_split cut30122 good30120 good30121

noncomputable def box30123 : Box := ⟨13148160,13150208,3141632,3145728,167936,174080⟩
noncomputable def cert30123 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok30123 : PieceCert.flat 11 hs vs cert30123 box30123 = true := by decide +kernel
theorem good30123 : RootGood Board11Data.table 11 box30123 := PieceCert.flat_good hsPart vsPart cert30123 box30123 ok30123

noncomputable def box30124 : Box := ⟨13150208,13152256,3141632,3145728,167936,174080⟩
noncomputable def cert30124 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30124 : PieceCert.flat 11 hs vs cert30124 box30124 = true := by decide +kernel
theorem good30124 : RootGood Board11Data.table 11 box30124 := PieceCert.flat_good hsPart vsPart cert30124 box30124 ok30124

noncomputable def box30125 : Box := ⟨13148160,13152256,3141632,3145728,167936,174080⟩
theorem cut30125 : split 'X' box30125 = some (box30123, box30124) := by decide +kernel
theorem good30125 : RootGood Board11Data.table 11 box30125 := RootGood.of_split cut30125 good30123 good30124

noncomputable def box30126 : Box := ⟨13148160,13152256,3141632,3145728,174080,180224⟩
noncomputable def cert30126 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok30126 : PieceCert.flat 11 hs vs cert30126 box30126 = true := by decide +kernel
theorem good30126 : RootGood Board11Data.table 11 box30126 := PieceCert.flat_good hsPart vsPart cert30126 box30126 ok30126

noncomputable def box30127 : Box := ⟨13148160,13152256,3141632,3145728,167936,180224⟩
theorem cut30127 : split 'T' box30127 = some (box30125, box30126) := by decide +kernel
theorem good30127 : RootGood Board11Data.table 11 box30127 := RootGood.of_split cut30127 good30125 good30126

noncomputable def box30128 : Box := ⟨13148160,13152256,3137536,3145728,167936,180224⟩
theorem cut30128 : split 'Y' box30128 = some (box30122, box30127) := by decide +kernel
theorem good30128 : RootGood Board11Data.table 11 box30128 := RootGood.of_split cut30128 good30122 good30127

noncomputable def box30129 : Box := ⟨13152256,13156352,3137536,3145728,167936,180224⟩
noncomputable def cert30129 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30129 : PieceCert.flat 11 hs vs cert30129 box30129 = true := by decide +kernel
theorem good30129 : RootGood Board11Data.table 11 box30129 := PieceCert.flat_good hsPart vsPart cert30129 box30129 ok30129

noncomputable def box30130 : Box := ⟨13148160,13156352,3137536,3145728,167936,180224⟩
theorem cut30130 : split 'X' box30130 = some (box30128, box30129) := by decide +kernel
theorem good30130 : RootGood Board11Data.table 11 box30130 := RootGood.of_split cut30130 good30128 good30129

noncomputable def box30131 : Box := ⟨13148160,13156352,3137536,3145728,155648,180224⟩
theorem cut30131 : split 'T' box30131 = some (box30117, box30130) := by decide +kernel
theorem good30131 : RootGood Board11Data.table 11 box30131 := RootGood.of_split cut30131 good30117 good30130

noncomputable def box30132 : Box := ⟨13148160,13156352,3129344,3145728,155648,180224⟩
theorem cut30132 : split 'Y' box30132 = some (box30114, box30131) := by decide +kernel
theorem good30132 : RootGood Board11Data.table 11 box30132 := RootGood.of_split cut30132 good30114 good30131

noncomputable def box30133 : Box := ⟨13139968,13156352,3129344,3145728,155648,180224⟩
theorem cut30133 : split 'X' box30133 = some (box30097, box30132) := by decide +kernel
theorem good30133 : RootGood Board11Data.table 11 box30133 := RootGood.of_split cut30133 good30097 good30132

noncomputable def box30134 : Box := ⟨13139968,13156352,3129344,3145728,131072,180224⟩
theorem cut30134 : split 'T' box30134 = some (box30048, box30133) := by decide +kernel
theorem good30134 : RootGood Board11Data.table 11 box30134 := RootGood.of_split cut30134 good30048 good30133

noncomputable def box30135 : Box := ⟨13139968,13156352,3112960,3145728,131072,180224⟩
theorem cut30135 : split 'Y' box30135 = some (box29947, box30134) := by decide +kernel
theorem good30135 : RootGood Board11Data.table 11 box30135 := RootGood.of_split cut30135 good29947 good30134

noncomputable def box30136 : Box := ⟨13156352,13172736,3112960,3145728,131072,180224⟩
noncomputable def cert30136 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30136 : PieceCert.flat 11 hs vs cert30136 box30136 = true := by decide +kernel
theorem good30136 : RootGood Board11Data.table 11 box30136 := PieceCert.flat_good hsPart vsPart cert30136 box30136 ok30136

noncomputable def box30137 : Box := ⟨13139968,13172736,3112960,3145728,131072,180224⟩
theorem cut30137 : split 'X' box30137 = some (box30135, box30136) := by decide +kernel
theorem good30137 : RootGood Board11Data.table 11 box30137 := RootGood.of_split cut30137 good30135 good30136

noncomputable def box30138 : Box := ⟨13139968,13144064,3112960,3117056,180224,192512⟩
noncomputable def cert30138 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30138 : PieceCert.flat 11 hs vs cert30138 box30138 = true := by decide +kernel
theorem good30138 : RootGood Board11Data.table 11 box30138 := PieceCert.flat_good hsPart vsPart cert30138 box30138 ok30138

noncomputable def box30139 : Box := ⟨13139968,13144064,3117056,3121152,180224,192512⟩
noncomputable def cert30139 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok30139 : PieceCert.flat 11 hs vs cert30139 box30139 = true := by decide +kernel
theorem good30139 : RootGood Board11Data.table 11 box30139 := PieceCert.flat_good hsPart vsPart cert30139 box30139 ok30139

noncomputable def box30140 : Box := ⟨13139968,13144064,3112960,3121152,180224,192512⟩
theorem cut30140 : split 'Y' box30140 = some (box30138, box30139) := by decide +kernel
theorem good30140 : RootGood Board11Data.table 11 box30140 := RootGood.of_split cut30140 good30138 good30139

noncomputable def box30141 : Box := ⟨13144064,13148160,3112960,3121152,180224,192512⟩
noncomputable def cert30141 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30141 : PieceCert.flat 11 hs vs cert30141 box30141 = true := by decide +kernel
theorem good30141 : RootGood Board11Data.table 11 box30141 := PieceCert.flat_good hsPart vsPart cert30141 box30141 ok30141

noncomputable def box30142 : Box := ⟨13139968,13148160,3112960,3121152,180224,192512⟩
theorem cut30142 : split 'X' box30142 = some (box30140, box30141) := by decide +kernel
theorem good30142 : RootGood Board11Data.table 11 box30142 := RootGood.of_split cut30142 good30140 good30141

noncomputable def box30143 : Box := ⟨13139968,13144064,3112960,3121152,192512,204800⟩
noncomputable def cert30143 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30143 : PieceCert.flat 11 hs vs cert30143 box30143 = true := by decide +kernel
theorem good30143 : RootGood Board11Data.table 11 box30143 := PieceCert.flat_good hsPart vsPart cert30143 box30143 ok30143

noncomputable def box30144 : Box := ⟨13144064,13148160,3112960,3117056,192512,204800⟩
noncomputable def cert30144 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok30144 : PieceCert.flat 11 hs vs cert30144 box30144 = true := by decide +kernel
theorem good30144 : RootGood Board11Data.table 11 box30144 := PieceCert.flat_good hsPart vsPart cert30144 box30144 ok30144

noncomputable def box30145 : Box := ⟨13144064,13148160,3117056,3121152,192512,204800⟩
noncomputable def cert30145 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok30145 : PieceCert.flat 11 hs vs cert30145 box30145 = true := by decide +kernel
theorem good30145 : RootGood Board11Data.table 11 box30145 := PieceCert.flat_good hsPart vsPart cert30145 box30145 ok30145

noncomputable def box30146 : Box := ⟨13144064,13148160,3112960,3121152,192512,204800⟩
theorem cut30146 : split 'Y' box30146 = some (box30144, box30145) := by decide +kernel
theorem good30146 : RootGood Board11Data.table 11 box30146 := RootGood.of_split cut30146 good30144 good30145

noncomputable def box30147 : Box := ⟨13139968,13148160,3112960,3121152,192512,204800⟩
theorem cut30147 : split 'X' box30147 = some (box30143, box30146) := by decide +kernel
theorem good30147 : RootGood Board11Data.table 11 box30147 := RootGood.of_split cut30147 good30143 good30146

noncomputable def box30148 : Box := ⟨13139968,13148160,3112960,3121152,180224,204800⟩
theorem cut30148 : split 'T' box30148 = some (box30142, box30147) := by decide +kernel
theorem good30148 : RootGood Board11Data.table 11 box30148 := RootGood.of_split cut30148 good30142 good30147

noncomputable def box30149 : Box := ⟨13139968,13144064,3121152,3129344,180224,192512⟩
noncomputable def cert30149 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok30149 : PieceCert.flat 11 hs vs cert30149 box30149 = true := by decide +kernel
theorem good30149 : RootGood Board11Data.table 11 box30149 := PieceCert.flat_good hsPart vsPart cert30149 box30149 ok30149

noncomputable def box30150 : Box := ⟨13144064,13148160,3121152,3129344,180224,192512⟩
noncomputable def cert30150 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30150 : PieceCert.flat 11 hs vs cert30150 box30150 = true := by decide +kernel
theorem good30150 : RootGood Board11Data.table 11 box30150 := PieceCert.flat_good hsPart vsPart cert30150 box30150 ok30150

noncomputable def box30151 : Box := ⟨13139968,13148160,3121152,3129344,180224,192512⟩
theorem cut30151 : split 'X' box30151 = some (box30149, box30150) := by decide +kernel
theorem good30151 : RootGood Board11Data.table 11 box30151 := RootGood.of_split cut30151 good30149 good30150

noncomputable def box30152 : Box := ⟨13139968,13144064,3121152,3129344,192512,204800⟩
noncomputable def cert30152 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30152 : PieceCert.flat 11 hs vs cert30152 box30152 = true := by decide +kernel
theorem good30152 : RootGood Board11Data.table 11 box30152 := PieceCert.flat_good hsPart vsPart cert30152 box30152 ok30152

noncomputable def box30153 : Box := ⟨13144064,13148160,3121152,3129344,192512,204800⟩
noncomputable def cert30153 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok30153 : PieceCert.flat 11 hs vs cert30153 box30153 = true := by decide +kernel
theorem good30153 : RootGood Board11Data.table 11 box30153 := PieceCert.flat_good hsPart vsPart cert30153 box30153 ok30153

noncomputable def box30154 : Box := ⟨13139968,13148160,3121152,3129344,192512,204800⟩
theorem cut30154 : split 'X' box30154 = some (box30152, box30153) := by decide +kernel
theorem good30154 : RootGood Board11Data.table 11 box30154 := RootGood.of_split cut30154 good30152 good30153

noncomputable def box30155 : Box := ⟨13139968,13148160,3121152,3129344,180224,204800⟩
theorem cut30155 : split 'T' box30155 = some (box30151, box30154) := by decide +kernel
theorem good30155 : RootGood Board11Data.table 11 box30155 := RootGood.of_split cut30155 good30151 good30154

noncomputable def box30156 : Box := ⟨13139968,13148160,3112960,3129344,180224,204800⟩
theorem cut30156 : split 'Y' box30156 = some (box30148, box30155) := by decide +kernel
theorem good30156 : RootGood Board11Data.table 11 box30156 := RootGood.of_split cut30156 good30148 good30155

noncomputable def box30157 : Box := ⟨13148160,13152256,3112960,3121152,180224,192512⟩
noncomputable def cert30157 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok30157 : PieceCert.flat 11 hs vs cert30157 box30157 = true := by decide +kernel
theorem good30157 : RootGood Board11Data.table 11 box30157 := PieceCert.flat_good hsPart vsPart cert30157 box30157 ok30157

noncomputable def box30158 : Box := ⟨13152256,13156352,3112960,3117056,180224,186368⟩
noncomputable def cert30158 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok30158 : PieceCert.flat 11 hs vs cert30158 box30158 = true := by decide +kernel
theorem good30158 : RootGood Board11Data.table 11 box30158 := PieceCert.flat_good hsPart vsPart cert30158 box30158 ok30158

noncomputable def box30159 : Box := ⟨13152256,13154304,3112960,3117056,186368,192512⟩
noncomputable def cert30159 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30159 : PieceCert.flat 11 hs vs cert30159 box30159 = true := by decide +kernel
theorem good30159 : RootGood Board11Data.table 11 box30159 := PieceCert.flat_good hsPart vsPart cert30159 box30159 ok30159

noncomputable def box30160 : Box := ⟨13154304,13156352,3112960,3115008,186368,192512⟩
noncomputable def cert30160 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30160 : PieceCert.flat 11 hs vs cert30160 box30160 = true := by decide +kernel
theorem good30160 : RootGood Board11Data.table 11 box30160 := PieceCert.flat_good hsPart vsPart cert30160 box30160 ok30160

noncomputable def box30161 : Box := ⟨13154304,13156352,3115008,3117056,186368,192512⟩
noncomputable def cert30161 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30161 : PieceCert.flat 11 hs vs cert30161 box30161 = true := by decide +kernel
theorem good30161 : RootGood Board11Data.table 11 box30161 := PieceCert.flat_good hsPart vsPart cert30161 box30161 ok30161

noncomputable def box30162 : Box := ⟨13154304,13156352,3112960,3117056,186368,192512⟩
theorem cut30162 : split 'Y' box30162 = some (box30160, box30161) := by decide +kernel
theorem good30162 : RootGood Board11Data.table 11 box30162 := RootGood.of_split cut30162 good30160 good30161

noncomputable def box30163 : Box := ⟨13152256,13156352,3112960,3117056,186368,192512⟩
theorem cut30163 : split 'X' box30163 = some (box30159, box30162) := by decide +kernel
theorem good30163 : RootGood Board11Data.table 11 box30163 := RootGood.of_split cut30163 good30159 good30162

noncomputable def box30164 : Box := ⟨13152256,13156352,3112960,3117056,180224,192512⟩
theorem cut30164 : split 'T' box30164 = some (box30158, box30163) := by decide +kernel
theorem good30164 : RootGood Board11Data.table 11 box30164 := RootGood.of_split cut30164 good30158 good30163

noncomputable def box30165 : Box := ⟨13152256,13156352,3117056,3121152,180224,186368⟩
noncomputable def cert30165 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok30165 : PieceCert.flat 11 hs vs cert30165 box30165 = true := by decide +kernel
theorem good30165 : RootGood Board11Data.table 11 box30165 := PieceCert.flat_good hsPart vsPart cert30165 box30165 ok30165

noncomputable def box30166 : Box := ⟨13152256,13156352,3117056,3121152,186368,192512⟩
noncomputable def cert30166 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok30166 : PieceCert.flat 11 hs vs cert30166 box30166 = true := by decide +kernel
theorem good30166 : RootGood Board11Data.table 11 box30166 := PieceCert.flat_good hsPart vsPart cert30166 box30166 ok30166

noncomputable def box30167 : Box := ⟨13152256,13156352,3117056,3121152,180224,192512⟩
theorem cut30167 : split 'T' box30167 = some (box30165, box30166) := by decide +kernel
theorem good30167 : RootGood Board11Data.table 11 box30167 := RootGood.of_split cut30167 good30165 good30166

noncomputable def box30168 : Box := ⟨13152256,13156352,3112960,3121152,180224,192512⟩
theorem cut30168 : split 'Y' box30168 = some (box30164, box30167) := by decide +kernel
theorem good30168 : RootGood Board11Data.table 11 box30168 := RootGood.of_split cut30168 good30164 good30167

noncomputable def box30169 : Box := ⟨13148160,13156352,3112960,3121152,180224,192512⟩
theorem cut30169 : split 'X' box30169 = some (box30157, box30168) := by decide +kernel
theorem good30169 : RootGood Board11Data.table 11 box30169 := RootGood.of_split cut30169 good30157 good30168

noncomputable def box30170 : Box := ⟨13148160,13156352,3112960,3121152,192512,204800⟩
noncomputable def cert30170 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30170 : PieceCert.flat 11 hs vs cert30170 box30170 = true := by decide +kernel
theorem good30170 : RootGood Board11Data.table 11 box30170 := PieceCert.flat_good hsPart vsPart cert30170 box30170 ok30170

noncomputable def box30171 : Box := ⟨13148160,13156352,3112960,3121152,180224,204800⟩
theorem cut30171 : split 'T' box30171 = some (box30169, box30170) := by decide +kernel
theorem good30171 : RootGood Board11Data.table 11 box30171 := RootGood.of_split cut30171 good30169 good30170

noncomputable def box30172 : Box := ⟨13148160,13152256,3121152,3129344,180224,192512⟩
noncomputable def cert30172 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok30172 : PieceCert.flat 11 hs vs cert30172 box30172 = true := by decide +kernel
theorem good30172 : RootGood Board11Data.table 11 box30172 := PieceCert.flat_good hsPart vsPart cert30172 box30172 ok30172

noncomputable def box30173 : Box := ⟨13152256,13156352,3121152,3125248,180224,192512⟩
noncomputable def cert30173 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok30173 : PieceCert.flat 11 hs vs cert30173 box30173 = true := by decide +kernel
theorem good30173 : RootGood Board11Data.table 11 box30173 := PieceCert.flat_good hsPart vsPart cert30173 box30173 ok30173

noncomputable def box30174 : Box := ⟨13152256,13156352,3125248,3129344,180224,186368⟩
noncomputable def cert30174 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok30174 : PieceCert.flat 11 hs vs cert30174 box30174 = true := by decide +kernel
theorem good30174 : RootGood Board11Data.table 11 box30174 := PieceCert.flat_good hsPart vsPart cert30174 box30174 ok30174

noncomputable def box30175 : Box := ⟨13152256,13156352,3125248,3129344,186368,192512⟩
noncomputable def cert30175 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok30175 : PieceCert.flat 11 hs vs cert30175 box30175 = true := by decide +kernel
theorem good30175 : RootGood Board11Data.table 11 box30175 := PieceCert.flat_good hsPart vsPart cert30175 box30175 ok30175

noncomputable def box30176 : Box := ⟨13152256,13156352,3125248,3129344,180224,192512⟩
theorem cut30176 : split 'T' box30176 = some (box30174, box30175) := by decide +kernel
theorem good30176 : RootGood Board11Data.table 11 box30176 := RootGood.of_split cut30176 good30174 good30175

noncomputable def box30177 : Box := ⟨13152256,13156352,3121152,3129344,180224,192512⟩
theorem cut30177 : split 'Y' box30177 = some (box30173, box30176) := by decide +kernel
theorem good30177 : RootGood Board11Data.table 11 box30177 := RootGood.of_split cut30177 good30173 good30176

noncomputable def box30178 : Box := ⟨13148160,13156352,3121152,3129344,180224,192512⟩
theorem cut30178 : split 'X' box30178 = some (box30172, box30177) := by decide +kernel
theorem good30178 : RootGood Board11Data.table 11 box30178 := RootGood.of_split cut30178 good30172 good30177

noncomputable def box30179 : Box := ⟨13148160,13156352,3121152,3129344,192512,204800⟩
noncomputable def cert30179 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30179 : PieceCert.flat 11 hs vs cert30179 box30179 = true := by decide +kernel
theorem good30179 : RootGood Board11Data.table 11 box30179 := PieceCert.flat_good hsPart vsPart cert30179 box30179 ok30179

noncomputable def box30180 : Box := ⟨13148160,13156352,3121152,3129344,180224,204800⟩
theorem cut30180 : split 'T' box30180 = some (box30178, box30179) := by decide +kernel
theorem good30180 : RootGood Board11Data.table 11 box30180 := RootGood.of_split cut30180 good30178 good30179

noncomputable def box30181 : Box := ⟨13148160,13156352,3112960,3129344,180224,204800⟩
theorem cut30181 : split 'Y' box30181 = some (box30171, box30180) := by decide +kernel
theorem good30181 : RootGood Board11Data.table 11 box30181 := RootGood.of_split cut30181 good30171 good30180

noncomputable def box30182 : Box := ⟨13139968,13156352,3112960,3129344,180224,204800⟩
theorem cut30182 : split 'X' box30182 = some (box30156, box30181) := by decide +kernel
theorem good30182 : RootGood Board11Data.table 11 box30182 := RootGood.of_split cut30182 good30156 good30181

noncomputable def box30183 : Box := ⟨13139968,13148160,3112960,3121152,204800,229376⟩
noncomputable def cert30183 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok30183 : PieceCert.flat 11 hs vs cert30183 box30183 = true := by decide +kernel
theorem good30183 : RootGood Board11Data.table 11 box30183 := PieceCert.flat_good hsPart vsPart cert30183 box30183 ok30183

noncomputable def box30184 : Box := ⟨13139968,13148160,3121152,3129344,204800,229376⟩
noncomputable def cert30184 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok30184 : PieceCert.flat 11 hs vs cert30184 box30184 = true := by decide +kernel
theorem good30184 : RootGood Board11Data.table 11 box30184 := PieceCert.flat_good hsPart vsPart cert30184 box30184 ok30184

noncomputable def box30185 : Box := ⟨13139968,13148160,3112960,3129344,204800,229376⟩
theorem cut30185 : split 'Y' box30185 = some (box30183, box30184) := by decide +kernel
theorem good30185 : RootGood Board11Data.table 11 box30185 := RootGood.of_split cut30185 good30183 good30184

noncomputable def box30186 : Box := ⟨13148160,13156352,3112960,3121152,204800,217088⟩
noncomputable def cert30186 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30186 : PieceCert.flat 11 hs vs cert30186 box30186 = true := by decide +kernel
theorem good30186 : RootGood Board11Data.table 11 box30186 := PieceCert.flat_good hsPart vsPart cert30186 box30186 ok30186

noncomputable def box30187 : Box := ⟨13148160,13152256,3112960,3121152,217088,229376⟩
noncomputable def cert30187 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok30187 : PieceCert.flat 11 hs vs cert30187 box30187 = true := by decide +kernel
theorem good30187 : RootGood Board11Data.table 11 box30187 := PieceCert.flat_good hsPart vsPart cert30187 box30187 ok30187

noncomputable def box30188 : Box := ⟨13152256,13156352,3112960,3121152,217088,229376⟩
noncomputable def cert30188 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30188 : PieceCert.flat 11 hs vs cert30188 box30188 = true := by decide +kernel
theorem good30188 : RootGood Board11Data.table 11 box30188 := PieceCert.flat_good hsPart vsPart cert30188 box30188 ok30188

noncomputable def box30189 : Box := ⟨13148160,13156352,3112960,3121152,217088,229376⟩
theorem cut30189 : split 'X' box30189 = some (box30187, box30188) := by decide +kernel
theorem good30189 : RootGood Board11Data.table 11 box30189 := RootGood.of_split cut30189 good30187 good30188

noncomputable def box30190 : Box := ⟨13148160,13156352,3112960,3121152,204800,229376⟩
theorem cut30190 : split 'T' box30190 = some (box30186, box30189) := by decide +kernel
theorem good30190 : RootGood Board11Data.table 11 box30190 := RootGood.of_split cut30190 good30186 good30189

noncomputable def box30191 : Box := ⟨13148160,13156352,3121152,3129344,204800,217088⟩
noncomputable def cert30191 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30191 : PieceCert.flat 11 hs vs cert30191 box30191 = true := by decide +kernel
theorem good30191 : RootGood Board11Data.table 11 box30191 := PieceCert.flat_good hsPart vsPart cert30191 box30191 ok30191

noncomputable def box30192 : Box := ⟨13148160,13156352,3121152,3129344,217088,229376⟩
noncomputable def cert30192 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok30192 : PieceCert.flat 11 hs vs cert30192 box30192 = true := by decide +kernel
theorem good30192 : RootGood Board11Data.table 11 box30192 := PieceCert.flat_good hsPart vsPart cert30192 box30192 ok30192

noncomputable def box30193 : Box := ⟨13148160,13156352,3121152,3129344,204800,229376⟩
theorem cut30193 : split 'T' box30193 = some (box30191, box30192) := by decide +kernel
theorem good30193 : RootGood Board11Data.table 11 box30193 := RootGood.of_split cut30193 good30191 good30192

noncomputable def box30194 : Box := ⟨13148160,13156352,3112960,3129344,204800,229376⟩
theorem cut30194 : split 'Y' box30194 = some (box30190, box30193) := by decide +kernel
theorem good30194 : RootGood Board11Data.table 11 box30194 := RootGood.of_split cut30194 good30190 good30193

noncomputable def box30195 : Box := ⟨13139968,13156352,3112960,3129344,204800,229376⟩
theorem cut30195 : split 'X' box30195 = some (box30185, box30194) := by decide +kernel
theorem good30195 : RootGood Board11Data.table 11 box30195 := RootGood.of_split cut30195 good30185 good30194

noncomputable def box30196 : Box := ⟨13139968,13156352,3112960,3129344,180224,229376⟩
theorem cut30196 : split 'T' box30196 = some (box30182, box30195) := by decide +kernel
theorem good30196 : RootGood Board11Data.table 11 box30196 := RootGood.of_split cut30196 good30182 good30195

noncomputable def box30197 : Box := ⟨13139968,13144064,3129344,3133440,180224,192512⟩
noncomputable def cert30197 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok30197 : PieceCert.flat 11 hs vs cert30197 box30197 = true := by decide +kernel
theorem good30197 : RootGood Board11Data.table 11 box30197 := PieceCert.flat_good hsPart vsPart cert30197 box30197 ok30197

noncomputable def box30198 : Box := ⟨13139968,13144064,3133440,3137536,180224,192512⟩
noncomputable def cert30198 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTXLLXLL"⟩
theorem ok30198 : PieceCert.flat 11 hs vs cert30198 box30198 = true := by decide +kernel
theorem good30198 : RootGood Board11Data.table 11 box30198 := PieceCert.flat_good hsPart vsPart cert30198 box30198 ok30198

noncomputable def box30199 : Box := ⟨13139968,13144064,3129344,3137536,180224,192512⟩
theorem cut30199 : split 'Y' box30199 = some (box30197, box30198) := by decide +kernel
theorem good30199 : RootGood Board11Data.table 11 box30199 := RootGood.of_split cut30199 good30197 good30198

noncomputable def box30200 : Box := ⟨13144064,13148160,3129344,3137536,180224,192512⟩
noncomputable def cert30200 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30200 : PieceCert.flat 11 hs vs cert30200 box30200 = true := by decide +kernel
theorem good30200 : RootGood Board11Data.table 11 box30200 := PieceCert.flat_good hsPart vsPart cert30200 box30200 ok30200

noncomputable def box30201 : Box := ⟨13139968,13148160,3129344,3137536,180224,192512⟩
theorem cut30201 : split 'X' box30201 = some (box30199, box30200) := by decide +kernel
theorem good30201 : RootGood Board11Data.table 11 box30201 := RootGood.of_split cut30201 good30199 good30200

noncomputable def box30202 : Box := ⟨13139968,13148160,3129344,3137536,192512,204800⟩
noncomputable def cert30202 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok30202 : PieceCert.flat 11 hs vs cert30202 box30202 = true := by decide +kernel
theorem good30202 : RootGood Board11Data.table 11 box30202 := PieceCert.flat_good hsPart vsPart cert30202 box30202 ok30202

noncomputable def box30203 : Box := ⟨13139968,13148160,3129344,3137536,180224,204800⟩
theorem cut30203 : split 'T' box30203 = some (box30201, box30202) := by decide +kernel
theorem good30203 : RootGood Board11Data.table 11 box30203 := RootGood.of_split cut30203 good30201 good30202

noncomputable def box30204 : Box := ⟨13139968,13144064,3137536,3141632,180224,192512⟩
noncomputable def cert30204 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok30204 : PieceCert.flat 11 hs vs cert30204 box30204 = true := by decide +kernel
theorem good30204 : RootGood Board11Data.table 11 box30204 := PieceCert.flat_good hsPart vsPart cert30204 box30204 ok30204

noncomputable def box30205 : Box := ⟨13139968,13144064,3141632,3145728,180224,192512⟩
noncomputable def cert30205 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok30205 : PieceCert.flat 11 hs vs cert30205 box30205 = true := by decide +kernel
theorem good30205 : RootGood Board11Data.table 11 box30205 := PieceCert.flat_good hsPart vsPart cert30205 box30205 ok30205

noncomputable def box30206 : Box := ⟨13139968,13144064,3137536,3145728,180224,192512⟩
theorem cut30206 : split 'Y' box30206 = some (box30204, box30205) := by decide +kernel
theorem good30206 : RootGood Board11Data.table 11 box30206 := RootGood.of_split cut30206 good30204 good30205

noncomputable def box30207 : Box := ⟨13144064,13148160,3137536,3145728,180224,192512⟩
noncomputable def cert30207 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30207 : PieceCert.flat 11 hs vs cert30207 box30207 = true := by decide +kernel
theorem good30207 : RootGood Board11Data.table 11 box30207 := PieceCert.flat_good hsPart vsPart cert30207 box30207 ok30207

noncomputable def box30208 : Box := ⟨13139968,13148160,3137536,3145728,180224,192512⟩
theorem cut30208 : split 'X' box30208 = some (box30206, box30207) := by decide +kernel
theorem good30208 : RootGood Board11Data.table 11 box30208 := RootGood.of_split cut30208 good30206 good30207

noncomputable def box30209 : Box := ⟨13139968,13148160,3137536,3145728,192512,204800⟩
noncomputable def cert30209 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok30209 : PieceCert.flat 11 hs vs cert30209 box30209 = true := by decide +kernel
theorem good30209 : RootGood Board11Data.table 11 box30209 := PieceCert.flat_good hsPart vsPart cert30209 box30209 ok30209

noncomputable def box30210 : Box := ⟨13139968,13148160,3137536,3145728,180224,204800⟩
theorem cut30210 : split 'T' box30210 = some (box30208, box30209) := by decide +kernel
theorem good30210 : RootGood Board11Data.table 11 box30210 := RootGood.of_split cut30210 good30208 good30209

noncomputable def box30211 : Box := ⟨13139968,13148160,3129344,3145728,180224,204800⟩
theorem cut30211 : split 'Y' box30211 = some (box30203, box30210) := by decide +kernel
theorem good30211 : RootGood Board11Data.table 11 box30211 := RootGood.of_split cut30211 good30203 good30210

noncomputable def box30212 : Box := ⟨13148160,13152256,3129344,3137536,180224,192512⟩
noncomputable def cert30212 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok30212 : PieceCert.flat 11 hs vs cert30212 box30212 = true := by decide +kernel
theorem good30212 : RootGood Board11Data.table 11 box30212 := PieceCert.flat_good hsPart vsPart cert30212 box30212 ok30212

noncomputable def box30213 : Box := ⟨13152256,13154304,3129344,3131392,180224,186368⟩
noncomputable def cert30213 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30213 : PieceCert.flat 11 hs vs cert30213 box30213 = true := by decide +kernel
theorem good30213 : RootGood Board11Data.table 11 box30213 := PieceCert.flat_good hsPart vsPart cert30213 box30213 ok30213

noncomputable def box30214 : Box := ⟨13152256,13154304,3131392,3133440,180224,186368⟩
noncomputable def cert30214 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30214 : PieceCert.flat 11 hs vs cert30214 box30214 = true := by decide +kernel
theorem good30214 : RootGood Board11Data.table 11 box30214 := PieceCert.flat_good hsPart vsPart cert30214 box30214 ok30214

noncomputable def box30215 : Box := ⟨13152256,13154304,3129344,3133440,180224,186368⟩
theorem cut30215 : split 'Y' box30215 = some (box30213, box30214) := by decide +kernel
theorem good30215 : RootGood Board11Data.table 11 box30215 := RootGood.of_split cut30215 good30213 good30214

noncomputable def box30216 : Box := ⟨13154304,13156352,3129344,3133440,180224,186368⟩
noncomputable def cert30216 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30216 : PieceCert.flat 11 hs vs cert30216 box30216 = true := by decide +kernel
theorem good30216 : RootGood Board11Data.table 11 box30216 := PieceCert.flat_good hsPart vsPart cert30216 box30216 ok30216

noncomputable def box30217 : Box := ⟨13152256,13156352,3129344,3133440,180224,186368⟩
theorem cut30217 : split 'X' box30217 = some (box30215, box30216) := by decide +kernel
theorem good30217 : RootGood Board11Data.table 11 box30217 := RootGood.of_split cut30217 good30215 good30216

noncomputable def box30218 : Box := ⟨13152256,13156352,3129344,3133440,186368,192512⟩
noncomputable def cert30218 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok30218 : PieceCert.flat 11 hs vs cert30218 box30218 = true := by decide +kernel
theorem good30218 : RootGood Board11Data.table 11 box30218 := PieceCert.flat_good hsPart vsPart cert30218 box30218 ok30218

noncomputable def box30219 : Box := ⟨13152256,13156352,3129344,3133440,180224,192512⟩
theorem cut30219 : split 'T' box30219 = some (box30217, box30218) := by decide +kernel
theorem good30219 : RootGood Board11Data.table 11 box30219 := RootGood.of_split cut30219 good30217 good30218

noncomputable def box30220 : Box := ⟨13152256,13154304,3133440,3135488,180224,186368⟩
noncomputable def cert30220 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30220 : PieceCert.flat 11 hs vs cert30220 box30220 = true := by decide +kernel
theorem good30220 : RootGood Board11Data.table 11 box30220 := PieceCert.flat_good hsPart vsPart cert30220 box30220 ok30220

noncomputable def box30221 : Box := ⟨13152256,13154304,3135488,3137536,180224,186368⟩
noncomputable def cert30221 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30221 : PieceCert.flat 11 hs vs cert30221 box30221 = true := by decide +kernel
theorem good30221 : RootGood Board11Data.table 11 box30221 := PieceCert.flat_good hsPart vsPart cert30221 box30221 ok30221

noncomputable def box30222 : Box := ⟨13152256,13154304,3133440,3137536,180224,186368⟩
theorem cut30222 : split 'Y' box30222 = some (box30220, box30221) := by decide +kernel
theorem good30222 : RootGood Board11Data.table 11 box30222 := RootGood.of_split cut30222 good30220 good30221

noncomputable def box30223 : Box := ⟨13154304,13156352,3133440,3137536,180224,186368⟩
noncomputable def cert30223 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30223 : PieceCert.flat 11 hs vs cert30223 box30223 = true := by decide +kernel
theorem good30223 : RootGood Board11Data.table 11 box30223 := PieceCert.flat_good hsPart vsPart cert30223 box30223 ok30223

noncomputable def box30224 : Box := ⟨13152256,13156352,3133440,3137536,180224,186368⟩
theorem cut30224 : split 'X' box30224 = some (box30222, box30223) := by decide +kernel
theorem good30224 : RootGood Board11Data.table 11 box30224 := RootGood.of_split cut30224 good30222 good30223

noncomputable def box30225 : Box := ⟨13152256,13156352,3133440,3137536,186368,192512⟩
noncomputable def cert30225 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok30225 : PieceCert.flat 11 hs vs cert30225 box30225 = true := by decide +kernel
theorem good30225 : RootGood Board11Data.table 11 box30225 := PieceCert.flat_good hsPart vsPart cert30225 box30225 ok30225

noncomputable def box30226 : Box := ⟨13152256,13156352,3133440,3137536,180224,192512⟩
theorem cut30226 : split 'T' box30226 = some (box30224, box30225) := by decide +kernel
theorem good30226 : RootGood Board11Data.table 11 box30226 := RootGood.of_split cut30226 good30224 good30225

noncomputable def box30227 : Box := ⟨13152256,13156352,3129344,3137536,180224,192512⟩
theorem cut30227 : split 'Y' box30227 = some (box30219, box30226) := by decide +kernel
theorem good30227 : RootGood Board11Data.table 11 box30227 := RootGood.of_split cut30227 good30219 good30226

noncomputable def box30228 : Box := ⟨13148160,13156352,3129344,3137536,180224,192512⟩
theorem cut30228 : split 'X' box30228 = some (box30212, box30227) := by decide +kernel
theorem good30228 : RootGood Board11Data.table 11 box30228 := RootGood.of_split cut30228 good30212 good30227

noncomputable def box30229 : Box := ⟨13148160,13156352,3129344,3137536,192512,204800⟩
noncomputable def cert30229 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30229 : PieceCert.flat 11 hs vs cert30229 box30229 = true := by decide +kernel
theorem good30229 : RootGood Board11Data.table 11 box30229 := PieceCert.flat_good hsPart vsPart cert30229 box30229 ok30229

noncomputable def box30230 : Box := ⟨13148160,13156352,3129344,3137536,180224,204800⟩
theorem cut30230 : split 'T' box30230 = some (box30228, box30229) := by decide +kernel
theorem good30230 : RootGood Board11Data.table 11 box30230 := RootGood.of_split cut30230 good30228 good30229

noncomputable def box30231 : Box := ⟨13148160,13152256,3137536,3145728,180224,192512⟩
noncomputable def cert30231 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30231 : PieceCert.flat 11 hs vs cert30231 box30231 = true := by decide +kernel
theorem good30231 : RootGood Board11Data.table 11 box30231 := PieceCert.flat_good hsPart vsPart cert30231 box30231 ok30231

noncomputable def box30232 : Box := ⟨13152256,13156352,3137536,3141632,180224,186368⟩
noncomputable def cert30232 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok30232 : PieceCert.flat 11 hs vs cert30232 box30232 = true := by decide +kernel
theorem good30232 : RootGood Board11Data.table 11 box30232 := PieceCert.flat_good hsPart vsPart cert30232 box30232 ok30232

noncomputable def box30233 : Box := ⟨13152256,13156352,3137536,3141632,186368,192512⟩
noncomputable def cert30233 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok30233 : PieceCert.flat 11 hs vs cert30233 box30233 = true := by decide +kernel
theorem good30233 : RootGood Board11Data.table 11 box30233 := PieceCert.flat_good hsPart vsPart cert30233 box30233 ok30233

noncomputable def box30234 : Box := ⟨13152256,13156352,3137536,3141632,180224,192512⟩
theorem cut30234 : split 'T' box30234 = some (box30232, box30233) := by decide +kernel
theorem good30234 : RootGood Board11Data.table 11 box30234 := RootGood.of_split cut30234 good30232 good30233

noncomputable def box30235 : Box := ⟨13152256,13156352,3141632,3145728,180224,192512⟩
noncomputable def cert30235 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok30235 : PieceCert.flat 11 hs vs cert30235 box30235 = true := by decide +kernel
theorem good30235 : RootGood Board11Data.table 11 box30235 := PieceCert.flat_good hsPart vsPart cert30235 box30235 ok30235

noncomputable def box30236 : Box := ⟨13152256,13156352,3137536,3145728,180224,192512⟩
theorem cut30236 : split 'Y' box30236 = some (box30234, box30235) := by decide +kernel
theorem good30236 : RootGood Board11Data.table 11 box30236 := RootGood.of_split cut30236 good30234 good30235

noncomputable def box30237 : Box := ⟨13148160,13156352,3137536,3145728,180224,192512⟩
theorem cut30237 : split 'X' box30237 = some (box30231, box30236) := by decide +kernel
theorem good30237 : RootGood Board11Data.table 11 box30237 := RootGood.of_split cut30237 good30231 good30236

noncomputable def box30238 : Box := ⟨13148160,13156352,3137536,3145728,192512,204800⟩
noncomputable def cert30238 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30238 : PieceCert.flat 11 hs vs cert30238 box30238 = true := by decide +kernel
theorem good30238 : RootGood Board11Data.table 11 box30238 := PieceCert.flat_good hsPart vsPart cert30238 box30238 ok30238

noncomputable def box30239 : Box := ⟨13148160,13156352,3137536,3145728,180224,204800⟩
theorem cut30239 : split 'T' box30239 = some (box30237, box30238) := by decide +kernel
theorem good30239 : RootGood Board11Data.table 11 box30239 := RootGood.of_split cut30239 good30237 good30238

noncomputable def box30240 : Box := ⟨13148160,13156352,3129344,3145728,180224,204800⟩
theorem cut30240 : split 'Y' box30240 = some (box30230, box30239) := by decide +kernel
theorem good30240 : RootGood Board11Data.table 11 box30240 := RootGood.of_split cut30240 good30230 good30239

noncomputable def box30241 : Box := ⟨13139968,13156352,3129344,3145728,180224,204800⟩
theorem cut30241 : split 'X' box30241 = some (box30211, box30240) := by decide +kernel
theorem good30241 : RootGood Board11Data.table 11 box30241 := RootGood.of_split cut30241 good30211 good30240

noncomputable def box30242 : Box := ⟨13139968,13148160,3129344,3137536,204800,229376⟩
noncomputable def cert30242 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok30242 : PieceCert.flat 11 hs vs cert30242 box30242 = true := by decide +kernel
theorem good30242 : RootGood Board11Data.table 11 box30242 := PieceCert.flat_good hsPart vsPart cert30242 box30242 ok30242

noncomputable def box30243 : Box := ⟨13139968,13148160,3137536,3145728,204800,217088⟩
noncomputable def cert30243 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLXLLTLL"⟩
theorem ok30243 : PieceCert.flat 11 hs vs cert30243 box30243 = true := by decide +kernel
theorem good30243 : RootGood Board11Data.table 11 box30243 := PieceCert.flat_good hsPart vsPart cert30243 box30243 ok30243

noncomputable def box30244 : Box := ⟨13139968,13148160,3137536,3145728,217088,229376⟩
noncomputable def cert30244 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30244 : PieceCert.flat 11 hs vs cert30244 box30244 = true := by decide +kernel
theorem good30244 : RootGood Board11Data.table 11 box30244 := PieceCert.flat_good hsPart vsPart cert30244 box30244 ok30244

noncomputable def box30245 : Box := ⟨13139968,13148160,3137536,3145728,204800,229376⟩
theorem cut30245 : split 'T' box30245 = some (box30243, box30244) := by decide +kernel
theorem good30245 : RootGood Board11Data.table 11 box30245 := RootGood.of_split cut30245 good30243 good30244

noncomputable def box30246 : Box := ⟨13139968,13148160,3129344,3145728,204800,229376⟩
theorem cut30246 : split 'Y' box30246 = some (box30242, box30245) := by decide +kernel
theorem good30246 : RootGood Board11Data.table 11 box30246 := RootGood.of_split cut30246 good30242 good30245

noncomputable def box30247 : Box := ⟨13148160,13156352,3129344,3137536,204800,217088⟩
noncomputable def cert30247 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30247 : PieceCert.flat 11 hs vs cert30247 box30247 = true := by decide +kernel
theorem good30247 : RootGood Board11Data.table 11 box30247 := PieceCert.flat_good hsPart vsPart cert30247 box30247 ok30247

noncomputable def box30248 : Box := ⟨13148160,13156352,3129344,3137536,217088,229376⟩
noncomputable def cert30248 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLLLXLLYTLLTLL"⟩
theorem ok30248 : PieceCert.flat 11 hs vs cert30248 box30248 = true := by decide +kernel
theorem good30248 : RootGood Board11Data.table 11 box30248 := PieceCert.flat_good hsPart vsPart cert30248 box30248 ok30248

noncomputable def box30249 : Box := ⟨13148160,13156352,3129344,3137536,204800,229376⟩
theorem cut30249 : split 'T' box30249 = some (box30247, box30248) := by decide +kernel
theorem good30249 : RootGood Board11Data.table 11 box30249 := RootGood.of_split cut30249 good30247 good30248

noncomputable def box30250 : Box := ⟨13148160,13156352,3137536,3145728,204800,217088⟩
noncomputable def cert30250 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok30250 : PieceCert.flat 11 hs vs cert30250 box30250 = true := by decide +kernel
theorem good30250 : RootGood Board11Data.table 11 box30250 := PieceCert.flat_good hsPart vsPart cert30250 box30250 ok30250

noncomputable def box30251 : Box := ⟨13148160,13156352,3137536,3145728,217088,229376⟩
noncomputable def cert30251 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok30251 : PieceCert.flat 11 hs vs cert30251 box30251 = true := by decide +kernel
theorem good30251 : RootGood Board11Data.table 11 box30251 := PieceCert.flat_good hsPart vsPart cert30251 box30251 ok30251

noncomputable def box30252 : Box := ⟨13148160,13156352,3137536,3145728,204800,229376⟩
theorem cut30252 : split 'T' box30252 = some (box30250, box30251) := by decide +kernel
theorem good30252 : RootGood Board11Data.table 11 box30252 := RootGood.of_split cut30252 good30250 good30251

noncomputable def box30253 : Box := ⟨13148160,13156352,3129344,3145728,204800,229376⟩
theorem cut30253 : split 'Y' box30253 = some (box30249, box30252) := by decide +kernel
theorem good30253 : RootGood Board11Data.table 11 box30253 := RootGood.of_split cut30253 good30249 good30252

noncomputable def box30254 : Box := ⟨13139968,13156352,3129344,3145728,204800,229376⟩
theorem cut30254 : split 'X' box30254 = some (box30246, box30253) := by decide +kernel
theorem good30254 : RootGood Board11Data.table 11 box30254 := RootGood.of_split cut30254 good30246 good30253

noncomputable def box30255 : Box := ⟨13139968,13156352,3129344,3145728,180224,229376⟩
theorem cut30255 : split 'T' box30255 = some (box30241, box30254) := by decide +kernel
theorem good30255 : RootGood Board11Data.table 11 box30255 := RootGood.of_split cut30255 good30241 good30254

noncomputable def box30256 : Box := ⟨13139968,13156352,3112960,3145728,180224,229376⟩
theorem cut30256 : split 'Y' box30256 = some (box30196, box30255) := by decide +kernel
theorem good30256 : RootGood Board11Data.table 11 box30256 := RootGood.of_split cut30256 good30196 good30255

noncomputable def box30257 : Box := ⟨13156352,13164544,3112960,3121152,180224,192512⟩
noncomputable def cert30257 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30257 : PieceCert.flat 11 hs vs cert30257 box30257 = true := by decide +kernel
theorem good30257 : RootGood Board11Data.table 11 box30257 := PieceCert.flat_good hsPart vsPart cert30257 box30257 ok30257

noncomputable def box30258 : Box := ⟨13156352,13160448,3112960,3117056,192512,204800⟩
noncomputable def cert30258 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok30258 : PieceCert.flat 11 hs vs cert30258 box30258 = true := by decide +kernel
theorem good30258 : RootGood Board11Data.table 11 box30258 := PieceCert.flat_good hsPart vsPart cert30258 box30258 ok30258

noncomputable def box30259 : Box := ⟨13156352,13160448,3117056,3121152,192512,204800⟩
noncomputable def cert30259 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok30259 : PieceCert.flat 11 hs vs cert30259 box30259 = true := by decide +kernel
theorem good30259 : RootGood Board11Data.table 11 box30259 := PieceCert.flat_good hsPart vsPart cert30259 box30259 ok30259

noncomputable def box30260 : Box := ⟨13156352,13160448,3112960,3121152,192512,204800⟩
theorem cut30260 : split 'Y' box30260 = some (box30258, box30259) := by decide +kernel
theorem good30260 : RootGood Board11Data.table 11 box30260 := RootGood.of_split cut30260 good30258 good30259

noncomputable def box30261 : Box := ⟨13160448,13164544,3112960,3121152,192512,204800⟩
noncomputable def cert30261 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30261 : PieceCert.flat 11 hs vs cert30261 box30261 = true := by decide +kernel
theorem good30261 : RootGood Board11Data.table 11 box30261 := PieceCert.flat_good hsPart vsPart cert30261 box30261 ok30261

noncomputable def box30262 : Box := ⟨13156352,13164544,3112960,3121152,192512,204800⟩
theorem cut30262 : split 'X' box30262 = some (box30260, box30261) := by decide +kernel
theorem good30262 : RootGood Board11Data.table 11 box30262 := RootGood.of_split cut30262 good30260 good30261

noncomputable def box30263 : Box := ⟨13156352,13164544,3112960,3121152,180224,204800⟩
theorem cut30263 : split 'T' box30263 = some (box30257, box30262) := by decide +kernel
theorem good30263 : RootGood Board11Data.table 11 box30263 := RootGood.of_split cut30263 good30257 good30262

noncomputable def box30264 : Box := ⟨13156352,13164544,3121152,3129344,180224,192512⟩
noncomputable def cert30264 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30264 : PieceCert.flat 11 hs vs cert30264 box30264 = true := by decide +kernel
theorem good30264 : RootGood Board11Data.table 11 box30264 := PieceCert.flat_good hsPart vsPart cert30264 box30264 ok30264

noncomputable def box30265 : Box := ⟨13156352,13160448,3121152,3125248,192512,198656⟩
noncomputable def cert30265 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok30265 : PieceCert.flat 11 hs vs cert30265 box30265 = true := by decide +kernel
theorem good30265 : RootGood Board11Data.table 11 box30265 := PieceCert.flat_good hsPart vsPart cert30265 box30265 ok30265

noncomputable def box30266 : Box := ⟨13156352,13160448,3121152,3125248,198656,204800⟩
noncomputable def cert30266 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLL"⟩
theorem ok30266 : PieceCert.flat 11 hs vs cert30266 box30266 = true := by decide +kernel
theorem good30266 : RootGood Board11Data.table 11 box30266 := PieceCert.flat_good hsPart vsPart cert30266 box30266 ok30266

noncomputable def box30267 : Box := ⟨13156352,13160448,3121152,3125248,192512,204800⟩
theorem cut30267 : split 'T' box30267 = some (box30265, box30266) := by decide +kernel
theorem good30267 : RootGood Board11Data.table 11 box30267 := RootGood.of_split cut30267 good30265 good30266

noncomputable def box30268 : Box := ⟨13156352,13160448,3125248,3129344,192512,198656⟩
noncomputable def cert30268 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok30268 : PieceCert.flat 11 hs vs cert30268 box30268 = true := by decide +kernel
theorem good30268 : RootGood Board11Data.table 11 box30268 := PieceCert.flat_good hsPart vsPart cert30268 box30268 ok30268

noncomputable def box30269 : Box := ⟨13156352,13158400,3125248,3129344,198656,204800⟩
noncomputable def cert30269 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok30269 : PieceCert.flat 11 hs vs cert30269 box30269 = true := by decide +kernel
theorem good30269 : RootGood Board11Data.table 11 box30269 := PieceCert.flat_good hsPart vsPart cert30269 box30269 ok30269

noncomputable def box30270 : Box := ⟨13158400,13160448,3125248,3129344,198656,204800⟩
noncomputable def cert30270 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30270 : PieceCert.flat 11 hs vs cert30270 box30270 = true := by decide +kernel
theorem good30270 : RootGood Board11Data.table 11 box30270 := PieceCert.flat_good hsPart vsPart cert30270 box30270 ok30270

noncomputable def box30271 : Box := ⟨13156352,13160448,3125248,3129344,198656,204800⟩
theorem cut30271 : split 'X' box30271 = some (box30269, box30270) := by decide +kernel
theorem good30271 : RootGood Board11Data.table 11 box30271 := RootGood.of_split cut30271 good30269 good30270

noncomputable def box30272 : Box := ⟨13156352,13160448,3125248,3129344,192512,204800⟩
theorem cut30272 : split 'T' box30272 = some (box30268, box30271) := by decide +kernel
theorem good30272 : RootGood Board11Data.table 11 box30272 := RootGood.of_split cut30272 good30268 good30271

noncomputable def box30273 : Box := ⟨13156352,13160448,3121152,3129344,192512,204800⟩
theorem cut30273 : split 'Y' box30273 = some (box30267, box30272) := by decide +kernel
theorem good30273 : RootGood Board11Data.table 11 box30273 := RootGood.of_split cut30273 good30267 good30272

noncomputable def box30274 : Box := ⟨13160448,13164544,3121152,3129344,192512,204800⟩
noncomputable def cert30274 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30274 : PieceCert.flat 11 hs vs cert30274 box30274 = true := by decide +kernel
theorem good30274 : RootGood Board11Data.table 11 box30274 := PieceCert.flat_good hsPart vsPart cert30274 box30274 ok30274

noncomputable def box30275 : Box := ⟨13156352,13164544,3121152,3129344,192512,204800⟩
theorem cut30275 : split 'X' box30275 = some (box30273, box30274) := by decide +kernel
theorem good30275 : RootGood Board11Data.table 11 box30275 := RootGood.of_split cut30275 good30273 good30274

noncomputable def box30276 : Box := ⟨13156352,13164544,3121152,3129344,180224,204800⟩
theorem cut30276 : split 'T' box30276 = some (box30264, box30275) := by decide +kernel
theorem good30276 : RootGood Board11Data.table 11 box30276 := RootGood.of_split cut30276 good30264 good30275

noncomputable def box30277 : Box := ⟨13156352,13164544,3112960,3129344,180224,204800⟩
theorem cut30277 : split 'Y' box30277 = some (box30263, box30276) := by decide +kernel
theorem good30277 : RootGood Board11Data.table 11 box30277 := RootGood.of_split cut30277 good30263 good30276

noncomputable def box30278 : Box := ⟨13164544,13172736,3112960,3129344,180224,204800⟩
noncomputable def cert30278 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30278 : PieceCert.flat 11 hs vs cert30278 box30278 = true := by decide +kernel
theorem good30278 : RootGood Board11Data.table 11 box30278 := PieceCert.flat_good hsPart vsPart cert30278 box30278 ok30278

noncomputable def box30279 : Box := ⟨13156352,13172736,3112960,3129344,180224,204800⟩
theorem cut30279 : split 'X' box30279 = some (box30277, box30278) := by decide +kernel
theorem good30279 : RootGood Board11Data.table 11 box30279 := RootGood.of_split cut30279 good30277 good30278

noncomputable def box30280 : Box := ⟨13156352,13160448,3112960,3117056,204800,217088⟩
noncomputable def cert30280 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok30280 : PieceCert.flat 11 hs vs cert30280 box30280 = true := by decide +kernel
theorem good30280 : RootGood Board11Data.table 11 box30280 := PieceCert.flat_good hsPart vsPart cert30280 box30280 ok30280

noncomputable def box30281 : Box := ⟨13156352,13160448,3117056,3121152,204800,217088⟩
noncomputable def cert30281 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok30281 : PieceCert.flat 11 hs vs cert30281 box30281 = true := by decide +kernel
theorem good30281 : RootGood Board11Data.table 11 box30281 := PieceCert.flat_good hsPart vsPart cert30281 box30281 ok30281

noncomputable def box30282 : Box := ⟨13156352,13160448,3112960,3121152,204800,217088⟩
theorem cut30282 : split 'Y' box30282 = some (box30280, box30281) := by decide +kernel
theorem good30282 : RootGood Board11Data.table 11 box30282 := RootGood.of_split cut30282 good30280 good30281

noncomputable def box30283 : Box := ⟨13160448,13164544,3112960,3117056,204800,217088⟩
noncomputable def cert30283 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok30283 : PieceCert.flat 11 hs vs cert30283 box30283 = true := by decide +kernel
theorem good30283 : RootGood Board11Data.table 11 box30283 := PieceCert.flat_good hsPart vsPart cert30283 box30283 ok30283

noncomputable def box30284 : Box := ⟨13160448,13164544,3117056,3121152,204800,217088⟩
noncomputable def cert30284 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTLLL"⟩
theorem ok30284 : PieceCert.flat 11 hs vs cert30284 box30284 = true := by decide +kernel
theorem good30284 : RootGood Board11Data.table 11 box30284 := PieceCert.flat_good hsPart vsPart cert30284 box30284 ok30284

noncomputable def box30285 : Box := ⟨13160448,13164544,3112960,3121152,204800,217088⟩
theorem cut30285 : split 'Y' box30285 = some (box30283, box30284) := by decide +kernel
theorem good30285 : RootGood Board11Data.table 11 box30285 := RootGood.of_split cut30285 good30283 good30284

noncomputable def box30286 : Box := ⟨13156352,13164544,3112960,3121152,204800,217088⟩
theorem cut30286 : split 'X' box30286 = some (box30282, box30285) := by decide +kernel
theorem good30286 : RootGood Board11Data.table 11 box30286 := RootGood.of_split cut30286 good30282 good30285

noncomputable def box30287 : Box := ⟨13156352,13160448,3112960,3121152,217088,229376⟩
noncomputable def cert30287 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30287 : PieceCert.flat 11 hs vs cert30287 box30287 = true := by decide +kernel
theorem good30287 : RootGood Board11Data.table 11 box30287 := PieceCert.flat_good hsPart vsPart cert30287 box30287 ok30287

noncomputable def box30288 : Box := ⟨13160448,13164544,3112960,3121152,217088,229376⟩
noncomputable def cert30288 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok30288 : PieceCert.flat 11 hs vs cert30288 box30288 = true := by decide +kernel
theorem good30288 : RootGood Board11Data.table 11 box30288 := PieceCert.flat_good hsPart vsPart cert30288 box30288 ok30288

noncomputable def box30289 : Box := ⟨13156352,13164544,3112960,3121152,217088,229376⟩
theorem cut30289 : split 'X' box30289 = some (box30287, box30288) := by decide +kernel
theorem good30289 : RootGood Board11Data.table 11 box30289 := RootGood.of_split cut30289 good30287 good30288

noncomputable def box30290 : Box := ⟨13156352,13164544,3112960,3121152,204800,229376⟩
theorem cut30290 : split 'T' box30290 = some (box30286, box30289) := by decide +kernel
theorem good30290 : RootGood Board11Data.table 11 box30290 := RootGood.of_split cut30290 good30286 good30289

noncomputable def box30291 : Box := ⟨13156352,13160448,3121152,3129344,204800,217088⟩
noncomputable def cert30291 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok30291 : PieceCert.flat 11 hs vs cert30291 box30291 = true := by decide +kernel
theorem good30291 : RootGood Board11Data.table 11 box30291 := PieceCert.flat_good hsPart vsPart cert30291 box30291 ok30291

noncomputable def box30292 : Box := ⟨13160448,13164544,3121152,3125248,204800,210944⟩
noncomputable def cert30292 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30292 : PieceCert.flat 11 hs vs cert30292 box30292 = true := by decide +kernel
theorem good30292 : RootGood Board11Data.table 11 box30292 := PieceCert.flat_good hsPart vsPart cert30292 box30292 ok30292

noncomputable def box30293 : Box := ⟨13160448,13162496,3121152,3125248,210944,217088⟩
noncomputable def cert30293 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok30293 : PieceCert.flat 11 hs vs cert30293 box30293 = true := by decide +kernel
theorem good30293 : RootGood Board11Data.table 11 box30293 := PieceCert.flat_good hsPart vsPart cert30293 box30293 ok30293

noncomputable def box30294 : Box := ⟨13162496,13164544,3121152,3125248,210944,217088⟩
noncomputable def cert30294 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30294 : PieceCert.flat 11 hs vs cert30294 box30294 = true := by decide +kernel
theorem good30294 : RootGood Board11Data.table 11 box30294 := PieceCert.flat_good hsPart vsPart cert30294 box30294 ok30294

noncomputable def box30295 : Box := ⟨13160448,13164544,3121152,3125248,210944,217088⟩
theorem cut30295 : split 'X' box30295 = some (box30293, box30294) := by decide +kernel
theorem good30295 : RootGood Board11Data.table 11 box30295 := RootGood.of_split cut30295 good30293 good30294

noncomputable def box30296 : Box := ⟨13160448,13164544,3121152,3125248,204800,217088⟩
theorem cut30296 : split 'T' box30296 = some (box30292, box30295) := by decide +kernel
theorem good30296 : RootGood Board11Data.table 11 box30296 := RootGood.of_split cut30296 good30292 good30295

noncomputable def box30297 : Box := ⟨13160448,13164544,3125248,3129344,204800,210944⟩
noncomputable def cert30297 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30297 : PieceCert.flat 11 hs vs cert30297 box30297 = true := by decide +kernel
theorem good30297 : RootGood Board11Data.table 11 box30297 := PieceCert.flat_good hsPart vsPart cert30297 box30297 ok30297

noncomputable def box30298 : Box := ⟨13160448,13162496,3125248,3129344,210944,217088⟩
noncomputable def cert30298 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok30298 : PieceCert.flat 11 hs vs cert30298 box30298 = true := by decide +kernel
theorem good30298 : RootGood Board11Data.table 11 box30298 := PieceCert.flat_good hsPart vsPart cert30298 box30298 ok30298

noncomputable def box30299 : Box := ⟨13162496,13164544,3125248,3129344,210944,217088⟩
noncomputable def cert30299 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30299 : PieceCert.flat 11 hs vs cert30299 box30299 = true := by decide +kernel
theorem good30299 : RootGood Board11Data.table 11 box30299 := PieceCert.flat_good hsPart vsPart cert30299 box30299 ok30299

noncomputable def box30300 : Box := ⟨13160448,13164544,3125248,3129344,210944,217088⟩
theorem cut30300 : split 'X' box30300 = some (box30298, box30299) := by decide +kernel
theorem good30300 : RootGood Board11Data.table 11 box30300 := RootGood.of_split cut30300 good30298 good30299

noncomputable def box30301 : Box := ⟨13160448,13164544,3125248,3129344,204800,217088⟩
theorem cut30301 : split 'T' box30301 = some (box30297, box30300) := by decide +kernel
theorem good30301 : RootGood Board11Data.table 11 box30301 := RootGood.of_split cut30301 good30297 good30300

noncomputable def box30302 : Box := ⟨13160448,13164544,3121152,3129344,204800,217088⟩
theorem cut30302 : split 'Y' box30302 = some (box30296, box30301) := by decide +kernel
theorem good30302 : RootGood Board11Data.table 11 box30302 := RootGood.of_split cut30302 good30296 good30301

noncomputable def box30303 : Box := ⟨13156352,13164544,3121152,3129344,204800,217088⟩
theorem cut30303 : split 'X' box30303 = some (box30291, box30302) := by decide +kernel
theorem good30303 : RootGood Board11Data.table 11 box30303 := RootGood.of_split cut30303 good30291 good30302

noncomputable def box30304 : Box := ⟨13156352,13164544,3121152,3129344,217088,229376⟩
noncomputable def cert30304 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok30304 : PieceCert.flat 11 hs vs cert30304 box30304 = true := by decide +kernel
theorem good30304 : RootGood Board11Data.table 11 box30304 := PieceCert.flat_good hsPart vsPart cert30304 box30304 ok30304

noncomputable def box30305 : Box := ⟨13156352,13164544,3121152,3129344,204800,229376⟩
theorem cut30305 : split 'T' box30305 = some (box30303, box30304) := by decide +kernel
theorem good30305 : RootGood Board11Data.table 11 box30305 := RootGood.of_split cut30305 good30303 good30304

noncomputable def box30306 : Box := ⟨13156352,13164544,3112960,3129344,204800,229376⟩
theorem cut30306 : split 'Y' box30306 = some (box30290, box30305) := by decide +kernel
theorem good30306 : RootGood Board11Data.table 11 box30306 := RootGood.of_split cut30306 good30290 good30305

noncomputable def box30307 : Box := ⟨13164544,13172736,3112960,3129344,204800,229376⟩
noncomputable def cert30307 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30307 : PieceCert.flat 11 hs vs cert30307 box30307 = true := by decide +kernel
theorem good30307 : RootGood Board11Data.table 11 box30307 := PieceCert.flat_good hsPart vsPart cert30307 box30307 ok30307

noncomputable def box30308 : Box := ⟨13156352,13172736,3112960,3129344,204800,229376⟩
theorem cut30308 : split 'X' box30308 = some (box30306, box30307) := by decide +kernel
theorem good30308 : RootGood Board11Data.table 11 box30308 := RootGood.of_split cut30308 good30306 good30307

noncomputable def box30309 : Box := ⟨13156352,13172736,3112960,3129344,180224,229376⟩
theorem cut30309 : split 'T' box30309 = some (box30279, box30308) := by decide +kernel
theorem good30309 : RootGood Board11Data.table 11 box30309 := RootGood.of_split cut30309 good30279 good30308

noncomputable def box30310 : Box := ⟨13156352,13164544,3129344,3137536,180224,192512⟩
noncomputable def cert30310 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30310 : PieceCert.flat 11 hs vs cert30310 box30310 = true := by decide +kernel
theorem good30310 : RootGood Board11Data.table 11 box30310 := PieceCert.flat_good hsPart vsPart cert30310 box30310 ok30310

noncomputable def box30311 : Box := ⟨13156352,13160448,3129344,3133440,192512,198656⟩
noncomputable def cert30311 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30311 : PieceCert.flat 11 hs vs cert30311 box30311 = true := by decide +kernel
theorem good30311 : RootGood Board11Data.table 11 box30311 := PieceCert.flat_good hsPart vsPart cert30311 box30311 ok30311

noncomputable def box30312 : Box := ⟨13156352,13158400,3129344,3133440,198656,204800⟩
noncomputable def cert30312 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok30312 : PieceCert.flat 11 hs vs cert30312 box30312 = true := by decide +kernel
theorem good30312 : RootGood Board11Data.table 11 box30312 := PieceCert.flat_good hsPart vsPart cert30312 box30312 ok30312

noncomputable def box30313 : Box := ⟨13158400,13160448,3129344,3133440,198656,204800⟩
noncomputable def cert30313 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30313 : PieceCert.flat 11 hs vs cert30313 box30313 = true := by decide +kernel
theorem good30313 : RootGood Board11Data.table 11 box30313 := PieceCert.flat_good hsPart vsPart cert30313 box30313 ok30313

noncomputable def box30314 : Box := ⟨13156352,13160448,3129344,3133440,198656,204800⟩
theorem cut30314 : split 'X' box30314 = some (box30312, box30313) := by decide +kernel
theorem good30314 : RootGood Board11Data.table 11 box30314 := RootGood.of_split cut30314 good30312 good30313

noncomputable def box30315 : Box := ⟨13156352,13160448,3129344,3133440,192512,204800⟩
theorem cut30315 : split 'T' box30315 = some (box30311, box30314) := by decide +kernel
theorem good30315 : RootGood Board11Data.table 11 box30315 := RootGood.of_split cut30315 good30311 good30314

noncomputable def box30316 : Box := ⟨13156352,13160448,3133440,3137536,192512,204800⟩
noncomputable def cert30316 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok30316 : PieceCert.flat 11 hs vs cert30316 box30316 = true := by decide +kernel
theorem good30316 : RootGood Board11Data.table 11 box30316 := PieceCert.flat_good hsPart vsPart cert30316 box30316 ok30316

noncomputable def box30317 : Box := ⟨13156352,13160448,3129344,3137536,192512,204800⟩
theorem cut30317 : split 'Y' box30317 = some (box30315, box30316) := by decide +kernel
theorem good30317 : RootGood Board11Data.table 11 box30317 := RootGood.of_split cut30317 good30315 good30316

noncomputable def box30318 : Box := ⟨13160448,13164544,3129344,3137536,192512,204800⟩
noncomputable def cert30318 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30318 : PieceCert.flat 11 hs vs cert30318 box30318 = true := by decide +kernel
theorem good30318 : RootGood Board11Data.table 11 box30318 := PieceCert.flat_good hsPart vsPart cert30318 box30318 ok30318

noncomputable def box30319 : Box := ⟨13156352,13164544,3129344,3137536,192512,204800⟩
theorem cut30319 : split 'X' box30319 = some (box30317, box30318) := by decide +kernel
theorem good30319 : RootGood Board11Data.table 11 box30319 := RootGood.of_split cut30319 good30317 good30318

noncomputable def box30320 : Box := ⟨13156352,13164544,3129344,3137536,180224,204800⟩
theorem cut30320 : split 'T' box30320 = some (box30310, box30319) := by decide +kernel
theorem good30320 : RootGood Board11Data.table 11 box30320 := RootGood.of_split cut30320 good30310 good30319

noncomputable def box30321 : Box := ⟨13156352,13164544,3137536,3145728,180224,192512⟩
noncomputable def cert30321 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30321 : PieceCert.flat 11 hs vs cert30321 box30321 = true := by decide +kernel
theorem good30321 : RootGood Board11Data.table 11 box30321 := PieceCert.flat_good hsPart vsPart cert30321 box30321 ok30321

noncomputable def box30322 : Box := ⟨13156352,13160448,3137536,3145728,192512,204800⟩
noncomputable def cert30322 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok30322 : PieceCert.flat 11 hs vs cert30322 box30322 = true := by decide +kernel
theorem good30322 : RootGood Board11Data.table 11 box30322 := PieceCert.flat_good hsPart vsPart cert30322 box30322 ok30322

noncomputable def box30323 : Box := ⟨13160448,13164544,3137536,3145728,192512,204800⟩
noncomputable def cert30323 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30323 : PieceCert.flat 11 hs vs cert30323 box30323 = true := by decide +kernel
theorem good30323 : RootGood Board11Data.table 11 box30323 := PieceCert.flat_good hsPart vsPart cert30323 box30323 ok30323

noncomputable def box30324 : Box := ⟨13156352,13164544,3137536,3145728,192512,204800⟩
theorem cut30324 : split 'X' box30324 = some (box30322, box30323) := by decide +kernel
theorem good30324 : RootGood Board11Data.table 11 box30324 := RootGood.of_split cut30324 good30322 good30323

noncomputable def box30325 : Box := ⟨13156352,13164544,3137536,3145728,180224,204800⟩
theorem cut30325 : split 'T' box30325 = some (box30321, box30324) := by decide +kernel
theorem good30325 : RootGood Board11Data.table 11 box30325 := RootGood.of_split cut30325 good30321 good30324

noncomputable def box30326 : Box := ⟨13156352,13164544,3129344,3145728,180224,204800⟩
theorem cut30326 : split 'Y' box30326 = some (box30320, box30325) := by decide +kernel
theorem good30326 : RootGood Board11Data.table 11 box30326 := RootGood.of_split cut30326 good30320 good30325

noncomputable def box30327 : Box := ⟨13164544,13172736,3129344,3145728,180224,204800⟩
noncomputable def cert30327 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30327 : PieceCert.flat 11 hs vs cert30327 box30327 = true := by decide +kernel
theorem good30327 : RootGood Board11Data.table 11 box30327 := PieceCert.flat_good hsPart vsPart cert30327 box30327 ok30327

noncomputable def box30328 : Box := ⟨13156352,13172736,3129344,3145728,180224,204800⟩
theorem cut30328 : split 'X' box30328 = some (box30326, box30327) := by decide +kernel
theorem good30328 : RootGood Board11Data.table 11 box30328 := RootGood.of_split cut30328 good30326 good30327

noncomputable def box30329 : Box := ⟨13156352,13160448,3129344,3137536,204800,217088⟩
noncomputable def cert30329 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok30329 : PieceCert.flat 11 hs vs cert30329 box30329 = true := by decide +kernel
theorem good30329 : RootGood Board11Data.table 11 box30329 := PieceCert.flat_good hsPart vsPart cert30329 box30329 ok30329

noncomputable def box30330 : Box := ⟨13160448,13164544,3129344,3137536,204800,217088⟩
noncomputable def cert30330 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok30330 : PieceCert.flat 11 hs vs cert30330 box30330 = true := by decide +kernel
theorem good30330 : RootGood Board11Data.table 11 box30330 := PieceCert.flat_good hsPart vsPart cert30330 box30330 ok30330

noncomputable def box30331 : Box := ⟨13156352,13164544,3129344,3137536,204800,217088⟩
theorem cut30331 : split 'X' box30331 = some (box30329, box30330) := by decide +kernel
theorem good30331 : RootGood Board11Data.table 11 box30331 := RootGood.of_split cut30331 good30329 good30330

noncomputable def box30332 : Box := ⟨13156352,13160448,3129344,3137536,217088,229376⟩
noncomputable def cert30332 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30332 : PieceCert.flat 11 hs vs cert30332 box30332 = true := by decide +kernel
theorem good30332 : RootGood Board11Data.table 11 box30332 := PieceCert.flat_good hsPart vsPart cert30332 box30332 ok30332

noncomputable def box30333 : Box := ⟨13160448,13164544,3129344,3137536,217088,229376⟩
noncomputable def cert30333 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLTXLYTLLTXLLLL"⟩
theorem ok30333 : PieceCert.flat 11 hs vs cert30333 box30333 = true := by decide +kernel
theorem good30333 : RootGood Board11Data.table 11 box30333 := PieceCert.flat_good hsPart vsPart cert30333 box30333 ok30333

noncomputable def box30334 : Box := ⟨13156352,13164544,3129344,3137536,217088,229376⟩
theorem cut30334 : split 'X' box30334 = some (box30332, box30333) := by decide +kernel
theorem good30334 : RootGood Board11Data.table 11 box30334 := RootGood.of_split cut30334 good30332 good30333

noncomputable def box30335 : Box := ⟨13156352,13164544,3129344,3137536,204800,229376⟩
theorem cut30335 : split 'T' box30335 = some (box30331, box30334) := by decide +kernel
theorem good30335 : RootGood Board11Data.table 11 box30335 := RootGood.of_split cut30335 good30331 good30334

noncomputable def box30336 : Box := ⟨13156352,13160448,3137536,3141632,204800,217088⟩
noncomputable def cert30336 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTLLL"⟩
theorem ok30336 : PieceCert.flat 11 hs vs cert30336 box30336 = true := by decide +kernel
theorem good30336 : RootGood Board11Data.table 11 box30336 := PieceCert.flat_good hsPart vsPart cert30336 box30336 ok30336

noncomputable def box30337 : Box := ⟨13156352,13158400,3141632,3145728,204800,210944⟩
noncomputable def cert30337 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30337 : PieceCert.flat 11 hs vs cert30337 box30337 = true := by decide +kernel
theorem good30337 : RootGood Board11Data.table 11 box30337 := PieceCert.flat_good hsPart vsPart cert30337 box30337 ok30337

noncomputable def box30338 : Box := ⟨13158400,13160448,3141632,3145728,204800,210944⟩
noncomputable def cert30338 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok30338 : PieceCert.flat 11 hs vs cert30338 box30338 = true := by decide +kernel
theorem good30338 : RootGood Board11Data.table 11 box30338 := PieceCert.flat_good hsPart vsPart cert30338 box30338 ok30338

noncomputable def box30339 : Box := ⟨13156352,13160448,3141632,3145728,204800,210944⟩
theorem cut30339 : split 'X' box30339 = some (box30337, box30338) := by decide +kernel
theorem good30339 : RootGood Board11Data.table 11 box30339 := RootGood.of_split cut30339 good30337 good30338

noncomputable def box30340 : Box := ⟨13156352,13160448,3141632,3145728,210944,217088⟩
noncomputable def cert30340 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30340 : PieceCert.flat 11 hs vs cert30340 box30340 = true := by decide +kernel
theorem good30340 : RootGood Board11Data.table 11 box30340 := PieceCert.flat_good hsPart vsPart cert30340 box30340 ok30340

noncomputable def box30341 : Box := ⟨13156352,13160448,3141632,3145728,204800,217088⟩
theorem cut30341 : split 'T' box30341 = some (box30339, box30340) := by decide +kernel
theorem good30341 : RootGood Board11Data.table 11 box30341 := RootGood.of_split cut30341 good30339 good30340

noncomputable def box30342 : Box := ⟨13156352,13160448,3137536,3145728,204800,217088⟩
theorem cut30342 : split 'Y' box30342 = some (box30336, box30341) := by decide +kernel
theorem good30342 : RootGood Board11Data.table 11 box30342 := RootGood.of_split cut30342 good30336 good30341

noncomputable def box30343 : Box := ⟨13160448,13164544,3137536,3145728,204800,217088⟩
noncomputable def cert30343 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok30343 : PieceCert.flat 11 hs vs cert30343 box30343 = true := by decide +kernel
theorem good30343 : RootGood Board11Data.table 11 box30343 := PieceCert.flat_good hsPart vsPart cert30343 box30343 ok30343

noncomputable def box30344 : Box := ⟨13156352,13164544,3137536,3145728,204800,217088⟩
theorem cut30344 : split 'X' box30344 = some (box30342, box30343) := by decide +kernel
theorem good30344 : RootGood Board11Data.table 11 box30344 := RootGood.of_split cut30344 good30342 good30343

noncomputable def box30345 : Box := ⟨13156352,13160448,3137536,3145728,217088,229376⟩
noncomputable def cert30345 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok30345 : PieceCert.flat 11 hs vs cert30345 box30345 = true := by decide +kernel
theorem good30345 : RootGood Board11Data.table 11 box30345 := PieceCert.flat_good hsPart vsPart cert30345 box30345 ok30345

noncomputable def box30346 : Box := ⟨13160448,13164544,3137536,3141632,217088,223232⟩
noncomputable def cert30346 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok30346 : PieceCert.flat 11 hs vs cert30346 box30346 = true := by decide +kernel
theorem good30346 : RootGood Board11Data.table 11 box30346 := PieceCert.flat_good hsPart vsPart cert30346 box30346 ok30346

noncomputable def box30347 : Box := ⟨13160448,13162496,3137536,3141632,223232,229376⟩
noncomputable def cert30347 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30347 : PieceCert.flat 11 hs vs cert30347 box30347 = true := by decide +kernel
theorem good30347 : RootGood Board11Data.table 11 box30347 := PieceCert.flat_good hsPart vsPart cert30347 box30347 ok30347

noncomputable def box30348 : Box := ⟨13162496,13164544,3137536,3141632,223232,229376⟩
noncomputable def cert30348 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok30348 : PieceCert.flat 11 hs vs cert30348 box30348 = true := by decide +kernel
theorem good30348 : RootGood Board11Data.table 11 box30348 := PieceCert.flat_good hsPart vsPart cert30348 box30348 ok30348

noncomputable def box30349 : Box := ⟨13160448,13164544,3137536,3141632,223232,229376⟩
theorem cut30349 : split 'X' box30349 = some (box30347, box30348) := by decide +kernel
theorem good30349 : RootGood Board11Data.table 11 box30349 := RootGood.of_split cut30349 good30347 good30348

noncomputable def box30350 : Box := ⟨13160448,13164544,3137536,3141632,217088,229376⟩
theorem cut30350 : split 'T' box30350 = some (box30346, box30349) := by decide +kernel
theorem good30350 : RootGood Board11Data.table 11 box30350 := RootGood.of_split cut30350 good30346 good30349

noncomputable def box30351 : Box := ⟨13160448,13164544,3141632,3145728,217088,229376⟩
noncomputable def cert30351 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok30351 : PieceCert.flat 11 hs vs cert30351 box30351 = true := by decide +kernel
theorem good30351 : RootGood Board11Data.table 11 box30351 := PieceCert.flat_good hsPart vsPart cert30351 box30351 ok30351

noncomputable def box30352 : Box := ⟨13160448,13164544,3137536,3145728,217088,229376⟩
theorem cut30352 : split 'Y' box30352 = some (box30350, box30351) := by decide +kernel
theorem good30352 : RootGood Board11Data.table 11 box30352 := RootGood.of_split cut30352 good30350 good30351

noncomputable def box30353 : Box := ⟨13156352,13164544,3137536,3145728,217088,229376⟩
theorem cut30353 : split 'X' box30353 = some (box30345, box30352) := by decide +kernel
theorem good30353 : RootGood Board11Data.table 11 box30353 := RootGood.of_split cut30353 good30345 good30352

noncomputable def box30354 : Box := ⟨13156352,13164544,3137536,3145728,204800,229376⟩
theorem cut30354 : split 'T' box30354 = some (box30344, box30353) := by decide +kernel
theorem good30354 : RootGood Board11Data.table 11 box30354 := RootGood.of_split cut30354 good30344 good30353

noncomputable def box30355 : Box := ⟨13156352,13164544,3129344,3145728,204800,229376⟩
theorem cut30355 : split 'Y' box30355 = some (box30335, box30354) := by decide +kernel
theorem good30355 : RootGood Board11Data.table 11 box30355 := RootGood.of_split cut30355 good30335 good30354

noncomputable def box30356 : Box := ⟨13164544,13172736,3129344,3145728,204800,229376⟩
noncomputable def cert30356 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30356 : PieceCert.flat 11 hs vs cert30356 box30356 = true := by decide +kernel
theorem good30356 : RootGood Board11Data.table 11 box30356 := PieceCert.flat_good hsPart vsPart cert30356 box30356 ok30356

noncomputable def box30357 : Box := ⟨13156352,13172736,3129344,3145728,204800,229376⟩
theorem cut30357 : split 'X' box30357 = some (box30355, box30356) := by decide +kernel
theorem good30357 : RootGood Board11Data.table 11 box30357 := RootGood.of_split cut30357 good30355 good30356

noncomputable def box30358 : Box := ⟨13156352,13172736,3129344,3145728,180224,229376⟩
theorem cut30358 : split 'T' box30358 = some (box30328, box30357) := by decide +kernel
theorem good30358 : RootGood Board11Data.table 11 box30358 := RootGood.of_split cut30358 good30328 good30357

noncomputable def box30359 : Box := ⟨13156352,13172736,3112960,3145728,180224,229376⟩
theorem cut30359 : split 'Y' box30359 = some (box30309, box30358) := by decide +kernel
theorem good30359 : RootGood Board11Data.table 11 box30359 := RootGood.of_split cut30359 good30309 good30358

noncomputable def box30360 : Box := ⟨13139968,13172736,3112960,3145728,180224,229376⟩
theorem cut30360 : split 'X' box30360 = some (box30256, box30359) := by decide +kernel
theorem good30360 : RootGood Board11Data.table 11 box30360 := RootGood.of_split cut30360 good30256 good30359

noncomputable def box30361 : Box := ⟨13139968,13172736,3112960,3145728,131072,229376⟩
theorem cut30361 : split 'T' box30361 = some (box30137, box30360) := by decide +kernel
theorem good30361 : RootGood Board11Data.table 11 box30361 := RootGood.of_split cut30361 good30137 good30360

noncomputable def box30362 : Box := ⟨13139968,13172736,3080192,3145728,131072,229376⟩
theorem cut30362 : split 'Y' box30362 = some (box29714, box30361) := by decide +kernel
theorem good30362 : RootGood Board11Data.table 11 box30362 := RootGood.of_split cut30362 good29714 good30361

end SqPack.T2.Roots11.R_25_5_1

namespace SqPack.T2.Roots11.R_54_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8683 : Box := ⟨28704768,28712960,13172736,13189120,425984,450560⟩
noncomputable def cert8683 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok8683 : PieceCert.flat 11 hs vs cert8683 box8683 = true := by decide +kernel
theorem good8683 : RootGood Board11Data.table 11 box8683 := PieceCert.flat_good hsPart vsPart cert8683 box8683 ok8683

noncomputable def box8684 : Box := ⟨28712960,28721152,13172736,13189120,425984,450560⟩
noncomputable def cert8684 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTXLLL"⟩
theorem ok8684 : PieceCert.flat 11 hs vs cert8684 box8684 = true := by decide +kernel
theorem good8684 : RootGood Board11Data.table 11 box8684 := PieceCert.flat_good hsPart vsPart cert8684 box8684 ok8684

noncomputable def box8685 : Box := ⟨28704768,28721152,13172736,13189120,425984,450560⟩
theorem cut8685 : split 'X' box8685 = some (box8683, box8684) := by decide +kernel
theorem good8685 : RootGood Board11Data.table 11 box8685 := RootGood.of_split cut8685 good8683 good8684

noncomputable def box8686 : Box := ⟨28704768,28721152,13172736,13189120,450560,475136⟩
noncomputable def cert8686 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLLXYLLL"⟩
theorem ok8686 : PieceCert.flat 11 hs vs cert8686 box8686 = true := by decide +kernel
theorem good8686 : RootGood Board11Data.table 11 box8686 := PieceCert.flat_good hsPart vsPart cert8686 box8686 ok8686

noncomputable def box8687 : Box := ⟨28704768,28721152,13172736,13189120,425984,475136⟩
theorem cut8687 : split 'T' box8687 = some (box8685, box8686) := by decide +kernel
theorem good8687 : RootGood Board11Data.table 11 box8687 := RootGood.of_split cut8687 good8685 good8686

noncomputable def box8688 : Box := ⟨28704768,28712960,13189120,13205504,425984,450560⟩
noncomputable def cert8688 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok8688 : PieceCert.flat 11 hs vs cert8688 box8688 = true := by decide +kernel
theorem good8688 : RootGood Board11Data.table 11 box8688 := PieceCert.flat_good hsPart vsPart cert8688 box8688 ok8688

noncomputable def box8689 : Box := ⟨28712960,28721152,13189120,13197312,425984,450560⟩
noncomputable def cert8689 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok8689 : PieceCert.flat 11 hs vs cert8689 box8689 = true := by decide +kernel
theorem good8689 : RootGood Board11Data.table 11 box8689 := PieceCert.flat_good hsPart vsPart cert8689 box8689 ok8689

noncomputable def box8690 : Box := ⟨28712960,28721152,13197312,13205504,425984,450560⟩
noncomputable def cert8690 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok8690 : PieceCert.flat 11 hs vs cert8690 box8690 = true := by decide +kernel
theorem good8690 : RootGood Board11Data.table 11 box8690 := PieceCert.flat_good hsPart vsPart cert8690 box8690 ok8690

noncomputable def box8691 : Box := ⟨28712960,28721152,13189120,13205504,425984,450560⟩
theorem cut8691 : split 'Y' box8691 = some (box8689, box8690) := by decide +kernel
theorem good8691 : RootGood Board11Data.table 11 box8691 := RootGood.of_split cut8691 good8689 good8690

noncomputable def box8692 : Box := ⟨28704768,28721152,13189120,13205504,425984,450560⟩
theorem cut8692 : split 'X' box8692 = some (box8688, box8691) := by decide +kernel
theorem good8692 : RootGood Board11Data.table 11 box8692 := RootGood.of_split cut8692 good8688 good8691

noncomputable def box8693 : Box := ⟨28704768,28712960,13189120,13205504,450560,475136⟩
noncomputable def cert8693 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLTLLTLXLYTLLTLL"⟩
theorem ok8693 : PieceCert.flat 11 hs vs cert8693 box8693 = true := by decide +kernel
theorem good8693 : RootGood Board11Data.table 11 box8693 := PieceCert.flat_good hsPart vsPart cert8693 box8693 ok8693

noncomputable def box8694 : Box := ⟨28712960,28721152,13189120,13205504,450560,475136⟩
noncomputable def cert8694 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok8694 : PieceCert.flat 11 hs vs cert8694 box8694 = true := by decide +kernel
theorem good8694 : RootGood Board11Data.table 11 box8694 := PieceCert.flat_good hsPart vsPart cert8694 box8694 ok8694

noncomputable def box8695 : Box := ⟨28704768,28721152,13189120,13205504,450560,475136⟩
theorem cut8695 : split 'X' box8695 = some (box8693, box8694) := by decide +kernel
theorem good8695 : RootGood Board11Data.table 11 box8695 := RootGood.of_split cut8695 good8693 good8694

noncomputable def box8696 : Box := ⟨28704768,28721152,13189120,13205504,425984,475136⟩
theorem cut8696 : split 'T' box8696 = some (box8692, box8695) := by decide +kernel
theorem good8696 : RootGood Board11Data.table 11 box8696 := RootGood.of_split cut8696 good8692 good8695

noncomputable def box8697 : Box := ⟨28704768,28721152,13172736,13205504,425984,475136⟩
theorem cut8697 : split 'Y' box8697 = some (box8687, box8696) := by decide +kernel
theorem good8697 : RootGood Board11Data.table 11 box8697 := RootGood.of_split cut8697 good8687 good8696

noncomputable def box8698 : Box := ⟨28721152,28729344,13172736,13189120,425984,450560⟩
noncomputable def cert8698 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYLTLLYLTLL"⟩
theorem ok8698 : PieceCert.flat 11 hs vs cert8698 box8698 = true := by decide +kernel
theorem good8698 : RootGood Board11Data.table 11 box8698 := PieceCert.flat_good hsPart vsPart cert8698 box8698 ok8698

noncomputable def box8699 : Box := ⟨28729344,28737536,13172736,13189120,425984,450560⟩
noncomputable def cert8699 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok8699 : PieceCert.flat 11 hs vs cert8699 box8699 = true := by decide +kernel
theorem good8699 : RootGood Board11Data.table 11 box8699 := PieceCert.flat_good hsPart vsPart cert8699 box8699 ok8699

noncomputable def box8700 : Box := ⟨28721152,28737536,13172736,13189120,425984,450560⟩
theorem cut8700 : split 'X' box8700 = some (box8698, box8699) := by decide +kernel
theorem good8700 : RootGood Board11Data.table 11 box8700 := RootGood.of_split cut8700 good8698 good8699

noncomputable def box8701 : Box := ⟨28721152,28737536,13172736,13189120,450560,475136⟩
noncomputable def cert8701 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8701 : PieceCert.flat 11 hs vs cert8701 box8701 = true := by decide +kernel
theorem good8701 : RootGood Board11Data.table 11 box8701 := PieceCert.flat_good hsPart vsPart cert8701 box8701 ok8701

noncomputable def box8702 : Box := ⟨28721152,28737536,13172736,13189120,425984,475136⟩
theorem cut8702 : split 'T' box8702 = some (box8700, box8701) := by decide +kernel
theorem good8702 : RootGood Board11Data.table 11 box8702 := RootGood.of_split cut8702 good8700 good8701

noncomputable def box8703 : Box := ⟨28721152,28737536,13189120,13205504,425984,450560⟩
noncomputable def cert8703 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok8703 : PieceCert.flat 11 hs vs cert8703 box8703 = true := by decide +kernel
theorem good8703 : RootGood Board11Data.table 11 box8703 := PieceCert.flat_good hsPart vsPart cert8703 box8703 ok8703

noncomputable def box8704 : Box := ⟨28721152,28737536,13189120,13205504,450560,475136⟩
noncomputable def cert8704 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok8704 : PieceCert.flat 11 hs vs cert8704 box8704 = true := by decide +kernel
theorem good8704 : RootGood Board11Data.table 11 box8704 := PieceCert.flat_good hsPart vsPart cert8704 box8704 ok8704

noncomputable def box8705 : Box := ⟨28721152,28737536,13189120,13205504,425984,475136⟩
theorem cut8705 : split 'T' box8705 = some (box8703, box8704) := by decide +kernel
theorem good8705 : RootGood Board11Data.table 11 box8705 := RootGood.of_split cut8705 good8703 good8704

noncomputable def box8706 : Box := ⟨28721152,28737536,13172736,13205504,425984,475136⟩
theorem cut8706 : split 'Y' box8706 = some (box8702, box8705) := by decide +kernel
theorem good8706 : RootGood Board11Data.table 11 box8706 := RootGood.of_split cut8706 good8702 good8705

noncomputable def box8707 : Box := ⟨28704768,28737536,13172736,13205504,425984,475136⟩
theorem cut8707 : split 'X' box8707 = some (box8697, box8706) := by decide +kernel
theorem good8707 : RootGood Board11Data.table 11 box8707 := RootGood.of_split cut8707 good8697 good8706

noncomputable def box8708 : Box := ⟨28704768,28721152,13172736,13189120,475136,524288⟩
noncomputable def cert8708 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLL"⟩
theorem ok8708 : PieceCert.flat 11 hs vs cert8708 box8708 = true := by decide +kernel
theorem good8708 : RootGood Board11Data.table 11 box8708 := PieceCert.flat_good hsPart vsPart cert8708 box8708 ok8708

noncomputable def box8709 : Box := ⟨28704768,28712960,13189120,13205504,475136,499712⟩
noncomputable def cert8709 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXYLTLLLL"⟩
theorem ok8709 : PieceCert.flat 11 hs vs cert8709 box8709 = true := by decide +kernel
theorem good8709 : RootGood Board11Data.table 11 box8709 := PieceCert.flat_good hsPart vsPart cert8709 box8709 ok8709

noncomputable def box8710 : Box := ⟨28712960,28721152,13189120,13205504,475136,499712⟩
noncomputable def cert8710 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8710 : PieceCert.flat 11 hs vs cert8710 box8710 = true := by decide +kernel
theorem good8710 : RootGood Board11Data.table 11 box8710 := PieceCert.flat_good hsPart vsPart cert8710 box8710 ok8710

noncomputable def box8711 : Box := ⟨28704768,28721152,13189120,13205504,475136,499712⟩
theorem cut8711 : split 'X' box8711 = some (box8709, box8710) := by decide +kernel
theorem good8711 : RootGood Board11Data.table 11 box8711 := RootGood.of_split cut8711 good8709 good8710

noncomputable def box8712 : Box := ⟨28704768,28721152,13189120,13205504,499712,524288⟩
noncomputable def cert8712 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8712 : PieceCert.flat 11 hs vs cert8712 box8712 = true := by decide +kernel
theorem good8712 : RootGood Board11Data.table 11 box8712 := PieceCert.flat_good hsPart vsPart cert8712 box8712 ok8712

noncomputable def box8713 : Box := ⟨28704768,28721152,13189120,13205504,475136,524288⟩
theorem cut8713 : split 'T' box8713 = some (box8711, box8712) := by decide +kernel
theorem good8713 : RootGood Board11Data.table 11 box8713 := RootGood.of_split cut8713 good8711 good8712

noncomputable def box8714 : Box := ⟨28704768,28721152,13172736,13205504,475136,524288⟩
theorem cut8714 : split 'Y' box8714 = some (box8708, box8713) := by decide +kernel
theorem good8714 : RootGood Board11Data.table 11 box8714 := RootGood.of_split cut8714 good8708 good8713

noncomputable def box8715 : Box := ⟨28721152,28737536,13172736,13189120,475136,524288⟩
noncomputable def cert8715 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok8715 : PieceCert.flat 11 hs vs cert8715 box8715 = true := by decide +kernel
theorem good8715 : RootGood Board11Data.table 11 box8715 := PieceCert.flat_good hsPart vsPart cert8715 box8715 ok8715

noncomputable def box8716 : Box := ⟨28721152,28737536,13189120,13205504,475136,499712⟩
noncomputable def cert8716 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok8716 : PieceCert.flat 11 hs vs cert8716 box8716 = true := by decide +kernel
theorem good8716 : RootGood Board11Data.table 11 box8716 := PieceCert.flat_good hsPart vsPart cert8716 box8716 ok8716

noncomputable def box8717 : Box := ⟨28721152,28737536,13189120,13205504,499712,524288⟩
noncomputable def cert8717 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
theorem ok8717 : PieceCert.flat 11 hs vs cert8717 box8717 = true := by decide +kernel
theorem good8717 : RootGood Board11Data.table 11 box8717 := PieceCert.flat_good hsPart vsPart cert8717 box8717 ok8717

noncomputable def box8718 : Box := ⟨28721152,28737536,13189120,13205504,475136,524288⟩
theorem cut8718 : split 'T' box8718 = some (box8716, box8717) := by decide +kernel
theorem good8718 : RootGood Board11Data.table 11 box8718 := RootGood.of_split cut8718 good8716 good8717

noncomputable def box8719 : Box := ⟨28721152,28737536,13172736,13205504,475136,524288⟩
theorem cut8719 : split 'Y' box8719 = some (box8715, box8718) := by decide +kernel
theorem good8719 : RootGood Board11Data.table 11 box8719 := RootGood.of_split cut8719 good8715 good8718

noncomputable def box8720 : Box := ⟨28704768,28737536,13172736,13205504,475136,524288⟩
theorem cut8720 : split 'X' box8720 = some (box8714, box8719) := by decide +kernel
theorem good8720 : RootGood Board11Data.table 11 box8720 := RootGood.of_split cut8720 good8714 good8719

noncomputable def box8721 : Box := ⟨28704768,28737536,13172736,13205504,425984,524288⟩
theorem cut8721 : split 'T' box8721 = some (box8707, box8720) := by decide +kernel
theorem good8721 : RootGood Board11Data.table 11 box8721 := RootGood.of_split cut8721 good8707 good8720

noncomputable def box8722 : Box := ⟨28704768,28708864,13205504,13213696,425984,438272⟩
noncomputable def cert8722 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8722 : PieceCert.flat 11 hs vs cert8722 box8722 = true := by decide +kernel
theorem good8722 : RootGood Board11Data.table 11 box8722 := PieceCert.flat_good hsPart vsPart cert8722 box8722 ok8722

noncomputable def box8723 : Box := ⟨28708864,28712960,13205504,13213696,425984,438272⟩
noncomputable def cert8723 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8723 : PieceCert.flat 11 hs vs cert8723 box8723 = true := by decide +kernel
theorem good8723 : RootGood Board11Data.table 11 box8723 := PieceCert.flat_good hsPart vsPart cert8723 box8723 ok8723

noncomputable def box8724 : Box := ⟨28704768,28712960,13205504,13213696,425984,438272⟩
theorem cut8724 : split 'X' box8724 = some (box8722, box8723) := by decide +kernel
theorem good8724 : RootGood Board11Data.table 11 box8724 := RootGood.of_split cut8724 good8722 good8723

noncomputable def box8725 : Box := ⟨28704768,28712960,13205504,13213696,438272,450560⟩
noncomputable def cert8725 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8725 : PieceCert.flat 11 hs vs cert8725 box8725 = true := by decide +kernel
theorem good8725 : RootGood Board11Data.table 11 box8725 := PieceCert.flat_good hsPart vsPart cert8725 box8725 ok8725

noncomputable def box8726 : Box := ⟨28704768,28712960,13205504,13213696,425984,450560⟩
theorem cut8726 : split 'T' box8726 = some (box8724, box8725) := by decide +kernel
theorem good8726 : RootGood Board11Data.table 11 box8726 := RootGood.of_split cut8726 good8724 good8725

noncomputable def box8727 : Box := ⟨28704768,28712960,13213696,13221888,425984,438272⟩
noncomputable def cert8727 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8727 : PieceCert.flat 11 hs vs cert8727 box8727 = true := by decide +kernel
theorem good8727 : RootGood Board11Data.table 11 box8727 := PieceCert.flat_good hsPart vsPart cert8727 box8727 ok8727

noncomputable def box8728 : Box := ⟨28704768,28712960,13213696,13221888,438272,450560⟩
noncomputable def cert8728 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8728 : PieceCert.flat 11 hs vs cert8728 box8728 = true := by decide +kernel
theorem good8728 : RootGood Board11Data.table 11 box8728 := PieceCert.flat_good hsPart vsPart cert8728 box8728 ok8728

noncomputable def box8729 : Box := ⟨28704768,28712960,13213696,13221888,425984,450560⟩
theorem cut8729 : split 'T' box8729 = some (box8727, box8728) := by decide +kernel
theorem good8729 : RootGood Board11Data.table 11 box8729 := RootGood.of_split cut8729 good8727 good8728

noncomputable def box8730 : Box := ⟨28704768,28712960,13205504,13221888,425984,450560⟩
theorem cut8730 : split 'Y' box8730 = some (box8726, box8729) := by decide +kernel
theorem good8730 : RootGood Board11Data.table 11 box8730 := RootGood.of_split cut8730 good8726 good8729

noncomputable def box8731 : Box := ⟨28712960,28717056,13205504,13213696,425984,438272⟩
noncomputable def cert8731 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok8731 : PieceCert.flat 11 hs vs cert8731 box8731 = true := by decide +kernel
theorem good8731 : RootGood Board11Data.table 11 box8731 := PieceCert.flat_good hsPart vsPart cert8731 box8731 ok8731

noncomputable def box8732 : Box := ⟨28717056,28721152,13205504,13213696,425984,438272⟩
noncomputable def cert8732 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYTLLLXYLTLLYLTLL"⟩
theorem ok8732 : PieceCert.flat 11 hs vs cert8732 box8732 = true := by decide +kernel
theorem good8732 : RootGood Board11Data.table 11 box8732 := PieceCert.flat_good hsPart vsPart cert8732 box8732 ok8732

noncomputable def box8733 : Box := ⟨28712960,28721152,13205504,13213696,425984,438272⟩
theorem cut8733 : split 'X' box8733 = some (box8731, box8732) := by decide +kernel
theorem good8733 : RootGood Board11Data.table 11 box8733 := RootGood.of_split cut8733 good8731 good8732

noncomputable def box8734 : Box := ⟨28712960,28721152,13205504,13213696,438272,450560⟩
noncomputable def cert8734 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8734 : PieceCert.flat 11 hs vs cert8734 box8734 = true := by decide +kernel
theorem good8734 : RootGood Board11Data.table 11 box8734 := PieceCert.flat_good hsPart vsPart cert8734 box8734 ok8734

noncomputable def box8735 : Box := ⟨28712960,28721152,13205504,13213696,425984,450560⟩
theorem cut8735 : split 'T' box8735 = some (box8733, box8734) := by decide +kernel
theorem good8735 : RootGood Board11Data.table 11 box8735 := RootGood.of_split cut8735 good8733 good8734

noncomputable def box8736 : Box := ⟨28712960,28721152,13213696,13221888,425984,438272⟩
noncomputable def cert8736 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYTLLTLLXLL"⟩
theorem ok8736 : PieceCert.flat 11 hs vs cert8736 box8736 = true := by decide +kernel
theorem good8736 : RootGood Board11Data.table 11 box8736 := PieceCert.flat_good hsPart vsPart cert8736 box8736 ok8736

noncomputable def box8737 : Box := ⟨28712960,28721152,13213696,13221888,438272,450560⟩
noncomputable def cert8737 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLLTLL"⟩
theorem ok8737 : PieceCert.flat 11 hs vs cert8737 box8737 = true := by decide +kernel
theorem good8737 : RootGood Board11Data.table 11 box8737 := PieceCert.flat_good hsPart vsPart cert8737 box8737 ok8737

noncomputable def box8738 : Box := ⟨28712960,28721152,13213696,13221888,425984,450560⟩
theorem cut8738 : split 'T' box8738 = some (box8736, box8737) := by decide +kernel
theorem good8738 : RootGood Board11Data.table 11 box8738 := RootGood.of_split cut8738 good8736 good8737

noncomputable def box8739 : Box := ⟨28712960,28721152,13205504,13221888,425984,450560⟩
theorem cut8739 : split 'Y' box8739 = some (box8735, box8738) := by decide +kernel
theorem good8739 : RootGood Board11Data.table 11 box8739 := RootGood.of_split cut8739 good8735 good8738

noncomputable def box8740 : Box := ⟨28704768,28721152,13205504,13221888,425984,450560⟩
theorem cut8740 : split 'X' box8740 = some (box8730, box8739) := by decide +kernel
theorem good8740 : RootGood Board11Data.table 11 box8740 := RootGood.of_split cut8740 good8730 good8739

noncomputable def box8741 : Box := ⟨28704768,28712960,13205504,13213696,450560,475136⟩
noncomputable def cert8741 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok8741 : PieceCert.flat 11 hs vs cert8741 box8741 = true := by decide +kernel
theorem good8741 : RootGood Board11Data.table 11 box8741 := PieceCert.flat_good hsPart vsPart cert8741 box8741 ok8741

noncomputable def box8742 : Box := ⟨28704768,28708864,13213696,13221888,450560,462848⟩
noncomputable def cert8742 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok8742 : PieceCert.flat 11 hs vs cert8742 box8742 = true := by decide +kernel
theorem good8742 : RootGood Board11Data.table 11 box8742 := PieceCert.flat_good hsPart vsPart cert8742 box8742 ok8742

noncomputable def box8743 : Box := ⟨28708864,28712960,13213696,13221888,450560,462848⟩
noncomputable def cert8743 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLTLL"⟩
theorem ok8743 : PieceCert.flat 11 hs vs cert8743 box8743 = true := by decide +kernel
theorem good8743 : RootGood Board11Data.table 11 box8743 := PieceCert.flat_good hsPart vsPart cert8743 box8743 ok8743

noncomputable def box8744 : Box := ⟨28704768,28712960,13213696,13221888,450560,462848⟩
theorem cut8744 : split 'X' box8744 = some (box8742, box8743) := by decide +kernel
theorem good8744 : RootGood Board11Data.table 11 box8744 := RootGood.of_split cut8744 good8742 good8743

noncomputable def box8745 : Box := ⟨28704768,28708864,13213696,13221888,462848,475136⟩
noncomputable def cert8745 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLTLL"⟩
theorem ok8745 : PieceCert.flat 11 hs vs cert8745 box8745 = true := by decide +kernel
theorem good8745 : RootGood Board11Data.table 11 box8745 := PieceCert.flat_good hsPart vsPart cert8745 box8745 ok8745

noncomputable def box8746 : Box := ⟨28708864,28712960,13213696,13221888,462848,475136⟩
noncomputable def cert8746 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLLL"⟩
theorem ok8746 : PieceCert.flat 11 hs vs cert8746 box8746 = true := by decide +kernel
theorem good8746 : RootGood Board11Data.table 11 box8746 := PieceCert.flat_good hsPart vsPart cert8746 box8746 ok8746

noncomputable def box8747 : Box := ⟨28704768,28712960,13213696,13221888,462848,475136⟩
theorem cut8747 : split 'X' box8747 = some (box8745, box8746) := by decide +kernel
theorem good8747 : RootGood Board11Data.table 11 box8747 := RootGood.of_split cut8747 good8745 good8746

noncomputable def box8748 : Box := ⟨28704768,28712960,13213696,13221888,450560,475136⟩
theorem cut8748 : split 'T' box8748 = some (box8744, box8747) := by decide +kernel
theorem good8748 : RootGood Board11Data.table 11 box8748 := RootGood.of_split cut8748 good8744 good8747

noncomputable def box8749 : Box := ⟨28704768,28712960,13205504,13221888,450560,475136⟩
theorem cut8749 : split 'Y' box8749 = some (box8741, box8748) := by decide +kernel
theorem good8749 : RootGood Board11Data.table 11 box8749 := RootGood.of_split cut8749 good8741 good8748

noncomputable def box8750 : Box := ⟨28712960,28721152,13205504,13213696,450560,475136⟩
noncomputable def cert8750 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLL"⟩
theorem ok8750 : PieceCert.flat 11 hs vs cert8750 box8750 = true := by decide +kernel
theorem good8750 : RootGood Board11Data.table 11 box8750 := PieceCert.flat_good hsPart vsPart cert8750 box8750 ok8750

noncomputable def box8751 : Box := ⟨28712960,28721152,13213696,13221888,450560,475136⟩
noncomputable def cert8751 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLTLLLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok8751 : PieceCert.flat 11 hs vs cert8751 box8751 = true := by decide +kernel
theorem good8751 : RootGood Board11Data.table 11 box8751 := PieceCert.flat_good hsPart vsPart cert8751 box8751 ok8751

noncomputable def box8752 : Box := ⟨28712960,28721152,13205504,13221888,450560,475136⟩
theorem cut8752 : split 'Y' box8752 = some (box8750, box8751) := by decide +kernel
theorem good8752 : RootGood Board11Data.table 11 box8752 := RootGood.of_split cut8752 good8750 good8751

noncomputable def box8753 : Box := ⟨28704768,28721152,13205504,13221888,450560,475136⟩
theorem cut8753 : split 'X' box8753 = some (box8749, box8752) := by decide +kernel
theorem good8753 : RootGood Board11Data.table 11 box8753 := RootGood.of_split cut8753 good8749 good8752

noncomputable def box8754 : Box := ⟨28704768,28721152,13205504,13221888,425984,475136⟩
theorem cut8754 : split 'T' box8754 = some (box8740, box8753) := by decide +kernel
theorem good8754 : RootGood Board11Data.table 11 box8754 := RootGood.of_split cut8754 good8740 good8753

noncomputable def box8755 : Box := ⟨28704768,28712960,13221888,13230080,425984,450560⟩
noncomputable def cert8755 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8755 : PieceCert.flat 11 hs vs cert8755 box8755 = true := by decide +kernel
theorem good8755 : RootGood Board11Data.table 11 box8755 := PieceCert.flat_good hsPart vsPart cert8755 box8755 ok8755

noncomputable def box8756 : Box := ⟨28704768,28712960,13230080,13238272,425984,438272⟩
noncomputable def cert8756 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLTLLLTLL"⟩
theorem ok8756 : PieceCert.flat 11 hs vs cert8756 box8756 = true := by decide +kernel
theorem good8756 : RootGood Board11Data.table 11 box8756 := PieceCert.flat_good hsPart vsPart cert8756 box8756 ok8756

noncomputable def box8757 : Box := ⟨28704768,28708864,13230080,13238272,438272,450560⟩
noncomputable def cert8757 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok8757 : PieceCert.flat 11 hs vs cert8757 box8757 = true := by decide +kernel
theorem good8757 : RootGood Board11Data.table 11 box8757 := PieceCert.flat_good hsPart vsPart cert8757 box8757 ok8757

noncomputable def box8758 : Box := ⟨28708864,28712960,13230080,13238272,438272,450560⟩
noncomputable def cert8758 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok8758 : PieceCert.flat 11 hs vs cert8758 box8758 = true := by decide +kernel
theorem good8758 : RootGood Board11Data.table 11 box8758 := PieceCert.flat_good hsPart vsPart cert8758 box8758 ok8758

noncomputable def box8759 : Box := ⟨28704768,28712960,13230080,13238272,438272,450560⟩
theorem cut8759 : split 'X' box8759 = some (box8757, box8758) := by decide +kernel
theorem good8759 : RootGood Board11Data.table 11 box8759 := RootGood.of_split cut8759 good8757 good8758

noncomputable def box8760 : Box := ⟨28704768,28712960,13230080,13238272,425984,450560⟩
theorem cut8760 : split 'T' box8760 = some (box8756, box8759) := by decide +kernel
theorem good8760 : RootGood Board11Data.table 11 box8760 := RootGood.of_split cut8760 good8756 good8759

noncomputable def box8761 : Box := ⟨28704768,28712960,13221888,13238272,425984,450560⟩
theorem cut8761 : split 'Y' box8761 = some (box8755, box8760) := by decide +kernel
theorem good8761 : RootGood Board11Data.table 11 box8761 := RootGood.of_split cut8761 good8755 good8760

noncomputable def box8762 : Box := ⟨28712960,28717056,13221888,13230080,425984,438272⟩
noncomputable def cert8762 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8762 : PieceCert.flat 11 hs vs cert8762 box8762 = true := by decide +kernel
theorem good8762 : RootGood Board11Data.table 11 box8762 := PieceCert.flat_good hsPart vsPart cert8762 box8762 ok8762

noncomputable def box8763 : Box := ⟨28717056,28721152,13221888,13225984,425984,438272⟩
noncomputable def cert8763 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok8763 : PieceCert.flat 11 hs vs cert8763 box8763 = true := by decide +kernel
theorem good8763 : RootGood Board11Data.table 11 box8763 := PieceCert.flat_good hsPart vsPart cert8763 box8763 ok8763

noncomputable def box8764 : Box := ⟨28717056,28721152,13225984,13230080,425984,438272⟩
noncomputable def cert8764 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok8764 : PieceCert.flat 11 hs vs cert8764 box8764 = true := by decide +kernel
theorem good8764 : RootGood Board11Data.table 11 box8764 := PieceCert.flat_good hsPart vsPart cert8764 box8764 ok8764

noncomputable def box8765 : Box := ⟨28717056,28721152,13221888,13230080,425984,438272⟩
theorem cut8765 : split 'Y' box8765 = some (box8763, box8764) := by decide +kernel
theorem good8765 : RootGood Board11Data.table 11 box8765 := RootGood.of_split cut8765 good8763 good8764

noncomputable def box8766 : Box := ⟨28712960,28721152,13221888,13230080,425984,438272⟩
theorem cut8766 : split 'X' box8766 = some (box8762, box8765) := by decide +kernel
theorem good8766 : RootGood Board11Data.table 11 box8766 := RootGood.of_split cut8766 good8762 good8765

noncomputable def box8767 : Box := ⟨28712960,28721152,13221888,13230080,438272,450560⟩
noncomputable def cert8767 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLLYTLLTLL"⟩
theorem ok8767 : PieceCert.flat 11 hs vs cert8767 box8767 = true := by decide +kernel
theorem good8767 : RootGood Board11Data.table 11 box8767 := PieceCert.flat_good hsPart vsPart cert8767 box8767 ok8767

noncomputable def box8768 : Box := ⟨28712960,28721152,13221888,13230080,425984,450560⟩
theorem cut8768 : split 'T' box8768 = some (box8766, box8767) := by decide +kernel
theorem good8768 : RootGood Board11Data.table 11 box8768 := RootGood.of_split cut8768 good8766 good8767

noncomputable def box8769 : Box := ⟨28712960,28717056,13230080,13238272,425984,438272⟩
noncomputable def cert8769 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok8769 : PieceCert.flat 11 hs vs cert8769 box8769 = true := by decide +kernel
theorem good8769 : RootGood Board11Data.table 11 box8769 := PieceCert.flat_good hsPart vsPart cert8769 box8769 ok8769

noncomputable def box8770 : Box := ⟨28717056,28721152,13230080,13234176,425984,438272⟩
noncomputable def cert8770 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok8770 : PieceCert.flat 11 hs vs cert8770 box8770 = true := by decide +kernel
theorem good8770 : RootGood Board11Data.table 11 box8770 := PieceCert.flat_good hsPart vsPart cert8770 box8770 ok8770

noncomputable def box8771 : Box := ⟨28717056,28721152,13234176,13238272,425984,438272⟩
noncomputable def cert8771 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok8771 : PieceCert.flat 11 hs vs cert8771 box8771 = true := by decide +kernel
theorem good8771 : RootGood Board11Data.table 11 box8771 := PieceCert.flat_good hsPart vsPart cert8771 box8771 ok8771

noncomputable def box8772 : Box := ⟨28717056,28721152,13230080,13238272,425984,438272⟩
theorem cut8772 : split 'Y' box8772 = some (box8770, box8771) := by decide +kernel
theorem good8772 : RootGood Board11Data.table 11 box8772 := RootGood.of_split cut8772 good8770 good8771

noncomputable def box8773 : Box := ⟨28712960,28721152,13230080,13238272,425984,438272⟩
theorem cut8773 : split 'X' box8773 = some (box8769, box8772) := by decide +kernel
theorem good8773 : RootGood Board11Data.table 11 box8773 := RootGood.of_split cut8773 good8769 good8772

noncomputable def box8774 : Box := ⟨28712960,28717056,13230080,13234176,438272,450560⟩
noncomputable def cert8774 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok8774 : PieceCert.flat 11 hs vs cert8774 box8774 = true := by decide +kernel
theorem good8774 : RootGood Board11Data.table 11 box8774 := PieceCert.flat_good hsPart vsPart cert8774 box8774 ok8774

noncomputable def box8775 : Box := ⟨28712960,28717056,13234176,13238272,438272,450560⟩
noncomputable def cert8775 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok8775 : PieceCert.flat 11 hs vs cert8775 box8775 = true := by decide +kernel
theorem good8775 : RootGood Board11Data.table 11 box8775 := PieceCert.flat_good hsPart vsPart cert8775 box8775 ok8775

noncomputable def box8776 : Box := ⟨28712960,28717056,13230080,13238272,438272,450560⟩
theorem cut8776 : split 'Y' box8776 = some (box8774, box8775) := by decide +kernel
theorem good8776 : RootGood Board11Data.table 11 box8776 := RootGood.of_split cut8776 good8774 good8775

noncomputable def box8777 : Box := ⟨28717056,28721152,13230080,13238272,438272,450560⟩
noncomputable def cert8777 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok8777 : PieceCert.flat 11 hs vs cert8777 box8777 = true := by decide +kernel
theorem good8777 : RootGood Board11Data.table 11 box8777 := PieceCert.flat_good hsPart vsPart cert8777 box8777 ok8777

noncomputable def box8778 : Box := ⟨28712960,28721152,13230080,13238272,438272,450560⟩
theorem cut8778 : split 'X' box8778 = some (box8776, box8777) := by decide +kernel
theorem good8778 : RootGood Board11Data.table 11 box8778 := RootGood.of_split cut8778 good8776 good8777

noncomputable def box8779 : Box := ⟨28712960,28721152,13230080,13238272,425984,450560⟩
theorem cut8779 : split 'T' box8779 = some (box8773, box8778) := by decide +kernel
theorem good8779 : RootGood Board11Data.table 11 box8779 := RootGood.of_split cut8779 good8773 good8778

noncomputable def box8780 : Box := ⟨28712960,28721152,13221888,13238272,425984,450560⟩
theorem cut8780 : split 'Y' box8780 = some (box8768, box8779) := by decide +kernel
theorem good8780 : RootGood Board11Data.table 11 box8780 := RootGood.of_split cut8780 good8768 good8779

noncomputable def box8781 : Box := ⟨28704768,28721152,13221888,13238272,425984,450560⟩
theorem cut8781 : split 'X' box8781 = some (box8761, box8780) := by decide +kernel
theorem good8781 : RootGood Board11Data.table 11 box8781 := RootGood.of_split cut8781 good8761 good8780

noncomputable def box8782 : Box := ⟨28704768,28712960,13221888,13230080,450560,462848⟩
noncomputable def cert8782 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8782 : PieceCert.flat 11 hs vs cert8782 box8782 = true := by decide +kernel
theorem good8782 : RootGood Board11Data.table 11 box8782 := PieceCert.flat_good hsPart vsPart cert8782 box8782 ok8782

noncomputable def box8783 : Box := ⟨28704768,28708864,13221888,13230080,462848,475136⟩
noncomputable def cert8783 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLL"⟩
theorem ok8783 : PieceCert.flat 11 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board11Data.table 11 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨28708864,28712960,13221888,13230080,462848,475136⟩
noncomputable def cert8784 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok8784 : PieceCert.flat 11 hs vs cert8784 box8784 = true := by decide +kernel
theorem good8784 : RootGood Board11Data.table 11 box8784 := PieceCert.flat_good hsPart vsPart cert8784 box8784 ok8784

noncomputable def box8785 : Box := ⟨28704768,28712960,13221888,13230080,462848,475136⟩
theorem cut8785 : split 'X' box8785 = some (box8783, box8784) := by decide +kernel
theorem good8785 : RootGood Board11Data.table 11 box8785 := RootGood.of_split cut8785 good8783 good8784

noncomputable def box8786 : Box := ⟨28704768,28712960,13221888,13230080,450560,475136⟩
theorem cut8786 : split 'T' box8786 = some (box8782, box8785) := by decide +kernel
theorem good8786 : RootGood Board11Data.table 11 box8786 := RootGood.of_split cut8786 good8782 good8785

noncomputable def box8787 : Box := ⟨28704768,28712960,13230080,13238272,450560,462848⟩
noncomputable def cert8787 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLL"⟩
theorem ok8787 : PieceCert.flat 11 hs vs cert8787 box8787 = true := by decide +kernel
theorem good8787 : RootGood Board11Data.table 11 box8787 := PieceCert.flat_good hsPart vsPart cert8787 box8787 ok8787

noncomputable def box8788 : Box := ⟨28704768,28712960,13230080,13238272,462848,475136⟩
noncomputable def cert8788 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLLYTLLTLL"⟩
theorem ok8788 : PieceCert.flat 11 hs vs cert8788 box8788 = true := by decide +kernel
theorem good8788 : RootGood Board11Data.table 11 box8788 := PieceCert.flat_good hsPart vsPart cert8788 box8788 ok8788

noncomputable def box8789 : Box := ⟨28704768,28712960,13230080,13238272,450560,475136⟩
theorem cut8789 : split 'T' box8789 = some (box8787, box8788) := by decide +kernel
theorem good8789 : RootGood Board11Data.table 11 box8789 := RootGood.of_split cut8789 good8787 good8788

noncomputable def box8790 : Box := ⟨28704768,28712960,13221888,13238272,450560,475136⟩
theorem cut8790 : split 'Y' box8790 = some (box8786, box8789) := by decide +kernel
theorem good8790 : RootGood Board11Data.table 11 box8790 := RootGood.of_split cut8790 good8786 good8789

noncomputable def box8791 : Box := ⟨28712960,28721152,13221888,13230080,450560,475136⟩
noncomputable def cert8791 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8791 : PieceCert.flat 11 hs vs cert8791 box8791 = true := by decide +kernel
theorem good8791 : RootGood Board11Data.table 11 box8791 := PieceCert.flat_good hsPart vsPart cert8791 box8791 ok8791

noncomputable def box8792 : Box := ⟨28712960,28721152,13230080,13238272,450560,475136⟩
noncomputable def cert8792 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok8792 : PieceCert.flat 11 hs vs cert8792 box8792 = true := by decide +kernel
theorem good8792 : RootGood Board11Data.table 11 box8792 := PieceCert.flat_good hsPart vsPart cert8792 box8792 ok8792

noncomputable def box8793 : Box := ⟨28712960,28721152,13221888,13238272,450560,475136⟩
theorem cut8793 : split 'Y' box8793 = some (box8791, box8792) := by decide +kernel
theorem good8793 : RootGood Board11Data.table 11 box8793 := RootGood.of_split cut8793 good8791 good8792

noncomputable def box8794 : Box := ⟨28704768,28721152,13221888,13238272,450560,475136⟩
theorem cut8794 : split 'X' box8794 = some (box8790, box8793) := by decide +kernel
theorem good8794 : RootGood Board11Data.table 11 box8794 := RootGood.of_split cut8794 good8790 good8793

noncomputable def box8795 : Box := ⟨28704768,28721152,13221888,13238272,425984,475136⟩
theorem cut8795 : split 'T' box8795 = some (box8781, box8794) := by decide +kernel
theorem good8795 : RootGood Board11Data.table 11 box8795 := RootGood.of_split cut8795 good8781 good8794

noncomputable def box8796 : Box := ⟨28704768,28721152,13205504,13238272,425984,475136⟩
theorem cut8796 : split 'Y' box8796 = some (box8754, box8795) := by decide +kernel
theorem good8796 : RootGood Board11Data.table 11 box8796 := RootGood.of_split cut8796 good8754 good8795

noncomputable def box8797 : Box := ⟨28721152,28729344,13205504,13213696,425984,450560⟩
noncomputable def cert8797 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLLYLL"⟩
theorem ok8797 : PieceCert.flat 11 hs vs cert8797 box8797 = true := by decide +kernel
theorem good8797 : RootGood Board11Data.table 11 box8797 := PieceCert.flat_good hsPart vsPart cert8797 box8797 ok8797

noncomputable def box8798 : Box := ⟨28721152,28729344,13213696,13221888,425984,450560⟩
noncomputable def cert8798 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok8798 : PieceCert.flat 11 hs vs cert8798 box8798 = true := by decide +kernel
theorem good8798 : RootGood Board11Data.table 11 box8798 := PieceCert.flat_good hsPart vsPart cert8798 box8798 ok8798

noncomputable def box8799 : Box := ⟨28721152,28729344,13205504,13221888,425984,450560⟩
theorem cut8799 : split 'Y' box8799 = some (box8797, box8798) := by decide +kernel
theorem good8799 : RootGood Board11Data.table 11 box8799 := RootGood.of_split cut8799 good8797 good8798

noncomputable def box8800 : Box := ⟨28729344,28737536,13205504,13213696,425984,450560⟩
noncomputable def cert8800 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok8800 : PieceCert.flat 11 hs vs cert8800 box8800 = true := by decide +kernel
theorem good8800 : RootGood Board11Data.table 11 box8800 := PieceCert.flat_good hsPart vsPart cert8800 box8800 ok8800

noncomputable def box8801 : Box := ⟨28729344,28737536,13213696,13221888,425984,450560⟩
noncomputable def cert8801 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8801 : PieceCert.flat 11 hs vs cert8801 box8801 = true := by decide +kernel
theorem good8801 : RootGood Board11Data.table 11 box8801 := PieceCert.flat_good hsPart vsPart cert8801 box8801 ok8801

noncomputable def box8802 : Box := ⟨28729344,28737536,13205504,13221888,425984,450560⟩
theorem cut8802 : split 'Y' box8802 = some (box8800, box8801) := by decide +kernel
theorem good8802 : RootGood Board11Data.table 11 box8802 := RootGood.of_split cut8802 good8800 good8801

noncomputable def box8803 : Box := ⟨28721152,28737536,13205504,13221888,425984,450560⟩
theorem cut8803 : split 'X' box8803 = some (box8799, box8802) := by decide +kernel
theorem good8803 : RootGood Board11Data.table 11 box8803 := RootGood.of_split cut8803 good8799 good8802

noncomputable def box8804 : Box := ⟨28721152,28729344,13205504,13221888,450560,475136⟩
noncomputable def cert8804 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok8804 : PieceCert.flat 11 hs vs cert8804 box8804 = true := by decide +kernel
theorem good8804 : RootGood Board11Data.table 11 box8804 := PieceCert.flat_good hsPart vsPart cert8804 box8804 ok8804

noncomputable def box8805 : Box := ⟨28729344,28737536,13205504,13221888,450560,475136⟩
noncomputable def cert8805 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok8805 : PieceCert.flat 11 hs vs cert8805 box8805 = true := by decide +kernel
theorem good8805 : RootGood Board11Data.table 11 box8805 := PieceCert.flat_good hsPart vsPart cert8805 box8805 ok8805

noncomputable def box8806 : Box := ⟨28721152,28737536,13205504,13221888,450560,475136⟩
theorem cut8806 : split 'X' box8806 = some (box8804, box8805) := by decide +kernel
theorem good8806 : RootGood Board11Data.table 11 box8806 := RootGood.of_split cut8806 good8804 good8805

noncomputable def box8807 : Box := ⟨28721152,28737536,13205504,13221888,425984,475136⟩
theorem cut8807 : split 'T' box8807 = some (box8803, box8806) := by decide +kernel
theorem good8807 : RootGood Board11Data.table 11 box8807 := RootGood.of_split cut8807 good8803 good8806

noncomputable def box8808 : Box := ⟨28721152,28729344,13221888,13230080,425984,450560⟩
noncomputable def cert8808 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLL"⟩
theorem ok8808 : PieceCert.flat 11 hs vs cert8808 box8808 = true := by decide +kernel
theorem good8808 : RootGood Board11Data.table 11 box8808 := PieceCert.flat_good hsPart vsPart cert8808 box8808 ok8808

noncomputable def box8809 : Box := ⟨28721152,28729344,13230080,13238272,425984,450560⟩
noncomputable def cert8809 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8809 : PieceCert.flat 11 hs vs cert8809 box8809 = true := by decide +kernel
theorem good8809 : RootGood Board11Data.table 11 box8809 := PieceCert.flat_good hsPart vsPart cert8809 box8809 ok8809

noncomputable def box8810 : Box := ⟨28721152,28729344,13221888,13238272,425984,450560⟩
theorem cut8810 : split 'Y' box8810 = some (box8808, box8809) := by decide +kernel
theorem good8810 : RootGood Board11Data.table 11 box8810 := RootGood.of_split cut8810 good8808 good8809

noncomputable def box8811 : Box := ⟨28729344,28737536,13221888,13230080,425984,450560⟩
noncomputable def cert8811 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8811 : PieceCert.flat 11 hs vs cert8811 box8811 = true := by decide +kernel
theorem good8811 : RootGood Board11Data.table 11 box8811 := PieceCert.flat_good hsPart vsPart cert8811 box8811 ok8811

noncomputable def box8812 : Box := ⟨28729344,28737536,13230080,13238272,425984,450560⟩
noncomputable def cert8812 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8812 : PieceCert.flat 11 hs vs cert8812 box8812 = true := by decide +kernel
theorem good8812 : RootGood Board11Data.table 11 box8812 := PieceCert.flat_good hsPart vsPart cert8812 box8812 ok8812

noncomputable def box8813 : Box := ⟨28729344,28737536,13221888,13238272,425984,450560⟩
theorem cut8813 : split 'Y' box8813 = some (box8811, box8812) := by decide +kernel
theorem good8813 : RootGood Board11Data.table 11 box8813 := RootGood.of_split cut8813 good8811 good8812

noncomputable def box8814 : Box := ⟨28721152,28737536,13221888,13238272,425984,450560⟩
theorem cut8814 : split 'X' box8814 = some (box8810, box8813) := by decide +kernel
theorem good8814 : RootGood Board11Data.table 11 box8814 := RootGood.of_split cut8814 good8810 good8813

noncomputable def box8815 : Box := ⟨28721152,28737536,13221888,13238272,450560,475136⟩
noncomputable def cert8815 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8815 : PieceCert.flat 11 hs vs cert8815 box8815 = true := by decide +kernel
theorem good8815 : RootGood Board11Data.table 11 box8815 := PieceCert.flat_good hsPart vsPart cert8815 box8815 ok8815

noncomputable def box8816 : Box := ⟨28721152,28737536,13221888,13238272,425984,475136⟩
theorem cut8816 : split 'T' box8816 = some (box8814, box8815) := by decide +kernel
theorem good8816 : RootGood Board11Data.table 11 box8816 := RootGood.of_split cut8816 good8814 good8815

noncomputable def box8817 : Box := ⟨28721152,28737536,13205504,13238272,425984,475136⟩
theorem cut8817 : split 'Y' box8817 = some (box8807, box8816) := by decide +kernel
theorem good8817 : RootGood Board11Data.table 11 box8817 := RootGood.of_split cut8817 good8807 good8816

noncomputable def box8818 : Box := ⟨28704768,28737536,13205504,13238272,425984,475136⟩
theorem cut8818 : split 'X' box8818 = some (box8796, box8817) := by decide +kernel
theorem good8818 : RootGood Board11Data.table 11 box8818 := RootGood.of_split cut8818 good8796 good8817

noncomputable def box8819 : Box := ⟨28704768,28712960,13205504,13213696,475136,499712⟩
noncomputable def cert8819 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok8819 : PieceCert.flat 11 hs vs cert8819 box8819 = true := by decide +kernel
theorem good8819 : RootGood Board11Data.table 11 box8819 := PieceCert.flat_good hsPart vsPart cert8819 box8819 ok8819

noncomputable def box8820 : Box := ⟨28704768,28712960,13213696,13221888,475136,499712⟩
noncomputable def cert8820 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXYLTLLL"⟩
theorem ok8820 : PieceCert.flat 11 hs vs cert8820 box8820 = true := by decide +kernel
theorem good8820 : RootGood Board11Data.table 11 box8820 := PieceCert.flat_good hsPart vsPart cert8820 box8820 ok8820

noncomputable def box8821 : Box := ⟨28704768,28712960,13205504,13221888,475136,499712⟩
theorem cut8821 : split 'Y' box8821 = some (box8819, box8820) := by decide +kernel
theorem good8821 : RootGood Board11Data.table 11 box8821 := RootGood.of_split cut8821 good8819 good8820

noncomputable def box8822 : Box := ⟨28712960,28721152,13205504,13221888,475136,499712⟩
noncomputable def cert8822 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok8822 : PieceCert.flat 11 hs vs cert8822 box8822 = true := by decide +kernel
theorem good8822 : RootGood Board11Data.table 11 box8822 := PieceCert.flat_good hsPart vsPart cert8822 box8822 ok8822

noncomputable def box8823 : Box := ⟨28704768,28721152,13205504,13221888,475136,499712⟩
theorem cut8823 : split 'X' box8823 = some (box8821, box8822) := by decide +kernel
theorem good8823 : RootGood Board11Data.table 11 box8823 := RootGood.of_split cut8823 good8821 good8822

noncomputable def box8824 : Box := ⟨28704768,28721152,13205504,13221888,499712,524288⟩
noncomputable def cert8824 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8824 : PieceCert.flat 11 hs vs cert8824 box8824 = true := by decide +kernel
theorem good8824 : RootGood Board11Data.table 11 box8824 := PieceCert.flat_good hsPart vsPart cert8824 box8824 ok8824

noncomputable def box8825 : Box := ⟨28704768,28721152,13205504,13221888,475136,524288⟩
theorem cut8825 : split 'T' box8825 = some (box8823, box8824) := by decide +kernel
theorem good8825 : RootGood Board11Data.table 11 box8825 := RootGood.of_split cut8825 good8823 good8824

noncomputable def box8826 : Box := ⟨28704768,28712960,13221888,13230080,475136,487424⟩
noncomputable def cert8826 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLXYLLLTXLLLYTLLL"⟩
theorem ok8826 : PieceCert.flat 11 hs vs cert8826 box8826 = true := by decide +kernel
theorem good8826 : RootGood Board11Data.table 11 box8826 := PieceCert.flat_good hsPart vsPart cert8826 box8826 ok8826

noncomputable def box8827 : Box := ⟨28704768,28712960,13221888,13230080,487424,499712⟩
noncomputable def cert8827 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok8827 : PieceCert.flat 11 hs vs cert8827 box8827 = true := by decide +kernel
theorem good8827 : RootGood Board11Data.table 11 box8827 := PieceCert.flat_good hsPart vsPart cert8827 box8827 ok8827

noncomputable def box8828 : Box := ⟨28704768,28712960,13221888,13230080,475136,499712⟩
theorem cut8828 : split 'T' box8828 = some (box8826, box8827) := by decide +kernel
theorem good8828 : RootGood Board11Data.table 11 box8828 := RootGood.of_split cut8828 good8826 good8827

noncomputable def box8829 : Box := ⟨28704768,28712960,13230080,13238272,475136,487424⟩
noncomputable def cert8829 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok8829 : PieceCert.flat 11 hs vs cert8829 box8829 = true := by decide +kernel
theorem good8829 : RootGood Board11Data.table 11 box8829 := PieceCert.flat_good hsPart vsPart cert8829 box8829 ok8829

noncomputable def box8830 : Box := ⟨28704768,28712960,13230080,13238272,487424,499712⟩
noncomputable def cert8830 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok8830 : PieceCert.flat 11 hs vs cert8830 box8830 = true := by decide +kernel
theorem good8830 : RootGood Board11Data.table 11 box8830 := PieceCert.flat_good hsPart vsPart cert8830 box8830 ok8830

noncomputable def box8831 : Box := ⟨28704768,28712960,13230080,13238272,475136,499712⟩
theorem cut8831 : split 'T' box8831 = some (box8829, box8830) := by decide +kernel
theorem good8831 : RootGood Board11Data.table 11 box8831 := RootGood.of_split cut8831 good8829 good8830

noncomputable def box8832 : Box := ⟨28704768,28712960,13221888,13238272,475136,499712⟩
theorem cut8832 : split 'Y' box8832 = some (box8828, box8831) := by decide +kernel
theorem good8832 : RootGood Board11Data.table 11 box8832 := RootGood.of_split cut8832 good8828 good8831

noncomputable def box8833 : Box := ⟨28712960,28721152,13221888,13238272,475136,499712⟩
noncomputable def cert8833 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok8833 : PieceCert.flat 11 hs vs cert8833 box8833 = true := by decide +kernel
theorem good8833 : RootGood Board11Data.table 11 box8833 := PieceCert.flat_good hsPart vsPart cert8833 box8833 ok8833

noncomputable def box8834 : Box := ⟨28704768,28721152,13221888,13238272,475136,499712⟩
theorem cut8834 : split 'X' box8834 = some (box8832, box8833) := by decide +kernel
theorem good8834 : RootGood Board11Data.table 11 box8834 := RootGood.of_split cut8834 good8832 good8833

noncomputable def box8835 : Box := ⟨28704768,28721152,13221888,13238272,499712,524288⟩
noncomputable def cert8835 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok8835 : PieceCert.flat 11 hs vs cert8835 box8835 = true := by decide +kernel
theorem good8835 : RootGood Board11Data.table 11 box8835 := PieceCert.flat_good hsPart vsPart cert8835 box8835 ok8835

noncomputable def box8836 : Box := ⟨28704768,28721152,13221888,13238272,475136,524288⟩
theorem cut8836 : split 'T' box8836 = some (box8834, box8835) := by decide +kernel
theorem good8836 : RootGood Board11Data.table 11 box8836 := RootGood.of_split cut8836 good8834 good8835

noncomputable def box8837 : Box := ⟨28704768,28721152,13205504,13238272,475136,524288⟩
theorem cut8837 : split 'Y' box8837 = some (box8825, box8836) := by decide +kernel
theorem good8837 : RootGood Board11Data.table 11 box8837 := RootGood.of_split cut8837 good8825 good8836

noncomputable def box8838 : Box := ⟨28721152,28737536,13205504,13221888,475136,499712⟩
noncomputable def cert8838 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXLLTXYLLYLLXLL"⟩
theorem ok8838 : PieceCert.flat 11 hs vs cert8838 box8838 = true := by decide +kernel
theorem good8838 : RootGood Board11Data.table 11 box8838 := PieceCert.flat_good hsPart vsPart cert8838 box8838 ok8838

noncomputable def box8839 : Box := ⟨28721152,28737536,13205504,13221888,499712,524288⟩
noncomputable def cert8839 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8839 : PieceCert.flat 11 hs vs cert8839 box8839 = true := by decide +kernel
theorem good8839 : RootGood Board11Data.table 11 box8839 := PieceCert.flat_good hsPart vsPart cert8839 box8839 ok8839

noncomputable def box8840 : Box := ⟨28721152,28737536,13205504,13221888,475136,524288⟩
theorem cut8840 : split 'T' box8840 = some (box8838, box8839) := by decide +kernel
theorem good8840 : RootGood Board11Data.table 11 box8840 := RootGood.of_split cut8840 good8838 good8839

noncomputable def box8841 : Box := ⟨28721152,28729344,13221888,13238272,475136,499712⟩
noncomputable def cert8841 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok8841 : PieceCert.flat 11 hs vs cert8841 box8841 = true := by decide +kernel
theorem good8841 : RootGood Board11Data.table 11 box8841 := PieceCert.flat_good hsPart vsPart cert8841 box8841 ok8841

noncomputable def box8842 : Box := ⟨28729344,28737536,13221888,13230080,475136,499712⟩
noncomputable def cert8842 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok8842 : PieceCert.flat 11 hs vs cert8842 box8842 = true := by decide +kernel
theorem good8842 : RootGood Board11Data.table 11 box8842 := PieceCert.flat_good hsPart vsPart cert8842 box8842 ok8842

noncomputable def box8843 : Box := ⟨28729344,28737536,13230080,13238272,475136,499712⟩
noncomputable def cert8843 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok8843 : PieceCert.flat 11 hs vs cert8843 box8843 = true := by decide +kernel
theorem good8843 : RootGood Board11Data.table 11 box8843 := PieceCert.flat_good hsPart vsPart cert8843 box8843 ok8843

noncomputable def box8844 : Box := ⟨28729344,28737536,13221888,13238272,475136,499712⟩
theorem cut8844 : split 'Y' box8844 = some (box8842, box8843) := by decide +kernel
theorem good8844 : RootGood Board11Data.table 11 box8844 := RootGood.of_split cut8844 good8842 good8843

noncomputable def box8845 : Box := ⟨28721152,28737536,13221888,13238272,475136,499712⟩
theorem cut8845 : split 'X' box8845 = some (box8841, box8844) := by decide +kernel
theorem good8845 : RootGood Board11Data.table 11 box8845 := RootGood.of_split cut8845 good8841 good8844

noncomputable def box8846 : Box := ⟨28721152,28729344,13221888,13238272,499712,524288⟩
noncomputable def cert8846 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYTLLTLL"⟩
theorem ok8846 : PieceCert.flat 11 hs vs cert8846 box8846 = true := by decide +kernel
theorem good8846 : RootGood Board11Data.table 11 box8846 := PieceCert.flat_good hsPart vsPart cert8846 box8846 ok8846

noncomputable def box8847 : Box := ⟨28729344,28737536,13221888,13238272,499712,524288⟩
noncomputable def cert8847 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok8847 : PieceCert.flat 11 hs vs cert8847 box8847 = true := by decide +kernel
theorem good8847 : RootGood Board11Data.table 11 box8847 := PieceCert.flat_good hsPart vsPart cert8847 box8847 ok8847

noncomputable def box8848 : Box := ⟨28721152,28737536,13221888,13238272,499712,524288⟩
theorem cut8848 : split 'X' box8848 = some (box8846, box8847) := by decide +kernel
theorem good8848 : RootGood Board11Data.table 11 box8848 := RootGood.of_split cut8848 good8846 good8847

noncomputable def box8849 : Box := ⟨28721152,28737536,13221888,13238272,475136,524288⟩
theorem cut8849 : split 'T' box8849 = some (box8845, box8848) := by decide +kernel
theorem good8849 : RootGood Board11Data.table 11 box8849 := RootGood.of_split cut8849 good8845 good8848

noncomputable def box8850 : Box := ⟨28721152,28737536,13205504,13238272,475136,524288⟩
theorem cut8850 : split 'Y' box8850 = some (box8840, box8849) := by decide +kernel
theorem good8850 : RootGood Board11Data.table 11 box8850 := RootGood.of_split cut8850 good8840 good8849

noncomputable def box8851 : Box := ⟨28704768,28737536,13205504,13238272,475136,524288⟩
theorem cut8851 : split 'X' box8851 = some (box8837, box8850) := by decide +kernel
theorem good8851 : RootGood Board11Data.table 11 box8851 := RootGood.of_split cut8851 good8837 good8850

noncomputable def box8852 : Box := ⟨28704768,28737536,13205504,13238272,425984,524288⟩
theorem cut8852 : split 'T' box8852 = some (box8818, box8851) := by decide +kernel
theorem good8852 : RootGood Board11Data.table 11 box8852 := RootGood.of_split cut8852 good8818 good8851

noncomputable def box8853 : Box := ⟨28704768,28737536,13172736,13238272,425984,524288⟩
theorem cut8853 : split 'Y' box8853 = some (box8721, box8852) := by decide +kernel
theorem good8853 : RootGood Board11Data.table 11 box8853 := RootGood.of_split cut8853 good8721 good8852

noncomputable def box8854 : Box := ⟨28737536,28753920,13172736,13189120,425984,450560⟩
noncomputable def cert8854 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok8854 : PieceCert.flat 11 hs vs cert8854 box8854 = true := by decide +kernel
theorem good8854 : RootGood Board11Data.table 11 box8854 := PieceCert.flat_good hsPart vsPart cert8854 box8854 ok8854

noncomputable def box8855 : Box := ⟨28737536,28753920,13172736,13189120,450560,475136⟩
noncomputable def cert8855 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTXYLLLL"⟩
theorem ok8855 : PieceCert.flat 11 hs vs cert8855 box8855 = true := by decide +kernel
theorem good8855 : RootGood Board11Data.table 11 box8855 := PieceCert.flat_good hsPart vsPart cert8855 box8855 ok8855

noncomputable def box8856 : Box := ⟨28737536,28753920,13172736,13189120,425984,475136⟩
theorem cut8856 : split 'T' box8856 = some (box8854, box8855) := by decide +kernel
theorem good8856 : RootGood Board11Data.table 11 box8856 := RootGood.of_split cut8856 good8854 good8855

noncomputable def box8857 : Box := ⟨28737536,28753920,13189120,13205504,425984,450560⟩
noncomputable def cert8857 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok8857 : PieceCert.flat 11 hs vs cert8857 box8857 = true := by decide +kernel
theorem good8857 : RootGood Board11Data.table 11 box8857 := PieceCert.flat_good hsPart vsPart cert8857 box8857 ok8857

noncomputable def box8858 : Box := ⟨28737536,28745728,13189120,13205504,450560,475136⟩
noncomputable def cert8858 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLLL"⟩
theorem ok8858 : PieceCert.flat 11 hs vs cert8858 box8858 = true := by decide +kernel
theorem good8858 : RootGood Board11Data.table 11 box8858 := PieceCert.flat_good hsPart vsPart cert8858 box8858 ok8858

noncomputable def box8859 : Box := ⟨28745728,28753920,13189120,13205504,450560,475136⟩
noncomputable def cert8859 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTLL"⟩
theorem ok8859 : PieceCert.flat 11 hs vs cert8859 box8859 = true := by decide +kernel
theorem good8859 : RootGood Board11Data.table 11 box8859 := PieceCert.flat_good hsPart vsPart cert8859 box8859 ok8859

noncomputable def box8860 : Box := ⟨28737536,28753920,13189120,13205504,450560,475136⟩
theorem cut8860 : split 'X' box8860 = some (box8858, box8859) := by decide +kernel
theorem good8860 : RootGood Board11Data.table 11 box8860 := RootGood.of_split cut8860 good8858 good8859

noncomputable def box8861 : Box := ⟨28737536,28753920,13189120,13205504,425984,475136⟩
theorem cut8861 : split 'T' box8861 = some (box8857, box8860) := by decide +kernel
theorem good8861 : RootGood Board11Data.table 11 box8861 := RootGood.of_split cut8861 good8857 good8860

noncomputable def box8862 : Box := ⟨28737536,28753920,13172736,13205504,425984,475136⟩
theorem cut8862 : split 'Y' box8862 = some (box8856, box8861) := by decide +kernel
theorem good8862 : RootGood Board11Data.table 11 box8862 := RootGood.of_split cut8862 good8856 good8861

noncomputable def box8863 : Box := ⟨28753920,28770304,13172736,13189120,425984,450560⟩
noncomputable def cert8863 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8863 : PieceCert.flat 11 hs vs cert8863 box8863 = true := by decide +kernel
theorem good8863 : RootGood Board11Data.table 11 box8863 := PieceCert.flat_good hsPart vsPart cert8863 box8863 ok8863

noncomputable def box8864 : Box := ⟨28753920,28770304,13172736,13189120,450560,475136⟩
noncomputable def cert8864 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8864 : PieceCert.flat 11 hs vs cert8864 box8864 = true := by decide +kernel
theorem good8864 : RootGood Board11Data.table 11 box8864 := PieceCert.flat_good hsPart vsPart cert8864 box8864 ok8864

noncomputable def box8865 : Box := ⟨28753920,28770304,13172736,13189120,425984,475136⟩
theorem cut8865 : split 'T' box8865 = some (box8863, box8864) := by decide +kernel
theorem good8865 : RootGood Board11Data.table 11 box8865 := RootGood.of_split cut8865 good8863 good8864

noncomputable def box8866 : Box := ⟨28753920,28770304,13189120,13205504,425984,450560⟩
noncomputable def cert8866 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8866 : PieceCert.flat 11 hs vs cert8866 box8866 = true := by decide +kernel
theorem good8866 : RootGood Board11Data.table 11 box8866 := PieceCert.flat_good hsPart vsPart cert8866 box8866 ok8866

noncomputable def box8867 : Box := ⟨28753920,28770304,13189120,13205504,450560,475136⟩
noncomputable def cert8867 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok8867 : PieceCert.flat 11 hs vs cert8867 box8867 = true := by decide +kernel
theorem good8867 : RootGood Board11Data.table 11 box8867 := PieceCert.flat_good hsPart vsPart cert8867 box8867 ok8867

noncomputable def box8868 : Box := ⟨28753920,28770304,13189120,13205504,425984,475136⟩
theorem cut8868 : split 'T' box8868 = some (box8866, box8867) := by decide +kernel
theorem good8868 : RootGood Board11Data.table 11 box8868 := RootGood.of_split cut8868 good8866 good8867

noncomputable def box8869 : Box := ⟨28753920,28770304,13172736,13205504,425984,475136⟩
theorem cut8869 : split 'Y' box8869 = some (box8865, box8868) := by decide +kernel
theorem good8869 : RootGood Board11Data.table 11 box8869 := RootGood.of_split cut8869 good8865 good8868

noncomputable def box8870 : Box := ⟨28737536,28770304,13172736,13205504,425984,475136⟩
theorem cut8870 : split 'X' box8870 = some (box8862, box8869) := by decide +kernel
theorem good8870 : RootGood Board11Data.table 11 box8870 := RootGood.of_split cut8870 good8862 good8869

noncomputable def box8871 : Box := ⟨28737536,28753920,13172736,13189120,475136,524288⟩
noncomputable def cert8871 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok8871 : PieceCert.flat 11 hs vs cert8871 box8871 = true := by decide +kernel
theorem good8871 : RootGood Board11Data.table 11 box8871 := PieceCert.flat_good hsPart vsPart cert8871 box8871 ok8871

noncomputable def box8872 : Box := ⟨28737536,28753920,13189120,13205504,475136,499712⟩
noncomputable def cert8872 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLTLLYTLLTLL"⟩
theorem ok8872 : PieceCert.flat 11 hs vs cert8872 box8872 = true := by decide +kernel
theorem good8872 : RootGood Board11Data.table 11 box8872 := PieceCert.flat_good hsPart vsPart cert8872 box8872 ok8872

noncomputable def box8873 : Box := ⟨28737536,28753920,13189120,13205504,499712,524288⟩
noncomputable def cert8873 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok8873 : PieceCert.flat 11 hs vs cert8873 box8873 = true := by decide +kernel
theorem good8873 : RootGood Board11Data.table 11 box8873 := PieceCert.flat_good hsPart vsPart cert8873 box8873 ok8873

noncomputable def box8874 : Box := ⟨28737536,28753920,13189120,13205504,475136,524288⟩
theorem cut8874 : split 'T' box8874 = some (box8872, box8873) := by decide +kernel
theorem good8874 : RootGood Board11Data.table 11 box8874 := RootGood.of_split cut8874 good8872 good8873

noncomputable def box8875 : Box := ⟨28737536,28753920,13172736,13205504,475136,524288⟩
theorem cut8875 : split 'Y' box8875 = some (box8871, box8874) := by decide +kernel
theorem good8875 : RootGood Board11Data.table 11 box8875 := RootGood.of_split cut8875 good8871 good8874

noncomputable def box8876 : Box := ⟨28753920,28770304,13172736,13189120,475136,524288⟩
noncomputable def cert8876 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok8876 : PieceCert.flat 11 hs vs cert8876 box8876 = true := by decide +kernel
theorem good8876 : RootGood Board11Data.table 11 box8876 := PieceCert.flat_good hsPart vsPart cert8876 box8876 ok8876

noncomputable def box8877 : Box := ⟨28753920,28770304,13189120,13205504,475136,499712⟩
noncomputable def cert8877 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok8877 : PieceCert.flat 11 hs vs cert8877 box8877 = true := by decide +kernel
theorem good8877 : RootGood Board11Data.table 11 box8877 := PieceCert.flat_good hsPart vsPart cert8877 box8877 ok8877

noncomputable def box8878 : Box := ⟨28753920,28762112,13189120,13205504,499712,524288⟩
noncomputable def cert8878 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLTLL"⟩
theorem ok8878 : PieceCert.flat 11 hs vs cert8878 box8878 = true := by decide +kernel
theorem good8878 : RootGood Board11Data.table 11 box8878 := PieceCert.flat_good hsPart vsPart cert8878 box8878 ok8878

noncomputable def box8879 : Box := ⟨28762112,28770304,13189120,13205504,499712,524288⟩
noncomputable def cert8879 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok8879 : PieceCert.flat 11 hs vs cert8879 box8879 = true := by decide +kernel
theorem good8879 : RootGood Board11Data.table 11 box8879 := PieceCert.flat_good hsPart vsPart cert8879 box8879 ok8879

noncomputable def box8880 : Box := ⟨28753920,28770304,13189120,13205504,499712,524288⟩
theorem cut8880 : split 'X' box8880 = some (box8878, box8879) := by decide +kernel
theorem good8880 : RootGood Board11Data.table 11 box8880 := RootGood.of_split cut8880 good8878 good8879

noncomputable def box8881 : Box := ⟨28753920,28770304,13189120,13205504,475136,524288⟩
theorem cut8881 : split 'T' box8881 = some (box8877, box8880) := by decide +kernel
theorem good8881 : RootGood Board11Data.table 11 box8881 := RootGood.of_split cut8881 good8877 good8880

noncomputable def box8882 : Box := ⟨28753920,28770304,13172736,13205504,475136,524288⟩
theorem cut8882 : split 'Y' box8882 = some (box8876, box8881) := by decide +kernel
theorem good8882 : RootGood Board11Data.table 11 box8882 := RootGood.of_split cut8882 good8876 good8881

noncomputable def box8883 : Box := ⟨28737536,28770304,13172736,13205504,475136,524288⟩
theorem cut8883 : split 'X' box8883 = some (box8875, box8882) := by decide +kernel
theorem good8883 : RootGood Board11Data.table 11 box8883 := RootGood.of_split cut8883 good8875 good8882

noncomputable def box8884 : Box := ⟨28737536,28770304,13172736,13205504,425984,524288⟩
theorem cut8884 : split 'T' box8884 = some (box8870, box8883) := by decide +kernel
theorem good8884 : RootGood Board11Data.table 11 box8884 := RootGood.of_split cut8884 good8870 good8883

noncomputable def box8885 : Box := ⟨28737536,28745728,13205504,13213696,425984,450560⟩
noncomputable def cert8885 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLTLL"⟩
theorem ok8885 : PieceCert.flat 11 hs vs cert8885 box8885 = true := by decide +kernel
theorem good8885 : RootGood Board11Data.table 11 box8885 := PieceCert.flat_good hsPart vsPart cert8885 box8885 ok8885

noncomputable def box8886 : Box := ⟨28737536,28745728,13213696,13221888,425984,450560⟩
noncomputable def cert8886 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLLYTLLTLL"⟩
theorem ok8886 : PieceCert.flat 11 hs vs cert8886 box8886 = true := by decide +kernel
theorem good8886 : RootGood Board11Data.table 11 box8886 := PieceCert.flat_good hsPart vsPart cert8886 box8886 ok8886

noncomputable def box8887 : Box := ⟨28737536,28745728,13205504,13221888,425984,450560⟩
theorem cut8887 : split 'Y' box8887 = some (box8885, box8886) := by decide +kernel
theorem good8887 : RootGood Board11Data.table 11 box8887 := RootGood.of_split cut8887 good8885 good8886

noncomputable def box8888 : Box := ⟨28745728,28753920,13205504,13213696,425984,450560⟩
noncomputable def cert8888 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok8888 : PieceCert.flat 11 hs vs cert8888 box8888 = true := by decide +kernel
theorem good8888 : RootGood Board11Data.table 11 box8888 := PieceCert.flat_good hsPart vsPart cert8888 box8888 ok8888

noncomputable def box8889 : Box := ⟨28745728,28753920,13213696,13221888,425984,450560⟩
noncomputable def cert8889 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8889 : PieceCert.flat 11 hs vs cert8889 box8889 = true := by decide +kernel
theorem good8889 : RootGood Board11Data.table 11 box8889 := PieceCert.flat_good hsPart vsPart cert8889 box8889 ok8889

noncomputable def box8890 : Box := ⟨28745728,28753920,13205504,13221888,425984,450560⟩
theorem cut8890 : split 'Y' box8890 = some (box8888, box8889) := by decide +kernel
theorem good8890 : RootGood Board11Data.table 11 box8890 := RootGood.of_split cut8890 good8888 good8889

noncomputable def box8891 : Box := ⟨28737536,28753920,13205504,13221888,425984,450560⟩
theorem cut8891 : split 'X' box8891 = some (box8887, box8890) := by decide +kernel
theorem good8891 : RootGood Board11Data.table 11 box8891 := RootGood.of_split cut8891 good8887 good8890

noncomputable def box8892 : Box := ⟨28737536,28745728,13205504,13213696,450560,475136⟩
noncomputable def cert8892 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok8892 : PieceCert.flat 11 hs vs cert8892 box8892 = true := by decide +kernel
theorem good8892 : RootGood Board11Data.table 11 box8892 := PieceCert.flat_good hsPart vsPart cert8892 box8892 ok8892

noncomputable def box8893 : Box := ⟨28737536,28745728,13213696,13221888,450560,475136⟩
noncomputable def cert8893 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok8893 : PieceCert.flat 11 hs vs cert8893 box8893 = true := by decide +kernel
theorem good8893 : RootGood Board11Data.table 11 box8893 := PieceCert.flat_good hsPart vsPart cert8893 box8893 ok8893

noncomputable def box8894 : Box := ⟨28737536,28745728,13205504,13221888,450560,475136⟩
theorem cut8894 : split 'Y' box8894 = some (box8892, box8893) := by decide +kernel
theorem good8894 : RootGood Board11Data.table 11 box8894 := RootGood.of_split cut8894 good8892 good8893

noncomputable def box8895 : Box := ⟨28745728,28753920,13205504,13221888,450560,475136⟩
noncomputable def cert8895 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok8895 : PieceCert.flat 11 hs vs cert8895 box8895 = true := by decide +kernel
theorem good8895 : RootGood Board11Data.table 11 box8895 := PieceCert.flat_good hsPart vsPart cert8895 box8895 ok8895

noncomputable def box8896 : Box := ⟨28737536,28753920,13205504,13221888,450560,475136⟩
theorem cut8896 : split 'X' box8896 = some (box8894, box8895) := by decide +kernel
theorem good8896 : RootGood Board11Data.table 11 box8896 := RootGood.of_split cut8896 good8894 good8895

noncomputable def box8897 : Box := ⟨28737536,28753920,13205504,13221888,425984,475136⟩
theorem cut8897 : split 'T' box8897 = some (box8891, box8896) := by decide +kernel
theorem good8897 : RootGood Board11Data.table 11 box8897 := RootGood.of_split cut8897 good8891 good8896

noncomputable def box8898 : Box := ⟨28737536,28745728,13221888,13230080,425984,450560⟩
noncomputable def cert8898 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8898 : PieceCert.flat 11 hs vs cert8898 box8898 = true := by decide +kernel
theorem good8898 : RootGood Board11Data.table 11 box8898 := PieceCert.flat_good hsPart vsPart cert8898 box8898 ok8898

noncomputable def box8899 : Box := ⟨28737536,28745728,13230080,13238272,425984,450560⟩
noncomputable def cert8899 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8899 : PieceCert.flat 11 hs vs cert8899 box8899 = true := by decide +kernel
theorem good8899 : RootGood Board11Data.table 11 box8899 := PieceCert.flat_good hsPart vsPart cert8899 box8899 ok8899

noncomputable def box8900 : Box := ⟨28737536,28745728,13221888,13238272,425984,450560⟩
theorem cut8900 : split 'Y' box8900 = some (box8898, box8899) := by decide +kernel
theorem good8900 : RootGood Board11Data.table 11 box8900 := RootGood.of_split cut8900 good8898 good8899

noncomputable def box8901 : Box := ⟨28745728,28753920,13221888,13230080,425984,450560⟩
noncomputable def cert8901 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok8901 : PieceCert.flat 11 hs vs cert8901 box8901 = true := by decide +kernel
theorem good8901 : RootGood Board11Data.table 11 box8901 := PieceCert.flat_good hsPart vsPart cert8901 box8901 ok8901

noncomputable def box8902 : Box := ⟨28745728,28753920,13230080,13238272,425984,450560⟩
noncomputable def cert8902 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok8902 : PieceCert.flat 11 hs vs cert8902 box8902 = true := by decide +kernel
theorem good8902 : RootGood Board11Data.table 11 box8902 := PieceCert.flat_good hsPart vsPart cert8902 box8902 ok8902

noncomputable def box8903 : Box := ⟨28745728,28753920,13221888,13238272,425984,450560⟩
theorem cut8903 : split 'Y' box8903 = some (box8901, box8902) := by decide +kernel
theorem good8903 : RootGood Board11Data.table 11 box8903 := RootGood.of_split cut8903 good8901 good8902

noncomputable def box8904 : Box := ⟨28737536,28753920,13221888,13238272,425984,450560⟩
theorem cut8904 : split 'X' box8904 = some (box8900, box8903) := by decide +kernel
theorem good8904 : RootGood Board11Data.table 11 box8904 := RootGood.of_split cut8904 good8900 good8903

noncomputable def box8905 : Box := ⟨28737536,28745728,13221888,13230080,450560,475136⟩
noncomputable def cert8905 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok8905 : PieceCert.flat 11 hs vs cert8905 box8905 = true := by decide +kernel
theorem good8905 : RootGood Board11Data.table 11 box8905 := PieceCert.flat_good hsPart vsPart cert8905 box8905 ok8905

noncomputable def box8906 : Box := ⟨28737536,28745728,13230080,13238272,450560,475136⟩
noncomputable def cert8906 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok8906 : PieceCert.flat 11 hs vs cert8906 box8906 = true := by decide +kernel
theorem good8906 : RootGood Board11Data.table 11 box8906 := PieceCert.flat_good hsPart vsPart cert8906 box8906 ok8906

noncomputable def box8907 : Box := ⟨28737536,28745728,13221888,13238272,450560,475136⟩
theorem cut8907 : split 'Y' box8907 = some (box8905, box8906) := by decide +kernel
theorem good8907 : RootGood Board11Data.table 11 box8907 := RootGood.of_split cut8907 good8905 good8906

noncomputable def box8908 : Box := ⟨28745728,28753920,13221888,13238272,450560,475136⟩
noncomputable def cert8908 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok8908 : PieceCert.flat 11 hs vs cert8908 box8908 = true := by decide +kernel
theorem good8908 : RootGood Board11Data.table 11 box8908 := PieceCert.flat_good hsPart vsPart cert8908 box8908 ok8908

noncomputable def box8909 : Box := ⟨28737536,28753920,13221888,13238272,450560,475136⟩
theorem cut8909 : split 'X' box8909 = some (box8907, box8908) := by decide +kernel
theorem good8909 : RootGood Board11Data.table 11 box8909 := RootGood.of_split cut8909 good8907 good8908

noncomputable def box8910 : Box := ⟨28737536,28753920,13221888,13238272,425984,475136⟩
theorem cut8910 : split 'T' box8910 = some (box8904, box8909) := by decide +kernel
theorem good8910 : RootGood Board11Data.table 11 box8910 := RootGood.of_split cut8910 good8904 good8909

noncomputable def box8911 : Box := ⟨28737536,28753920,13205504,13238272,425984,475136⟩
theorem cut8911 : split 'Y' box8911 = some (box8897, box8910) := by decide +kernel
theorem good8911 : RootGood Board11Data.table 11 box8911 := RootGood.of_split cut8911 good8897 good8910

noncomputable def box8912 : Box := ⟨28753920,28762112,13205504,13213696,425984,450560⟩
noncomputable def cert8912 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok8912 : PieceCert.flat 11 hs vs cert8912 box8912 = true := by decide +kernel
theorem good8912 : RootGood Board11Data.table 11 box8912 := PieceCert.flat_good hsPart vsPart cert8912 box8912 ok8912

noncomputable def box8913 : Box := ⟨28753920,28762112,13213696,13221888,425984,450560⟩
noncomputable def cert8913 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8913 : PieceCert.flat 11 hs vs cert8913 box8913 = true := by decide +kernel
theorem good8913 : RootGood Board11Data.table 11 box8913 := PieceCert.flat_good hsPart vsPart cert8913 box8913 ok8913

noncomputable def box8914 : Box := ⟨28753920,28762112,13205504,13221888,425984,450560⟩
theorem cut8914 : split 'Y' box8914 = some (box8912, box8913) := by decide +kernel
theorem good8914 : RootGood Board11Data.table 11 box8914 := RootGood.of_split cut8914 good8912 good8913

noncomputable def box8915 : Box := ⟨28762112,28770304,13205504,13221888,425984,450560⟩
noncomputable def cert8915 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok8915 : PieceCert.flat 11 hs vs cert8915 box8915 = true := by decide +kernel
theorem good8915 : RootGood Board11Data.table 11 box8915 := PieceCert.flat_good hsPart vsPart cert8915 box8915 ok8915

noncomputable def box8916 : Box := ⟨28753920,28770304,13205504,13221888,425984,450560⟩
theorem cut8916 : split 'X' box8916 = some (box8914, box8915) := by decide +kernel
theorem good8916 : RootGood Board11Data.table 11 box8916 := RootGood.of_split cut8916 good8914 good8915

noncomputable def box8917 : Box := ⟨28753920,28762112,13205504,13221888,450560,475136⟩
noncomputable def cert8917 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok8917 : PieceCert.flat 11 hs vs cert8917 box8917 = true := by decide +kernel
theorem good8917 : RootGood Board11Data.table 11 box8917 := PieceCert.flat_good hsPart vsPart cert8917 box8917 ok8917

noncomputable def box8918 : Box := ⟨28762112,28770304,13205504,13213696,450560,475136⟩
noncomputable def cert8918 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok8918 : PieceCert.flat 11 hs vs cert8918 box8918 = true := by decide +kernel
theorem good8918 : RootGood Board11Data.table 11 box8918 := PieceCert.flat_good hsPart vsPart cert8918 box8918 ok8918

noncomputable def box8919 : Box := ⟨28762112,28770304,13213696,13221888,450560,475136⟩
noncomputable def cert8919 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok8919 : PieceCert.flat 11 hs vs cert8919 box8919 = true := by decide +kernel
theorem good8919 : RootGood Board11Data.table 11 box8919 := PieceCert.flat_good hsPart vsPart cert8919 box8919 ok8919

noncomputable def box8920 : Box := ⟨28762112,28770304,13205504,13221888,450560,475136⟩
theorem cut8920 : split 'Y' box8920 = some (box8918, box8919) := by decide +kernel
theorem good8920 : RootGood Board11Data.table 11 box8920 := RootGood.of_split cut8920 good8918 good8919

noncomputable def box8921 : Box := ⟨28753920,28770304,13205504,13221888,450560,475136⟩
theorem cut8921 : split 'X' box8921 = some (box8917, box8920) := by decide +kernel
theorem good8921 : RootGood Board11Data.table 11 box8921 := RootGood.of_split cut8921 good8917 good8920

noncomputable def box8922 : Box := ⟨28753920,28770304,13205504,13221888,425984,475136⟩
theorem cut8922 : split 'T' box8922 = some (box8916, box8921) := by decide +kernel
theorem good8922 : RootGood Board11Data.table 11 box8922 := RootGood.of_split cut8922 good8916 good8921

noncomputable def box8923 : Box := ⟨28753920,28762112,13221888,13230080,425984,450560⟩
noncomputable def cert8923 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok8923 : PieceCert.flat 11 hs vs cert8923 box8923 = true := by decide +kernel
theorem good8923 : RootGood Board11Data.table 11 box8923 := PieceCert.flat_good hsPart vsPart cert8923 box8923 ok8923

noncomputable def box8924 : Box := ⟨28753920,28762112,13230080,13238272,425984,450560⟩
noncomputable def cert8924 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok8924 : PieceCert.flat 11 hs vs cert8924 box8924 = true := by decide +kernel
theorem good8924 : RootGood Board11Data.table 11 box8924 := PieceCert.flat_good hsPart vsPart cert8924 box8924 ok8924

noncomputable def box8925 : Box := ⟨28753920,28762112,13221888,13238272,425984,450560⟩
theorem cut8925 : split 'Y' box8925 = some (box8923, box8924) := by decide +kernel
theorem good8925 : RootGood Board11Data.table 11 box8925 := RootGood.of_split cut8925 good8923 good8924

noncomputable def box8926 : Box := ⟨28762112,28770304,13221888,13230080,425984,450560⟩
noncomputable def cert8926 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8926 : PieceCert.flat 11 hs vs cert8926 box8926 = true := by decide +kernel
theorem good8926 : RootGood Board11Data.table 11 box8926 := PieceCert.flat_good hsPart vsPart cert8926 box8926 ok8926

noncomputable def box8927 : Box := ⟨28762112,28770304,13230080,13238272,425984,450560⟩
noncomputable def cert8927 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8927 : PieceCert.flat 11 hs vs cert8927 box8927 = true := by decide +kernel
theorem good8927 : RootGood Board11Data.table 11 box8927 := PieceCert.flat_good hsPart vsPart cert8927 box8927 ok8927

noncomputable def box8928 : Box := ⟨28762112,28770304,13221888,13238272,425984,450560⟩
theorem cut8928 : split 'Y' box8928 = some (box8926, box8927) := by decide +kernel
theorem good8928 : RootGood Board11Data.table 11 box8928 := RootGood.of_split cut8928 good8926 good8927

noncomputable def box8929 : Box := ⟨28753920,28770304,13221888,13238272,425984,450560⟩
theorem cut8929 : split 'X' box8929 = some (box8925, box8928) := by decide +kernel
theorem good8929 : RootGood Board11Data.table 11 box8929 := RootGood.of_split cut8929 good8925 good8928

noncomputable def box8930 : Box := ⟨28753920,28762112,13221888,13238272,450560,475136⟩
noncomputable def cert8930 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok8930 : PieceCert.flat 11 hs vs cert8930 box8930 = true := by decide +kernel
theorem good8930 : RootGood Board11Data.table 11 box8930 := PieceCert.flat_good hsPart vsPart cert8930 box8930 ok8930

noncomputable def box8931 : Box := ⟨28762112,28770304,13221888,13230080,450560,475136⟩
noncomputable def cert8931 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok8931 : PieceCert.flat 11 hs vs cert8931 box8931 = true := by decide +kernel
theorem good8931 : RootGood Board11Data.table 11 box8931 := PieceCert.flat_good hsPart vsPart cert8931 box8931 ok8931

noncomputable def box8932 : Box := ⟨28762112,28770304,13230080,13238272,450560,475136⟩
noncomputable def cert8932 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok8932 : PieceCert.flat 11 hs vs cert8932 box8932 = true := by decide +kernel
theorem good8932 : RootGood Board11Data.table 11 box8932 := PieceCert.flat_good hsPart vsPart cert8932 box8932 ok8932

noncomputable def box8933 : Box := ⟨28762112,28770304,13221888,13238272,450560,475136⟩
theorem cut8933 : split 'Y' box8933 = some (box8931, box8932) := by decide +kernel
theorem good8933 : RootGood Board11Data.table 11 box8933 := RootGood.of_split cut8933 good8931 good8932

noncomputable def box8934 : Box := ⟨28753920,28770304,13221888,13238272,450560,475136⟩
theorem cut8934 : split 'X' box8934 = some (box8930, box8933) := by decide +kernel
theorem good8934 : RootGood Board11Data.table 11 box8934 := RootGood.of_split cut8934 good8930 good8933

noncomputable def box8935 : Box := ⟨28753920,28770304,13221888,13238272,425984,475136⟩
theorem cut8935 : split 'T' box8935 = some (box8929, box8934) := by decide +kernel
theorem good8935 : RootGood Board11Data.table 11 box8935 := RootGood.of_split cut8935 good8929 good8934

noncomputable def box8936 : Box := ⟨28753920,28770304,13205504,13238272,425984,475136⟩
theorem cut8936 : split 'Y' box8936 = some (box8922, box8935) := by decide +kernel
theorem good8936 : RootGood Board11Data.table 11 box8936 := RootGood.of_split cut8936 good8922 good8935

noncomputable def box8937 : Box := ⟨28737536,28770304,13205504,13238272,425984,475136⟩
theorem cut8937 : split 'X' box8937 = some (box8911, box8936) := by decide +kernel
theorem good8937 : RootGood Board11Data.table 11 box8937 := RootGood.of_split cut8937 good8911 good8936

noncomputable def box8938 : Box := ⟨28737536,28753920,13205504,13221888,475136,499712⟩
noncomputable def cert8938 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok8938 : PieceCert.flat 11 hs vs cert8938 box8938 = true := by decide +kernel
theorem good8938 : RootGood Board11Data.table 11 box8938 := PieceCert.flat_good hsPart vsPart cert8938 box8938 ok8938

noncomputable def box8939 : Box := ⟨28737536,28753920,13205504,13221888,499712,524288⟩
noncomputable def cert8939 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8939 : PieceCert.flat 11 hs vs cert8939 box8939 = true := by decide +kernel
theorem good8939 : RootGood Board11Data.table 11 box8939 := PieceCert.flat_good hsPart vsPart cert8939 box8939 ok8939

noncomputable def box8940 : Box := ⟨28737536,28753920,13205504,13221888,475136,524288⟩
theorem cut8940 : split 'T' box8940 = some (box8938, box8939) := by decide +kernel
theorem good8940 : RootGood Board11Data.table 11 box8940 := RootGood.of_split cut8940 good8938 good8939

noncomputable def box8941 : Box := ⟨28737536,28745728,13221888,13230080,475136,499712⟩
noncomputable def cert8941 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok8941 : PieceCert.flat 11 hs vs cert8941 box8941 = true := by decide +kernel
theorem good8941 : RootGood Board11Data.table 11 box8941 := PieceCert.flat_good hsPart vsPart cert8941 box8941 ok8941

noncomputable def box8942 : Box := ⟨28737536,28745728,13230080,13238272,475136,499712⟩
noncomputable def cert8942 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok8942 : PieceCert.flat 11 hs vs cert8942 box8942 = true := by decide +kernel
theorem good8942 : RootGood Board11Data.table 11 box8942 := PieceCert.flat_good hsPart vsPart cert8942 box8942 ok8942

noncomputable def box8943 : Box := ⟨28737536,28745728,13221888,13238272,475136,499712⟩
theorem cut8943 : split 'Y' box8943 = some (box8941, box8942) := by decide +kernel
theorem good8943 : RootGood Board11Data.table 11 box8943 := RootGood.of_split cut8943 good8941 good8942

noncomputable def box8944 : Box := ⟨28745728,28753920,13221888,13238272,475136,499712⟩
noncomputable def cert8944 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok8944 : PieceCert.flat 11 hs vs cert8944 box8944 = true := by decide +kernel
theorem good8944 : RootGood Board11Data.table 11 box8944 := PieceCert.flat_good hsPart vsPart cert8944 box8944 ok8944

noncomputable def box8945 : Box := ⟨28737536,28753920,13221888,13238272,475136,499712⟩
theorem cut8945 : split 'X' box8945 = some (box8943, box8944) := by decide +kernel
theorem good8945 : RootGood Board11Data.table 11 box8945 := RootGood.of_split cut8945 good8943 good8944

noncomputable def box8946 : Box := ⟨28737536,28745728,13221888,13238272,499712,524288⟩
noncomputable def cert8946 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok8946 : PieceCert.flat 11 hs vs cert8946 box8946 = true := by decide +kernel
theorem good8946 : RootGood Board11Data.table 11 box8946 := PieceCert.flat_good hsPart vsPart cert8946 box8946 ok8946

noncomputable def box8947 : Box := ⟨28745728,28753920,13221888,13238272,499712,524288⟩
noncomputable def cert8947 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok8947 : PieceCert.flat 11 hs vs cert8947 box8947 = true := by decide +kernel
theorem good8947 : RootGood Board11Data.table 11 box8947 := PieceCert.flat_good hsPart vsPart cert8947 box8947 ok8947

noncomputable def box8948 : Box := ⟨28737536,28753920,13221888,13238272,499712,524288⟩
theorem cut8948 : split 'X' box8948 = some (box8946, box8947) := by decide +kernel
theorem good8948 : RootGood Board11Data.table 11 box8948 := RootGood.of_split cut8948 good8946 good8947

noncomputable def box8949 : Box := ⟨28737536,28753920,13221888,13238272,475136,524288⟩
theorem cut8949 : split 'T' box8949 = some (box8945, box8948) := by decide +kernel
theorem good8949 : RootGood Board11Data.table 11 box8949 := RootGood.of_split cut8949 good8945 good8948

noncomputable def box8950 : Box := ⟨28737536,28753920,13205504,13238272,475136,524288⟩
theorem cut8950 : split 'Y' box8950 = some (box8940, box8949) := by decide +kernel
theorem good8950 : RootGood Board11Data.table 11 box8950 := RootGood.of_split cut8950 good8940 good8949

noncomputable def box8951 : Box := ⟨28753920,28770304,13205504,13221888,475136,499712⟩
noncomputable def cert8951 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8951 : PieceCert.flat 11 hs vs cert8951 box8951 = true := by decide +kernel
theorem good8951 : RootGood Board11Data.table 11 box8951 := PieceCert.flat_good hsPart vsPart cert8951 box8951 ok8951

noncomputable def box8952 : Box := ⟨28753920,28770304,13205504,13221888,499712,524288⟩
noncomputable def cert8952 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8952 : PieceCert.flat 11 hs vs cert8952 box8952 = true := by decide +kernel
theorem good8952 : RootGood Board11Data.table 11 box8952 := PieceCert.flat_good hsPart vsPart cert8952 box8952 ok8952

noncomputable def box8953 : Box := ⟨28753920,28770304,13205504,13221888,475136,524288⟩
theorem cut8953 : split 'T' box8953 = some (box8951, box8952) := by decide +kernel
theorem good8953 : RootGood Board11Data.table 11 box8953 := RootGood.of_split cut8953 good8951 good8952

noncomputable def box8954 : Box := ⟨28753920,28762112,13221888,13238272,475136,499712⟩
noncomputable def cert8954 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok8954 : PieceCert.flat 11 hs vs cert8954 box8954 = true := by decide +kernel
theorem good8954 : RootGood Board11Data.table 11 box8954 := PieceCert.flat_good hsPart vsPart cert8954 box8954 ok8954

noncomputable def box8955 : Box := ⟨28762112,28770304,13221888,13230080,475136,499712⟩
noncomputable def cert8955 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLLXYTLLTLLL"⟩
theorem ok8955 : PieceCert.flat 11 hs vs cert8955 box8955 = true := by decide +kernel
theorem good8955 : RootGood Board11Data.table 11 box8955 := PieceCert.flat_good hsPart vsPart cert8955 box8955 ok8955

noncomputable def box8956 : Box := ⟨28762112,28770304,13230080,13238272,475136,499712⟩
noncomputable def cert8956 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8956 : PieceCert.flat 11 hs vs cert8956 box8956 = true := by decide +kernel
theorem good8956 : RootGood Board11Data.table 11 box8956 := PieceCert.flat_good hsPart vsPart cert8956 box8956 ok8956

noncomputable def box8957 : Box := ⟨28762112,28770304,13221888,13238272,475136,499712⟩
theorem cut8957 : split 'Y' box8957 = some (box8955, box8956) := by decide +kernel
theorem good8957 : RootGood Board11Data.table 11 box8957 := RootGood.of_split cut8957 good8955 good8956

noncomputable def box8958 : Box := ⟨28753920,28770304,13221888,13238272,475136,499712⟩
theorem cut8958 : split 'X' box8958 = some (box8954, box8957) := by decide +kernel
theorem good8958 : RootGood Board11Data.table 11 box8958 := RootGood.of_split cut8958 good8954 good8957

noncomputable def box8959 : Box := ⟨28753920,28762112,13221888,13230080,499712,524288⟩
noncomputable def cert8959 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok8959 : PieceCert.flat 11 hs vs cert8959 box8959 = true := by decide +kernel
theorem good8959 : RootGood Board11Data.table 11 box8959 := PieceCert.flat_good hsPart vsPart cert8959 box8959 ok8959

noncomputable def box8960 : Box := ⟨28753920,28762112,13230080,13238272,499712,524288⟩
noncomputable def cert8960 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLTLL"⟩
theorem ok8960 : PieceCert.flat 11 hs vs cert8960 box8960 = true := by decide +kernel
theorem good8960 : RootGood Board11Data.table 11 box8960 := PieceCert.flat_good hsPart vsPart cert8960 box8960 ok8960

noncomputable def box8961 : Box := ⟨28753920,28762112,13221888,13238272,499712,524288⟩
theorem cut8961 : split 'Y' box8961 = some (box8959, box8960) := by decide +kernel
theorem good8961 : RootGood Board11Data.table 11 box8961 := RootGood.of_split cut8961 good8959 good8960

noncomputable def box8962 : Box := ⟨28762112,28770304,13221888,13238272,499712,524288⟩
noncomputable def cert8962 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok8962 : PieceCert.flat 11 hs vs cert8962 box8962 = true := by decide +kernel
theorem good8962 : RootGood Board11Data.table 11 box8962 := PieceCert.flat_good hsPart vsPart cert8962 box8962 ok8962

noncomputable def box8963 : Box := ⟨28753920,28770304,13221888,13238272,499712,524288⟩
theorem cut8963 : split 'X' box8963 = some (box8961, box8962) := by decide +kernel
theorem good8963 : RootGood Board11Data.table 11 box8963 := RootGood.of_split cut8963 good8961 good8962

noncomputable def box8964 : Box := ⟨28753920,28770304,13221888,13238272,475136,524288⟩
theorem cut8964 : split 'T' box8964 = some (box8958, box8963) := by decide +kernel
theorem good8964 : RootGood Board11Data.table 11 box8964 := RootGood.of_split cut8964 good8958 good8963

noncomputable def box8965 : Box := ⟨28753920,28770304,13205504,13238272,475136,524288⟩
theorem cut8965 : split 'Y' box8965 = some (box8953, box8964) := by decide +kernel
theorem good8965 : RootGood Board11Data.table 11 box8965 := RootGood.of_split cut8965 good8953 good8964

noncomputable def box8966 : Box := ⟨28737536,28770304,13205504,13238272,475136,524288⟩
theorem cut8966 : split 'X' box8966 = some (box8950, box8965) := by decide +kernel
theorem good8966 : RootGood Board11Data.table 11 box8966 := RootGood.of_split cut8966 good8950 good8965

noncomputable def box8967 : Box := ⟨28737536,28770304,13205504,13238272,425984,524288⟩
theorem cut8967 : split 'T' box8967 = some (box8937, box8966) := by decide +kernel
theorem good8967 : RootGood Board11Data.table 11 box8967 := RootGood.of_split cut8967 good8937 good8966

noncomputable def box8968 : Box := ⟨28737536,28770304,13172736,13238272,425984,524288⟩
theorem cut8968 : split 'Y' box8968 = some (box8884, box8967) := by decide +kernel
theorem good8968 : RootGood Board11Data.table 11 box8968 := RootGood.of_split cut8968 good8884 good8967

noncomputable def box8969 : Box := ⟨28704768,28770304,13172736,13238272,425984,524288⟩
theorem cut8969 : split 'X' box8969 = some (box8853, box8968) := by decide +kernel
theorem good8969 : RootGood Board11Data.table 11 box8969 := RootGood.of_split cut8969 good8853 good8968

end SqPack.T2.Roots11.R_54_25_1

namespace SqPack.T2.Roots11.R_45_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12098 : Box := ⟨23855104,23887872,13107200,13139968,327680,425984⟩
noncomputable def cert12098 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok12098 : PieceCert.flat 11 hs vs cert12098 box12098 = true := by decide +kernel
theorem good12098 : RootGood Board11Data.table 11 box12098 := PieceCert.flat_good hsPart vsPart cert12098 box12098 ok12098

noncomputable def box12099 : Box := ⟨23855104,23871488,13139968,13172736,327680,376832⟩
noncomputable def cert12099 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok12099 : PieceCert.flat 11 hs vs cert12099 box12099 = true := by decide +kernel
theorem good12099 : RootGood Board11Data.table 11 box12099 := PieceCert.flat_good hsPart vsPart cert12099 box12099 ok12099

noncomputable def box12100 : Box := ⟨23871488,23887872,13139968,13172736,327680,376832⟩
noncomputable def cert12100 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok12100 : PieceCert.flat 11 hs vs cert12100 box12100 = true := by decide +kernel
theorem good12100 : RootGood Board11Data.table 11 box12100 := PieceCert.flat_good hsPart vsPart cert12100 box12100 ok12100

noncomputable def box12101 : Box := ⟨23855104,23887872,13139968,13172736,327680,376832⟩
theorem cut12101 : split 'X' box12101 = some (box12099, box12100) := by decide +kernel
theorem good12101 : RootGood Board11Data.table 11 box12101 := RootGood.of_split cut12101 good12099 good12100

noncomputable def box12102 : Box := ⟨23855104,23887872,13139968,13172736,376832,425984⟩
noncomputable def cert12102 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLL"⟩
theorem ok12102 : PieceCert.flat 11 hs vs cert12102 box12102 = true := by decide +kernel
theorem good12102 : RootGood Board11Data.table 11 box12102 := PieceCert.flat_good hsPart vsPart cert12102 box12102 ok12102

noncomputable def box12103 : Box := ⟨23855104,23887872,13139968,13172736,327680,425984⟩
theorem cut12103 : split 'T' box12103 = some (box12101, box12102) := by decide +kernel
theorem good12103 : RootGood Board11Data.table 11 box12103 := RootGood.of_split cut12103 good12101 good12102

noncomputable def box12104 : Box := ⟨23855104,23887872,13107200,13172736,327680,425984⟩
theorem cut12104 : split 'Y' box12104 = some (box12098, box12103) := by decide +kernel
theorem good12104 : RootGood Board11Data.table 11 box12104 := RootGood.of_split cut12104 good12098 good12103

noncomputable def box12105 : Box := ⟨23887872,23920640,13107200,13139968,327680,425984⟩
noncomputable def cert12105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12105 : PieceCert.flat 11 hs vs cert12105 box12105 = true := by decide +kernel
theorem good12105 : RootGood Board11Data.table 11 box12105 := PieceCert.flat_good hsPart vsPart cert12105 box12105 ok12105

noncomputable def box12106 : Box := ⟨23887872,23904256,13139968,13172736,327680,376832⟩
noncomputable def cert12106 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12106 : PieceCert.flat 11 hs vs cert12106 box12106 = true := by decide +kernel
theorem good12106 : RootGood Board11Data.table 11 box12106 := PieceCert.flat_good hsPart vsPart cert12106 box12106 ok12106

noncomputable def box12107 : Box := ⟨23904256,23920640,13139968,13172736,327680,376832⟩
noncomputable def cert12107 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12107 : PieceCert.flat 11 hs vs cert12107 box12107 = true := by decide +kernel
theorem good12107 : RootGood Board11Data.table 11 box12107 := PieceCert.flat_good hsPart vsPart cert12107 box12107 ok12107

noncomputable def box12108 : Box := ⟨23887872,23920640,13139968,13172736,327680,376832⟩
theorem cut12108 : split 'X' box12108 = some (box12106, box12107) := by decide +kernel
theorem good12108 : RootGood Board11Data.table 11 box12108 := RootGood.of_split cut12108 good12106 good12107

noncomputable def box12109 : Box := ⟨23887872,23920640,13139968,13172736,376832,425984⟩
noncomputable def cert12109 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok12109 : PieceCert.flat 11 hs vs cert12109 box12109 = true := by decide +kernel
theorem good12109 : RootGood Board11Data.table 11 box12109 := PieceCert.flat_good hsPart vsPart cert12109 box12109 ok12109

noncomputable def box12110 : Box := ⟨23887872,23920640,13139968,13172736,327680,425984⟩
theorem cut12110 : split 'T' box12110 = some (box12108, box12109) := by decide +kernel
theorem good12110 : RootGood Board11Data.table 11 box12110 := RootGood.of_split cut12110 good12108 good12109

noncomputable def box12111 : Box := ⟨23887872,23920640,13107200,13172736,327680,425984⟩
theorem cut12111 : split 'Y' box12111 = some (box12105, box12110) := by decide +kernel
theorem good12111 : RootGood Board11Data.table 11 box12111 := RootGood.of_split cut12111 good12105 good12110

noncomputable def box12112 : Box := ⟨23855104,23920640,13107200,13172736,327680,425984⟩
theorem cut12112 : split 'X' box12112 = some (box12104, box12111) := by decide +kernel
theorem good12112 : RootGood Board11Data.table 11 box12112 := RootGood.of_split cut12112 good12104 good12111

noncomputable def box12113 : Box := ⟨23855104,23887872,13107200,13172736,425984,524288⟩
noncomputable def cert12113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok12113 : PieceCert.flat 11 hs vs cert12113 box12113 = true := by decide +kernel
theorem good12113 : RootGood Board11Data.table 11 box12113 := PieceCert.flat_good hsPart vsPart cert12113 box12113 ok12113

noncomputable def box12114 : Box := ⟨23887872,23920640,13107200,13172736,425984,524288⟩
noncomputable def cert12114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok12114 : PieceCert.flat 11 hs vs cert12114 box12114 = true := by decide +kernel
theorem good12114 : RootGood Board11Data.table 11 box12114 := PieceCert.flat_good hsPart vsPart cert12114 box12114 ok12114

noncomputable def box12115 : Box := ⟨23855104,23920640,13107200,13172736,425984,524288⟩
theorem cut12115 : split 'X' box12115 = some (box12113, box12114) := by decide +kernel
theorem good12115 : RootGood Board11Data.table 11 box12115 := RootGood.of_split cut12115 good12113 good12114

noncomputable def box12116 : Box := ⟨23855104,23920640,13107200,13172736,327680,524288⟩
theorem cut12116 : split 'T' box12116 = some (box12112, box12115) := by decide +kernel
theorem good12116 : RootGood Board11Data.table 11 box12116 := RootGood.of_split cut12116 good12112 good12115

noncomputable def box12117 : Box := ⟨23855104,23871488,13172736,13189120,327680,376832⟩
noncomputable def cert12117 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLLL"⟩
theorem ok12117 : PieceCert.flat 11 hs vs cert12117 box12117 = true := by decide +kernel
theorem good12117 : RootGood Board11Data.table 11 box12117 := PieceCert.flat_good hsPart vsPart cert12117 box12117 ok12117

noncomputable def box12118 : Box := ⟨23855104,23871488,13189120,13205504,327680,376832⟩
noncomputable def cert12118 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok12118 : PieceCert.flat 11 hs vs cert12118 box12118 = true := by decide +kernel
theorem good12118 : RootGood Board11Data.table 11 box12118 := PieceCert.flat_good hsPart vsPart cert12118 box12118 ok12118

noncomputable def box12119 : Box := ⟨23855104,23871488,13172736,13205504,327680,376832⟩
theorem cut12119 : split 'Y' box12119 = some (box12117, box12118) := by decide +kernel
theorem good12119 : RootGood Board11Data.table 11 box12119 := RootGood.of_split cut12119 good12117 good12118

noncomputable def box12120 : Box := ⟨23871488,23887872,13172736,13189120,327680,376832⟩
noncomputable def cert12120 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok12120 : PieceCert.flat 11 hs vs cert12120 box12120 = true := by decide +kernel
theorem good12120 : RootGood Board11Data.table 11 box12120 := PieceCert.flat_good hsPart vsPart cert12120 box12120 ok12120

noncomputable def box12121 : Box := ⟨23871488,23887872,13189120,13205504,327680,376832⟩
noncomputable def cert12121 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12121 : PieceCert.flat 11 hs vs cert12121 box12121 = true := by decide +kernel
theorem good12121 : RootGood Board11Data.table 11 box12121 := PieceCert.flat_good hsPart vsPart cert12121 box12121 ok12121

noncomputable def box12122 : Box := ⟨23871488,23887872,13172736,13205504,327680,376832⟩
theorem cut12122 : split 'Y' box12122 = some (box12120, box12121) := by decide +kernel
theorem good12122 : RootGood Board11Data.table 11 box12122 := RootGood.of_split cut12122 good12120 good12121

noncomputable def box12123 : Box := ⟨23855104,23887872,13172736,13205504,327680,376832⟩
theorem cut12123 : split 'X' box12123 = some (box12119, box12122) := by decide +kernel
theorem good12123 : RootGood Board11Data.table 11 box12123 := RootGood.of_split cut12123 good12119 good12122

noncomputable def box12124 : Box := ⟨23855104,23871488,13172736,13205504,376832,425984⟩
noncomputable def cert12124 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12124 : PieceCert.flat 11 hs vs cert12124 box12124 = true := by decide +kernel
theorem good12124 : RootGood Board11Data.table 11 box12124 := PieceCert.flat_good hsPart vsPart cert12124 box12124 ok12124

noncomputable def box12125 : Box := ⟨23871488,23887872,13172736,13205504,376832,425984⟩
noncomputable def cert12125 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12125 : PieceCert.flat 11 hs vs cert12125 box12125 = true := by decide +kernel
theorem good12125 : RootGood Board11Data.table 11 box12125 := PieceCert.flat_good hsPart vsPart cert12125 box12125 ok12125

noncomputable def box12126 : Box := ⟨23855104,23887872,13172736,13205504,376832,425984⟩
theorem cut12126 : split 'X' box12126 = some (box12124, box12125) := by decide +kernel
theorem good12126 : RootGood Board11Data.table 11 box12126 := RootGood.of_split cut12126 good12124 good12125

noncomputable def box12127 : Box := ⟨23855104,23887872,13172736,13205504,327680,425984⟩
theorem cut12127 : split 'T' box12127 = some (box12123, box12126) := by decide +kernel
theorem good12127 : RootGood Board11Data.table 11 box12127 := RootGood.of_split cut12127 good12123 good12126

noncomputable def box12128 : Box := ⟨23855104,23887872,13205504,13238272,327680,376832⟩
noncomputable def cert12128 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok12128 : PieceCert.flat 11 hs vs cert12128 box12128 = true := by decide +kernel
theorem good12128 : RootGood Board11Data.table 11 box12128 := PieceCert.flat_good hsPart vsPart cert12128 box12128 ok12128

noncomputable def box12129 : Box := ⟨23855104,23871488,13205504,13238272,376832,425984⟩
noncomputable def cert12129 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok12129 : PieceCert.flat 11 hs vs cert12129 box12129 = true := by decide +kernel
theorem good12129 : RootGood Board11Data.table 11 box12129 := PieceCert.flat_good hsPart vsPart cert12129 box12129 ok12129

noncomputable def box12130 : Box := ⟨23871488,23887872,13205504,13238272,376832,425984⟩
noncomputable def cert12130 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok12130 : PieceCert.flat 11 hs vs cert12130 box12130 = true := by decide +kernel
theorem good12130 : RootGood Board11Data.table 11 box12130 := PieceCert.flat_good hsPart vsPart cert12130 box12130 ok12130

noncomputable def box12131 : Box := ⟨23855104,23887872,13205504,13238272,376832,425984⟩
theorem cut12131 : split 'X' box12131 = some (box12129, box12130) := by decide +kernel
theorem good12131 : RootGood Board11Data.table 11 box12131 := RootGood.of_split cut12131 good12129 good12130

noncomputable def box12132 : Box := ⟨23855104,23887872,13205504,13238272,327680,425984⟩
theorem cut12132 : split 'T' box12132 = some (box12128, box12131) := by decide +kernel
theorem good12132 : RootGood Board11Data.table 11 box12132 := RootGood.of_split cut12132 good12128 good12131

noncomputable def box12133 : Box := ⟨23855104,23887872,13172736,13238272,327680,425984⟩
theorem cut12133 : split 'Y' box12133 = some (box12127, box12132) := by decide +kernel
theorem good12133 : RootGood Board11Data.table 11 box12133 := RootGood.of_split cut12133 good12127 good12132

noncomputable def box12134 : Box := ⟨23887872,23904256,13172736,13205504,327680,376832⟩
noncomputable def cert12134 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYLTLLLL"⟩
theorem ok12134 : PieceCert.flat 11 hs vs cert12134 box12134 = true := by decide +kernel
theorem good12134 : RootGood Board11Data.table 11 box12134 := PieceCert.flat_good hsPart vsPart cert12134 box12134 ok12134

noncomputable def box12135 : Box := ⟨23904256,23920640,13172736,13205504,327680,376832⟩
noncomputable def cert12135 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok12135 : PieceCert.flat 11 hs vs cert12135 box12135 = true := by decide +kernel
theorem good12135 : RootGood Board11Data.table 11 box12135 := PieceCert.flat_good hsPart vsPart cert12135 box12135 ok12135

noncomputable def box12136 : Box := ⟨23887872,23920640,13172736,13205504,327680,376832⟩
theorem cut12136 : split 'X' box12136 = some (box12134, box12135) := by decide +kernel
theorem good12136 : RootGood Board11Data.table 11 box12136 := RootGood.of_split cut12136 good12134 good12135

noncomputable def box12137 : Box := ⟨23887872,23904256,13172736,13205504,376832,425984⟩
noncomputable def cert12137 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12137 : PieceCert.flat 11 hs vs cert12137 box12137 = true := by decide +kernel
theorem good12137 : RootGood Board11Data.table 11 box12137 := PieceCert.flat_good hsPart vsPart cert12137 box12137 ok12137

noncomputable def box12138 : Box := ⟨23904256,23920640,13172736,13205504,376832,425984⟩
noncomputable def cert12138 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok12138 : PieceCert.flat 11 hs vs cert12138 box12138 = true := by decide +kernel
theorem good12138 : RootGood Board11Data.table 11 box12138 := PieceCert.flat_good hsPart vsPart cert12138 box12138 ok12138

noncomputable def box12139 : Box := ⟨23887872,23920640,13172736,13205504,376832,425984⟩
theorem cut12139 : split 'X' box12139 = some (box12137, box12138) := by decide +kernel
theorem good12139 : RootGood Board11Data.table 11 box12139 := RootGood.of_split cut12139 good12137 good12138

noncomputable def box12140 : Box := ⟨23887872,23920640,13172736,13205504,327680,425984⟩
theorem cut12140 : split 'T' box12140 = some (box12136, box12139) := by decide +kernel
theorem good12140 : RootGood Board11Data.table 11 box12140 := RootGood.of_split cut12140 good12136 good12139

noncomputable def box12141 : Box := ⟨23887872,23920640,13205504,13238272,327680,376832⟩
noncomputable def cert12141 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok12141 : PieceCert.flat 11 hs vs cert12141 box12141 = true := by decide +kernel
theorem good12141 : RootGood Board11Data.table 11 box12141 := PieceCert.flat_good hsPart vsPart cert12141 box12141 ok12141

noncomputable def box12142 : Box := ⟨23887872,23904256,13205504,13238272,376832,425984⟩
noncomputable def cert12142 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYTLLLYLL"⟩
theorem ok12142 : PieceCert.flat 11 hs vs cert12142 box12142 = true := by decide +kernel
theorem good12142 : RootGood Board11Data.table 11 box12142 := PieceCert.flat_good hsPart vsPart cert12142 box12142 ok12142

noncomputable def box12143 : Box := ⟨23904256,23920640,13205504,13238272,376832,425984⟩
noncomputable def cert12143 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYTLLL"⟩
theorem ok12143 : PieceCert.flat 11 hs vs cert12143 box12143 = true := by decide +kernel
theorem good12143 : RootGood Board11Data.table 11 box12143 := PieceCert.flat_good hsPart vsPart cert12143 box12143 ok12143

noncomputable def box12144 : Box := ⟨23887872,23920640,13205504,13238272,376832,425984⟩
theorem cut12144 : split 'X' box12144 = some (box12142, box12143) := by decide +kernel
theorem good12144 : RootGood Board11Data.table 11 box12144 := RootGood.of_split cut12144 good12142 good12143

noncomputable def box12145 : Box := ⟨23887872,23920640,13205504,13238272,327680,425984⟩
theorem cut12145 : split 'T' box12145 = some (box12141, box12144) := by decide +kernel
theorem good12145 : RootGood Board11Data.table 11 box12145 := RootGood.of_split cut12145 good12141 good12144

noncomputable def box12146 : Box := ⟨23887872,23920640,13172736,13238272,327680,425984⟩
theorem cut12146 : split 'Y' box12146 = some (box12140, box12145) := by decide +kernel
theorem good12146 : RootGood Board11Data.table 11 box12146 := RootGood.of_split cut12146 good12140 good12145

noncomputable def box12147 : Box := ⟨23855104,23920640,13172736,13238272,327680,425984⟩
theorem cut12147 : split 'X' box12147 = some (box12133, box12146) := by decide +kernel
theorem good12147 : RootGood Board11Data.table 11 box12147 := RootGood.of_split cut12147 good12133 good12146

noncomputable def box12148 : Box := ⟨23855104,23887872,13172736,13205504,425984,524288⟩
noncomputable def cert12148 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok12148 : PieceCert.flat 11 hs vs cert12148 box12148 = true := by decide +kernel
theorem good12148 : RootGood Board11Data.table 11 box12148 := PieceCert.flat_good hsPart vsPart cert12148 box12148 ok12148

noncomputable def box12149 : Box := ⟨23855104,23871488,13205504,13238272,425984,475136⟩
noncomputable def cert12149 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok12149 : PieceCert.flat 11 hs vs cert12149 box12149 = true := by decide +kernel
theorem good12149 : RootGood Board11Data.table 11 box12149 := PieceCert.flat_good hsPart vsPart cert12149 box12149 ok12149

noncomputable def box12150 : Box := ⟨23871488,23887872,13205504,13238272,425984,475136⟩
noncomputable def cert12150 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok12150 : PieceCert.flat 11 hs vs cert12150 box12150 = true := by decide +kernel
theorem good12150 : RootGood Board11Data.table 11 box12150 := PieceCert.flat_good hsPart vsPart cert12150 box12150 ok12150

noncomputable def box12151 : Box := ⟨23855104,23887872,13205504,13238272,425984,475136⟩
theorem cut12151 : split 'X' box12151 = some (box12149, box12150) := by decide +kernel
theorem good12151 : RootGood Board11Data.table 11 box12151 := RootGood.of_split cut12151 good12149 good12150

noncomputable def box12152 : Box := ⟨23855104,23887872,13205504,13238272,475136,524288⟩
noncomputable def cert12152 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12152 : PieceCert.flat 11 hs vs cert12152 box12152 = true := by decide +kernel
theorem good12152 : RootGood Board11Data.table 11 box12152 := PieceCert.flat_good hsPart vsPart cert12152 box12152 ok12152

noncomputable def box12153 : Box := ⟨23855104,23887872,13205504,13238272,425984,524288⟩
theorem cut12153 : split 'T' box12153 = some (box12151, box12152) := by decide +kernel
theorem good12153 : RootGood Board11Data.table 11 box12153 := RootGood.of_split cut12153 good12151 good12152

noncomputable def box12154 : Box := ⟨23855104,23887872,13172736,13238272,425984,524288⟩
theorem cut12154 : split 'Y' box12154 = some (box12148, box12153) := by decide +kernel
theorem good12154 : RootGood Board11Data.table 11 box12154 := RootGood.of_split cut12154 good12148 good12153

noncomputable def box12155 : Box := ⟨23887872,23920640,13172736,13205504,425984,524288⟩
noncomputable def cert12155 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok12155 : PieceCert.flat 11 hs vs cert12155 box12155 = true := by decide +kernel
theorem good12155 : RootGood Board11Data.table 11 box12155 := PieceCert.flat_good hsPart vsPart cert12155 box12155 ok12155

noncomputable def box12156 : Box := ⟨23887872,23904256,13205504,13238272,425984,475136⟩
noncomputable def cert12156 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok12156 : PieceCert.flat 11 hs vs cert12156 box12156 = true := by decide +kernel
theorem good12156 : RootGood Board11Data.table 11 box12156 := PieceCert.flat_good hsPart vsPart cert12156 box12156 ok12156

noncomputable def box12157 : Box := ⟨23904256,23920640,13205504,13238272,425984,475136⟩
noncomputable def cert12157 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok12157 : PieceCert.flat 11 hs vs cert12157 box12157 = true := by decide +kernel
theorem good12157 : RootGood Board11Data.table 11 box12157 := PieceCert.flat_good hsPart vsPart cert12157 box12157 ok12157

noncomputable def box12158 : Box := ⟨23887872,23920640,13205504,13238272,425984,475136⟩
theorem cut12158 : split 'X' box12158 = some (box12156, box12157) := by decide +kernel
theorem good12158 : RootGood Board11Data.table 11 box12158 := RootGood.of_split cut12158 good12156 good12157

noncomputable def box12159 : Box := ⟨23887872,23920640,13205504,13238272,475136,524288⟩
noncomputable def cert12159 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12159 : PieceCert.flat 11 hs vs cert12159 box12159 = true := by decide +kernel
theorem good12159 : RootGood Board11Data.table 11 box12159 := PieceCert.flat_good hsPart vsPart cert12159 box12159 ok12159

noncomputable def box12160 : Box := ⟨23887872,23920640,13205504,13238272,425984,524288⟩
theorem cut12160 : split 'T' box12160 = some (box12158, box12159) := by decide +kernel
theorem good12160 : RootGood Board11Data.table 11 box12160 := RootGood.of_split cut12160 good12158 good12159

noncomputable def box12161 : Box := ⟨23887872,23920640,13172736,13238272,425984,524288⟩
theorem cut12161 : split 'Y' box12161 = some (box12155, box12160) := by decide +kernel
theorem good12161 : RootGood Board11Data.table 11 box12161 := RootGood.of_split cut12161 good12155 good12160

noncomputable def box12162 : Box := ⟨23855104,23920640,13172736,13238272,425984,524288⟩
theorem cut12162 : split 'X' box12162 = some (box12154, box12161) := by decide +kernel
theorem good12162 : RootGood Board11Data.table 11 box12162 := RootGood.of_split cut12162 good12154 good12161

noncomputable def box12163 : Box := ⟨23855104,23920640,13172736,13238272,327680,524288⟩
theorem cut12163 : split 'T' box12163 = some (box12147, box12162) := by decide +kernel
theorem good12163 : RootGood Board11Data.table 11 box12163 := RootGood.of_split cut12163 good12147 good12162

noncomputable def box12164 : Box := ⟨23855104,23920640,13107200,13238272,327680,524288⟩
theorem cut12164 : split 'Y' box12164 = some (box12116, box12163) := by decide +kernel
theorem good12164 : RootGood Board11Data.table 11 box12164 := RootGood.of_split cut12164 good12116 good12163

noncomputable def box12165 : Box := ⟨23920640,23953408,13107200,13139968,327680,425984⟩
noncomputable def cert12165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12165 : PieceCert.flat 11 hs vs cert12165 box12165 = true := by decide +kernel
theorem good12165 : RootGood Board11Data.table 11 box12165 := PieceCert.flat_good hsPart vsPart cert12165 box12165 ok12165

noncomputable def box12166 : Box := ⟨23920640,23937024,13139968,13172736,327680,376832⟩
noncomputable def cert12166 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12166 : PieceCert.flat 11 hs vs cert12166 box12166 = true := by decide +kernel
theorem good12166 : RootGood Board11Data.table 11 box12166 := PieceCert.flat_good hsPart vsPart cert12166 box12166 ok12166

noncomputable def box12167 : Box := ⟨23937024,23953408,13139968,13172736,327680,376832⟩
noncomputable def cert12167 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12167 : PieceCert.flat 11 hs vs cert12167 box12167 = true := by decide +kernel
theorem good12167 : RootGood Board11Data.table 11 box12167 := PieceCert.flat_good hsPart vsPart cert12167 box12167 ok12167

noncomputable def box12168 : Box := ⟨23920640,23953408,13139968,13172736,327680,376832⟩
theorem cut12168 : split 'X' box12168 = some (box12166, box12167) := by decide +kernel
theorem good12168 : RootGood Board11Data.table 11 box12168 := RootGood.of_split cut12168 good12166 good12167

noncomputable def box12169 : Box := ⟨23920640,23953408,13139968,13172736,376832,425984⟩
noncomputable def cert12169 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12169 : PieceCert.flat 11 hs vs cert12169 box12169 = true := by decide +kernel
theorem good12169 : RootGood Board11Data.table 11 box12169 := PieceCert.flat_good hsPart vsPart cert12169 box12169 ok12169

noncomputable def box12170 : Box := ⟨23920640,23953408,13139968,13172736,327680,425984⟩
theorem cut12170 : split 'T' box12170 = some (box12168, box12169) := by decide +kernel
theorem good12170 : RootGood Board11Data.table 11 box12170 := RootGood.of_split cut12170 good12168 good12169

noncomputable def box12171 : Box := ⟨23920640,23953408,13107200,13172736,327680,425984⟩
theorem cut12171 : split 'Y' box12171 = some (box12165, box12170) := by decide +kernel
theorem good12171 : RootGood Board11Data.table 11 box12171 := RootGood.of_split cut12171 good12165 good12170

noncomputable def box12172 : Box := ⟨23953408,23986176,13107200,13139968,327680,425984⟩
noncomputable def cert12172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12172 : PieceCert.flat 11 hs vs cert12172 box12172 = true := by decide +kernel
theorem good12172 : RootGood Board11Data.table 11 box12172 := PieceCert.flat_good hsPart vsPart cert12172 box12172 ok12172

noncomputable def box12173 : Box := ⟨23953408,23969792,13139968,13172736,327680,376832⟩
noncomputable def cert12173 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok12173 : PieceCert.flat 11 hs vs cert12173 box12173 = true := by decide +kernel
theorem good12173 : RootGood Board11Data.table 11 box12173 := PieceCert.flat_good hsPart vsPart cert12173 box12173 ok12173

noncomputable def box12174 : Box := ⟨23969792,23986176,13139968,13172736,327680,376832⟩
noncomputable def cert12174 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok12174 : PieceCert.flat 11 hs vs cert12174 box12174 = true := by decide +kernel
theorem good12174 : RootGood Board11Data.table 11 box12174 := PieceCert.flat_good hsPart vsPart cert12174 box12174 ok12174

noncomputable def box12175 : Box := ⟨23953408,23986176,13139968,13172736,327680,376832⟩
theorem cut12175 : split 'X' box12175 = some (box12173, box12174) := by decide +kernel
theorem good12175 : RootGood Board11Data.table 11 box12175 := RootGood.of_split cut12175 good12173 good12174

noncomputable def box12176 : Box := ⟨23953408,23986176,13139968,13172736,376832,425984⟩
noncomputable def cert12176 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12176 : PieceCert.flat 11 hs vs cert12176 box12176 = true := by decide +kernel
theorem good12176 : RootGood Board11Data.table 11 box12176 := PieceCert.flat_good hsPart vsPart cert12176 box12176 ok12176

noncomputable def box12177 : Box := ⟨23953408,23986176,13139968,13172736,327680,425984⟩
theorem cut12177 : split 'T' box12177 = some (box12175, box12176) := by decide +kernel
theorem good12177 : RootGood Board11Data.table 11 box12177 := RootGood.of_split cut12177 good12175 good12176

noncomputable def box12178 : Box := ⟨23953408,23986176,13107200,13172736,327680,425984⟩
theorem cut12178 : split 'Y' box12178 = some (box12172, box12177) := by decide +kernel
theorem good12178 : RootGood Board11Data.table 11 box12178 := RootGood.of_split cut12178 good12172 good12177

noncomputable def box12179 : Box := ⟨23920640,23986176,13107200,13172736,327680,425984⟩
theorem cut12179 : split 'X' box12179 = some (box12171, box12178) := by decide +kernel
theorem good12179 : RootGood Board11Data.table 11 box12179 := RootGood.of_split cut12179 good12171 good12178

noncomputable def box12180 : Box := ⟨23920640,23953408,13107200,13172736,425984,524288⟩
noncomputable def cert12180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok12180 : PieceCert.flat 11 hs vs cert12180 box12180 = true := by decide +kernel
theorem good12180 : RootGood Board11Data.table 11 box12180 := PieceCert.flat_good hsPart vsPart cert12180 box12180 ok12180

noncomputable def box12181 : Box := ⟨23953408,23986176,13107200,13172736,425984,524288⟩
noncomputable def cert12181 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok12181 : PieceCert.flat 11 hs vs cert12181 box12181 = true := by decide +kernel
theorem good12181 : RootGood Board11Data.table 11 box12181 := PieceCert.flat_good hsPart vsPart cert12181 box12181 ok12181

noncomputable def box12182 : Box := ⟨23920640,23986176,13107200,13172736,425984,524288⟩
theorem cut12182 : split 'X' box12182 = some (box12180, box12181) := by decide +kernel
theorem good12182 : RootGood Board11Data.table 11 box12182 := RootGood.of_split cut12182 good12180 good12181

noncomputable def box12183 : Box := ⟨23920640,23986176,13107200,13172736,327680,524288⟩
theorem cut12183 : split 'T' box12183 = some (box12179, box12182) := by decide +kernel
theorem good12183 : RootGood Board11Data.table 11 box12183 := RootGood.of_split cut12183 good12179 good12182

noncomputable def box12184 : Box := ⟨23920640,23953408,13172736,13205504,327680,376832⟩
noncomputable def cert12184 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12184 : PieceCert.flat 11 hs vs cert12184 box12184 = true := by decide +kernel
theorem good12184 : RootGood Board11Data.table 11 box12184 := PieceCert.flat_good hsPart vsPart cert12184 box12184 ok12184

noncomputable def box12185 : Box := ⟨23920640,23937024,13172736,13205504,376832,425984⟩
noncomputable def cert12185 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok12185 : PieceCert.flat 11 hs vs cert12185 box12185 = true := by decide +kernel
theorem good12185 : RootGood Board11Data.table 11 box12185 := PieceCert.flat_good hsPart vsPart cert12185 box12185 ok12185

noncomputable def box12186 : Box := ⟨23937024,23953408,13172736,13205504,376832,425984⟩
noncomputable def cert12186 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok12186 : PieceCert.flat 11 hs vs cert12186 box12186 = true := by decide +kernel
theorem good12186 : RootGood Board11Data.table 11 box12186 := PieceCert.flat_good hsPart vsPart cert12186 box12186 ok12186

noncomputable def box12187 : Box := ⟨23920640,23953408,13172736,13205504,376832,425984⟩
theorem cut12187 : split 'X' box12187 = some (box12185, box12186) := by decide +kernel
theorem good12187 : RootGood Board11Data.table 11 box12187 := RootGood.of_split cut12187 good12185 good12186

noncomputable def box12188 : Box := ⟨23920640,23953408,13172736,13205504,327680,425984⟩
theorem cut12188 : split 'T' box12188 = some (box12184, box12187) := by decide +kernel
theorem good12188 : RootGood Board11Data.table 11 box12188 := RootGood.of_split cut12188 good12184 good12187

noncomputable def box12189 : Box := ⟨23920640,23953408,13205504,13238272,327680,376832⟩
noncomputable def cert12189 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12189 : PieceCert.flat 11 hs vs cert12189 box12189 = true := by decide +kernel
theorem good12189 : RootGood Board11Data.table 11 box12189 := PieceCert.flat_good hsPart vsPart cert12189 box12189 ok12189

noncomputable def box12190 : Box := ⟨23920640,23953408,13205504,13238272,376832,425984⟩
noncomputable def cert12190 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok12190 : PieceCert.flat 11 hs vs cert12190 box12190 = true := by decide +kernel
theorem good12190 : RootGood Board11Data.table 11 box12190 := PieceCert.flat_good hsPart vsPart cert12190 box12190 ok12190

noncomputable def box12191 : Box := ⟨23920640,23953408,13205504,13238272,327680,425984⟩
theorem cut12191 : split 'T' box12191 = some (box12189, box12190) := by decide +kernel
theorem good12191 : RootGood Board11Data.table 11 box12191 := RootGood.of_split cut12191 good12189 good12190

noncomputable def box12192 : Box := ⟨23920640,23953408,13172736,13238272,327680,425984⟩
theorem cut12192 : split 'Y' box12192 = some (box12188, box12191) := by decide +kernel
theorem good12192 : RootGood Board11Data.table 11 box12192 := RootGood.of_split cut12192 good12188 good12191

noncomputable def box12193 : Box := ⟨23953408,23969792,13172736,13205504,327680,376832⟩
noncomputable def cert12193 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok12193 : PieceCert.flat 11 hs vs cert12193 box12193 = true := by decide +kernel
theorem good12193 : RootGood Board11Data.table 11 box12193 := PieceCert.flat_good hsPart vsPart cert12193 box12193 ok12193

noncomputable def box12194 : Box := ⟨23969792,23986176,13172736,13205504,327680,376832⟩
noncomputable def cert12194 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok12194 : PieceCert.flat 11 hs vs cert12194 box12194 = true := by decide +kernel
theorem good12194 : RootGood Board11Data.table 11 box12194 := PieceCert.flat_good hsPart vsPart cert12194 box12194 ok12194

noncomputable def box12195 : Box := ⟨23953408,23986176,13172736,13205504,327680,376832⟩
theorem cut12195 : split 'X' box12195 = some (box12193, box12194) := by decide +kernel
theorem good12195 : RootGood Board11Data.table 11 box12195 := RootGood.of_split cut12195 good12193 good12194

noncomputable def box12196 : Box := ⟨23953408,23986176,13172736,13205504,376832,425984⟩
noncomputable def cert12196 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12196 : PieceCert.flat 11 hs vs cert12196 box12196 = true := by decide +kernel
theorem good12196 : RootGood Board11Data.table 11 box12196 := PieceCert.flat_good hsPart vsPart cert12196 box12196 ok12196

noncomputable def box12197 : Box := ⟨23953408,23986176,13172736,13205504,327680,425984⟩
theorem cut12197 : split 'T' box12197 = some (box12195, box12196) := by decide +kernel
theorem good12197 : RootGood Board11Data.table 11 box12197 := RootGood.of_split cut12197 good12195 good12196

noncomputable def box12198 : Box := ⟨23953408,23986176,13205504,13238272,327680,376832⟩
noncomputable def cert12198 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12198 : PieceCert.flat 11 hs vs cert12198 box12198 = true := by decide +kernel
theorem good12198 : RootGood Board11Data.table 11 box12198 := PieceCert.flat_good hsPart vsPart cert12198 box12198 ok12198

noncomputable def box12199 : Box := ⟨23953408,23986176,13205504,13238272,376832,425984⟩
noncomputable def cert12199 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12199 : PieceCert.flat 11 hs vs cert12199 box12199 = true := by decide +kernel
theorem good12199 : RootGood Board11Data.table 11 box12199 := PieceCert.flat_good hsPart vsPart cert12199 box12199 ok12199

noncomputable def box12200 : Box := ⟨23953408,23986176,13205504,13238272,327680,425984⟩
theorem cut12200 : split 'T' box12200 = some (box12198, box12199) := by decide +kernel
theorem good12200 : RootGood Board11Data.table 11 box12200 := RootGood.of_split cut12200 good12198 good12199

noncomputable def box12201 : Box := ⟨23953408,23986176,13172736,13238272,327680,425984⟩
theorem cut12201 : split 'Y' box12201 = some (box12197, box12200) := by decide +kernel
theorem good12201 : RootGood Board11Data.table 11 box12201 := RootGood.of_split cut12201 good12197 good12200

noncomputable def box12202 : Box := ⟨23920640,23986176,13172736,13238272,327680,425984⟩
theorem cut12202 : split 'X' box12202 = some (box12192, box12201) := by decide +kernel
theorem good12202 : RootGood Board11Data.table 11 box12202 := RootGood.of_split cut12202 good12192 good12201

noncomputable def box12203 : Box := ⟨23920640,23953408,13172736,13205504,425984,524288⟩
noncomputable def cert12203 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTLLLXYLLYLL"⟩
theorem ok12203 : PieceCert.flat 11 hs vs cert12203 box12203 = true := by decide +kernel
theorem good12203 : RootGood Board11Data.table 11 box12203 := PieceCert.flat_good hsPart vsPart cert12203 box12203 ok12203

noncomputable def box12204 : Box := ⟨23920640,23937024,13205504,13238272,425984,475136⟩
noncomputable def cert12204 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok12204 : PieceCert.flat 11 hs vs cert12204 box12204 = true := by decide +kernel
theorem good12204 : RootGood Board11Data.table 11 box12204 := PieceCert.flat_good hsPart vsPart cert12204 box12204 ok12204

noncomputable def box12205 : Box := ⟨23937024,23953408,13205504,13238272,425984,475136⟩
noncomputable def cert12205 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok12205 : PieceCert.flat 11 hs vs cert12205 box12205 = true := by decide +kernel
theorem good12205 : RootGood Board11Data.table 11 box12205 := PieceCert.flat_good hsPart vsPart cert12205 box12205 ok12205

noncomputable def box12206 : Box := ⟨23920640,23953408,13205504,13238272,425984,475136⟩
theorem cut12206 : split 'X' box12206 = some (box12204, box12205) := by decide +kernel
theorem good12206 : RootGood Board11Data.table 11 box12206 := RootGood.of_split cut12206 good12204 good12205

noncomputable def box12207 : Box := ⟨23920640,23953408,13205504,13238272,475136,524288⟩
noncomputable def cert12207 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok12207 : PieceCert.flat 11 hs vs cert12207 box12207 = true := by decide +kernel
theorem good12207 : RootGood Board11Data.table 11 box12207 := PieceCert.flat_good hsPart vsPart cert12207 box12207 ok12207

noncomputable def box12208 : Box := ⟨23920640,23953408,13205504,13238272,425984,524288⟩
theorem cut12208 : split 'T' box12208 = some (box12206, box12207) := by decide +kernel
theorem good12208 : RootGood Board11Data.table 11 box12208 := RootGood.of_split cut12208 good12206 good12207

noncomputable def box12209 : Box := ⟨23920640,23953408,13172736,13238272,425984,524288⟩
theorem cut12209 : split 'Y' box12209 = some (box12203, box12208) := by decide +kernel
theorem good12209 : RootGood Board11Data.table 11 box12209 := RootGood.of_split cut12209 good12203 good12208

noncomputable def box12210 : Box := ⟨23953408,23986176,13172736,13205504,425984,524288⟩
noncomputable def cert12210 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok12210 : PieceCert.flat 11 hs vs cert12210 box12210 = true := by decide +kernel
theorem good12210 : RootGood Board11Data.table 11 box12210 := PieceCert.flat_good hsPart vsPart cert12210 box12210 ok12210

noncomputable def box12211 : Box := ⟨23953408,23986176,13205504,13238272,425984,475136⟩
noncomputable def cert12211 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12211 : PieceCert.flat 11 hs vs cert12211 box12211 = true := by decide +kernel
theorem good12211 : RootGood Board11Data.table 11 box12211 := PieceCert.flat_good hsPart vsPart cert12211 box12211 ok12211

noncomputable def box12212 : Box := ⟨23953408,23986176,13205504,13238272,475136,524288⟩
noncomputable def cert12212 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12212 : PieceCert.flat 11 hs vs cert12212 box12212 = true := by decide +kernel
theorem good12212 : RootGood Board11Data.table 11 box12212 := PieceCert.flat_good hsPart vsPart cert12212 box12212 ok12212

noncomputable def box12213 : Box := ⟨23953408,23986176,13205504,13238272,425984,524288⟩
theorem cut12213 : split 'T' box12213 = some (box12211, box12212) := by decide +kernel
theorem good12213 : RootGood Board11Data.table 11 box12213 := RootGood.of_split cut12213 good12211 good12212

noncomputable def box12214 : Box := ⟨23953408,23986176,13172736,13238272,425984,524288⟩
theorem cut12214 : split 'Y' box12214 = some (box12210, box12213) := by decide +kernel
theorem good12214 : RootGood Board11Data.table 11 box12214 := RootGood.of_split cut12214 good12210 good12213

noncomputable def box12215 : Box := ⟨23920640,23986176,13172736,13238272,425984,524288⟩
theorem cut12215 : split 'X' box12215 = some (box12209, box12214) := by decide +kernel
theorem good12215 : RootGood Board11Data.table 11 box12215 := RootGood.of_split cut12215 good12209 good12214

noncomputable def box12216 : Box := ⟨23920640,23986176,13172736,13238272,327680,524288⟩
theorem cut12216 : split 'T' box12216 = some (box12202, box12215) := by decide +kernel
theorem good12216 : RootGood Board11Data.table 11 box12216 := RootGood.of_split cut12216 good12202 good12215

noncomputable def box12217 : Box := ⟨23920640,23986176,13107200,13238272,327680,524288⟩
theorem cut12217 : split 'Y' box12217 = some (box12183, box12216) := by decide +kernel
theorem good12217 : RootGood Board11Data.table 11 box12217 := RootGood.of_split cut12217 good12183 good12216

noncomputable def box12218 : Box := ⟨23855104,23986176,13107200,13238272,327680,524288⟩
theorem cut12218 : split 'X' box12218 = some (box12164, box12217) := by decide +kernel
theorem good12218 : RootGood Board11Data.table 11 box12218 := RootGood.of_split cut12218 good12164 good12217

end SqPack.T2.Roots11.R_45_25_1

namespace SqPack.T2.Roots11.R_44_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10761 : Box := ⟨23461888,23494656,23986176,24051712,327680,425984⟩
noncomputable def cert10761 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 9],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok10761 : PieceCert.flat 11 hs vs cert10761 box10761 = true := by decide +kernel
theorem good10761 : RootGood Board11Data.table 11 box10761 := PieceCert.flat_good hsPart vsPart cert10761 box10761 ok10761

noncomputable def box10762 : Box := ⟨23494656,23527424,23986176,24018944,327680,376832⟩
noncomputable def cert10762 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10762 : PieceCert.flat 11 hs vs cert10762 box10762 = true := by decide +kernel
theorem good10762 : RootGood Board11Data.table 11 box10762 := PieceCert.flat_good hsPart vsPart cert10762 box10762 ok10762

noncomputable def box10763 : Box := ⟨23494656,23527424,23986176,24018944,376832,425984⟩
noncomputable def cert10763 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok10763 : PieceCert.flat 11 hs vs cert10763 box10763 = true := by decide +kernel
theorem good10763 : RootGood Board11Data.table 11 box10763 := PieceCert.flat_good hsPart vsPart cert10763 box10763 ok10763

noncomputable def box10764 : Box := ⟨23494656,23527424,23986176,24018944,327680,425984⟩
theorem cut10764 : split 'T' box10764 = some (box10762, box10763) := by decide +kernel
theorem good10764 : RootGood Board11Data.table 11 box10764 := RootGood.of_split cut10764 good10762 good10763

noncomputable def box10765 : Box := ⟨23494656,23527424,24018944,24051712,327680,376832⟩
noncomputable def cert10765 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 7, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10765 : PieceCert.flat 11 hs vs cert10765 box10765 = true := by decide +kernel
theorem good10765 : RootGood Board11Data.table 11 box10765 := PieceCert.flat_good hsPart vsPart cert10765 box10765 ok10765

noncomputable def box10766 : Box := ⟨23494656,23527424,24018944,24051712,376832,425984⟩
noncomputable def cert10766 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0],
  "XYTXLLLTXLLLYTLXLLTXLLXLL"⟩
theorem ok10766 : PieceCert.flat 11 hs vs cert10766 box10766 = true := by decide +kernel
theorem good10766 : RootGood Board11Data.table 11 box10766 := PieceCert.flat_good hsPart vsPart cert10766 box10766 ok10766

noncomputable def box10767 : Box := ⟨23494656,23527424,24018944,24051712,327680,425984⟩
theorem cut10767 : split 'T' box10767 = some (box10765, box10766) := by decide +kernel
theorem good10767 : RootGood Board11Data.table 11 box10767 := RootGood.of_split cut10767 good10765 good10766

noncomputable def box10768 : Box := ⟨23494656,23527424,23986176,24051712,327680,425984⟩
theorem cut10768 : split 'Y' box10768 = some (box10764, box10767) := by decide +kernel
theorem good10768 : RootGood Board11Data.table 11 box10768 := RootGood.of_split cut10768 good10764 good10767

noncomputable def box10769 : Box := ⟨23461888,23527424,23986176,24051712,327680,425984⟩
theorem cut10769 : split 'X' box10769 = some (box10761, box10768) := by decide +kernel
theorem good10769 : RootGood Board11Data.table 11 box10769 := RootGood.of_split cut10769 good10761 good10768

noncomputable def box10770 : Box := ⟨23461888,23494656,23986176,24018944,425984,524288⟩
noncomputable def cert10770 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0],
  "TXLYTLXLLTXLLLXYLTLLL"⟩
theorem ok10770 : PieceCert.flat 11 hs vs cert10770 box10770 = true := by decide +kernel
theorem good10770 : RootGood Board11Data.table 11 box10770 := PieceCert.flat_good hsPart vsPart cert10770 box10770 ok10770

noncomputable def box10771 : Box := ⟨23461888,23494656,24018944,24051712,425984,524288⟩
noncomputable def cert10771 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 9, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok10771 : PieceCert.flat 11 hs vs cert10771 box10771 = true := by decide +kernel
theorem good10771 : RootGood Board11Data.table 11 box10771 := PieceCert.flat_good hsPart vsPart cert10771 box10771 ok10771

noncomputable def box10772 : Box := ⟨23461888,23494656,23986176,24051712,425984,524288⟩
theorem cut10772 : split 'Y' box10772 = some (box10770, box10771) := by decide +kernel
theorem good10772 : RootGood Board11Data.table 11 box10772 := RootGood.of_split cut10772 good10770 good10771

noncomputable def box10773 : Box := ⟨23494656,23527424,23986176,24018944,425984,524288⟩
noncomputable def cert10773 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok10773 : PieceCert.flat 11 hs vs cert10773 box10773 = true := by decide +kernel
theorem good10773 : RootGood Board11Data.table 11 box10773 := PieceCert.flat_good hsPart vsPart cert10773 box10773 ok10773

noncomputable def box10774 : Box := ⟨23494656,23527424,24018944,24051712,425984,524288⟩
noncomputable def cert10774 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0],
  "TXLYTXLLLLXYTLLTXLLLL"⟩
theorem ok10774 : PieceCert.flat 11 hs vs cert10774 box10774 = true := by decide +kernel
theorem good10774 : RootGood Board11Data.table 11 box10774 := PieceCert.flat_good hsPart vsPart cert10774 box10774 ok10774

noncomputable def box10775 : Box := ⟨23494656,23527424,23986176,24051712,425984,524288⟩
theorem cut10775 : split 'Y' box10775 = some (box10773, box10774) := by decide +kernel
theorem good10775 : RootGood Board11Data.table 11 box10775 := RootGood.of_split cut10775 good10773 good10774

noncomputable def box10776 : Box := ⟨23461888,23527424,23986176,24051712,425984,524288⟩
theorem cut10776 : split 'X' box10776 = some (box10772, box10775) := by decide +kernel
theorem good10776 : RootGood Board11Data.table 11 box10776 := RootGood.of_split cut10776 good10772 good10775

noncomputable def box10777 : Box := ⟨23461888,23527424,23986176,24051712,327680,524288⟩
theorem cut10777 : split 'T' box10777 = some (box10769, box10776) := by decide +kernel
theorem good10777 : RootGood Board11Data.table 11 box10777 := RootGood.of_split cut10777 good10769 good10776

noncomputable def box10778 : Box := ⟨23461888,23494656,24051712,24084480,327680,425984⟩
noncomputable def cert10778 : PieceCert := ⟨[9, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 9],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok10778 : PieceCert.flat 11 hs vs cert10778 box10778 = true := by decide +kernel
theorem good10778 : RootGood Board11Data.table 11 box10778 := PieceCert.flat_good hsPart vsPart cert10778 box10778 ok10778

noncomputable def box10779 : Box := ⟨23461888,23494656,24084480,24117248,327680,425984⟩
noncomputable def cert10779 : PieceCert := ⟨[9, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0],
  "TXLYTLLTLLXLYTLXLYLLTLXLYTLLL"⟩
theorem ok10779 : PieceCert.flat 11 hs vs cert10779 box10779 = true := by decide +kernel
theorem good10779 : RootGood Board11Data.table 11 box10779 := PieceCert.flat_good hsPart vsPart cert10779 box10779 ok10779

noncomputable def box10780 : Box := ⟨23461888,23494656,24051712,24117248,327680,425984⟩
theorem cut10780 : split 'Y' box10780 = some (box10778, box10779) := by decide +kernel
theorem good10780 : RootGood Board11Data.table 11 box10780 := RootGood.of_split cut10780 good10778 good10779

noncomputable def box10781 : Box := ⟨23494656,23527424,24051712,24084480,327680,376832⟩
noncomputable def cert10781 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10781 : PieceCert.flat 11 hs vs cert10781 box10781 = true := by decide +kernel
theorem good10781 : RootGood Board11Data.table 11 box10781 := PieceCert.flat_good hsPart vsPart cert10781 box10781 ok10781

noncomputable def box10782 : Box := ⟨23494656,23527424,24051712,24084480,376832,425984⟩
noncomputable def cert10782 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10782 : PieceCert.flat 11 hs vs cert10782 box10782 = true := by decide +kernel
theorem good10782 : RootGood Board11Data.table 11 box10782 := PieceCert.flat_good hsPart vsPart cert10782 box10782 ok10782

noncomputable def box10783 : Box := ⟨23494656,23527424,24051712,24084480,327680,425984⟩
theorem cut10783 : split 'T' box10783 = some (box10781, box10782) := by decide +kernel
theorem good10783 : RootGood Board11Data.table 11 box10783 := RootGood.of_split cut10783 good10781 good10782

noncomputable def box10784 : Box := ⟨23494656,23527424,24084480,24117248,327680,376832⟩
noncomputable def cert10784 : PieceCert := ⟨[8, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0],
  "XYTLXLLTXLYLTLLXLLYTLLTLXLYLL"⟩
theorem ok10784 : PieceCert.flat 11 hs vs cert10784 box10784 = true := by decide +kernel
theorem good10784 : RootGood Board11Data.table 11 box10784 := PieceCert.flat_good hsPart vsPart cert10784 box10784 ok10784

noncomputable def box10785 : Box := ⟨23494656,23527424,24084480,24117248,376832,425984⟩
noncomputable def cert10785 : PieceCert := ⟨[9, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10785 : PieceCert.flat 11 hs vs cert10785 box10785 = true := by decide +kernel
theorem good10785 : RootGood Board11Data.table 11 box10785 := PieceCert.flat_good hsPart vsPart cert10785 box10785 ok10785

noncomputable def box10786 : Box := ⟨23494656,23527424,24084480,24117248,327680,425984⟩
theorem cut10786 : split 'T' box10786 = some (box10784, box10785) := by decide +kernel
theorem good10786 : RootGood Board11Data.table 11 box10786 := RootGood.of_split cut10786 good10784 good10785

noncomputable def box10787 : Box := ⟨23494656,23527424,24051712,24117248,327680,425984⟩
theorem cut10787 : split 'Y' box10787 = some (box10783, box10786) := by decide +kernel
theorem good10787 : RootGood Board11Data.table 11 box10787 := RootGood.of_split cut10787 good10783 good10786

noncomputable def box10788 : Box := ⟨23461888,23527424,24051712,24117248,327680,425984⟩
theorem cut10788 : split 'X' box10788 = some (box10780, box10787) := by decide +kernel
theorem good10788 : RootGood Board11Data.table 11 box10788 := RootGood.of_split cut10788 good10780 good10787

noncomputable def box10789 : Box := ⟨23461888,23494656,24051712,24084480,425984,524288⟩
noncomputable def cert10789 : PieceCert := ⟨[9, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 0],
  "TXLYTXLLLTXLLLXYTLLTLXLLL"⟩
theorem ok10789 : PieceCert.flat 11 hs vs cert10789 box10789 = true := by decide +kernel
theorem good10789 : RootGood Board11Data.table 11 box10789 := PieceCert.flat_good hsPart vsPart cert10789 box10789 ok10789

noncomputable def box10790 : Box := ⟨23461888,23494656,24084480,24117248,425984,524288⟩
noncomputable def cert10790 : PieceCert := ⟨[9, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok10790 : PieceCert.flat 11 hs vs cert10790 box10790 = true := by decide +kernel
theorem good10790 : RootGood Board11Data.table 11 box10790 := PieceCert.flat_good hsPart vsPart cert10790 box10790 ok10790

noncomputable def box10791 : Box := ⟨23461888,23494656,24051712,24117248,425984,524288⟩
theorem cut10791 : split 'Y' box10791 = some (box10789, box10790) := by decide +kernel
theorem good10791 : RootGood Board11Data.table 11 box10791 := RootGood.of_split cut10791 good10789 good10790

noncomputable def box10792 : Box := ⟨23494656,23527424,24051712,24084480,425984,524288⟩
noncomputable def cert10792 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok10792 : PieceCert.flat 11 hs vs cert10792 box10792 = true := by decide +kernel
theorem good10792 : RootGood Board11Data.table 11 box10792 := PieceCert.flat_good hsPart vsPart cert10792 box10792 ok10792

noncomputable def box10793 : Box := ⟨23494656,23527424,24084480,24117248,425984,524288⟩
noncomputable def cert10793 : PieceCert := ⟨[9, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0],
  "TXYLTLXLLLXYTLLTLLL"⟩
theorem ok10793 : PieceCert.flat 11 hs vs cert10793 box10793 = true := by decide +kernel
theorem good10793 : RootGood Board11Data.table 11 box10793 := PieceCert.flat_good hsPart vsPart cert10793 box10793 ok10793

noncomputable def box10794 : Box := ⟨23494656,23527424,24051712,24117248,425984,524288⟩
theorem cut10794 : split 'Y' box10794 = some (box10792, box10793) := by decide +kernel
theorem good10794 : RootGood Board11Data.table 11 box10794 := RootGood.of_split cut10794 good10792 good10793

noncomputable def box10795 : Box := ⟨23461888,23527424,24051712,24117248,425984,524288⟩
theorem cut10795 : split 'X' box10795 = some (box10791, box10794) := by decide +kernel
theorem good10795 : RootGood Board11Data.table 11 box10795 := RootGood.of_split cut10795 good10791 good10794

noncomputable def box10796 : Box := ⟨23461888,23527424,24051712,24117248,327680,524288⟩
theorem cut10796 : split 'T' box10796 = some (box10788, box10795) := by decide +kernel
theorem good10796 : RootGood Board11Data.table 11 box10796 := RootGood.of_split cut10796 good10788 good10795

noncomputable def box10797 : Box := ⟨23461888,23527424,23986176,24117248,327680,524288⟩
theorem cut10797 : split 'Y' box10797 = some (box10777, box10796) := by decide +kernel
theorem good10797 : RootGood Board11Data.table 11 box10797 := RootGood.of_split cut10797 good10777 good10796

noncomputable def box10798 : Box := ⟨23527424,23543808,23986176,24018944,327680,376832⟩
noncomputable def cert10798 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok10798 : PieceCert.flat 11 hs vs cert10798 box10798 = true := by decide +kernel
theorem good10798 : RootGood Board11Data.table 11 box10798 := PieceCert.flat_good hsPart vsPart cert10798 box10798 ok10798

noncomputable def box10799 : Box := ⟨23543808,23560192,23986176,24018944,327680,376832⟩
noncomputable def cert10799 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok10799 : PieceCert.flat 11 hs vs cert10799 box10799 = true := by decide +kernel
theorem good10799 : RootGood Board11Data.table 11 box10799 := PieceCert.flat_good hsPart vsPart cert10799 box10799 ok10799

noncomputable def box10800 : Box := ⟨23527424,23560192,23986176,24018944,327680,376832⟩
theorem cut10800 : split 'X' box10800 = some (box10798, box10799) := by decide +kernel
theorem good10800 : RootGood Board11Data.table 11 box10800 := RootGood.of_split cut10800 good10798 good10799

noncomputable def box10801 : Box := ⟨23527424,23560192,23986176,24018944,376832,425984⟩
noncomputable def cert10801 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10801 : PieceCert.flat 11 hs vs cert10801 box10801 = true := by decide +kernel
theorem good10801 : RootGood Board11Data.table 11 box10801 := PieceCert.flat_good hsPart vsPart cert10801 box10801 ok10801

noncomputable def box10802 : Box := ⟨23527424,23560192,23986176,24018944,327680,425984⟩
theorem cut10802 : split 'T' box10802 = some (box10800, box10801) := by decide +kernel
theorem good10802 : RootGood Board11Data.table 11 box10802 := RootGood.of_split cut10802 good10800 good10801

noncomputable def box10803 : Box := ⟨23527424,23543808,24018944,24051712,327680,376832⟩
noncomputable def cert10803 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok10803 : PieceCert.flat 11 hs vs cert10803 box10803 = true := by decide +kernel
theorem good10803 : RootGood Board11Data.table 11 box10803 := PieceCert.flat_good hsPart vsPart cert10803 box10803 ok10803

noncomputable def box10804 : Box := ⟨23543808,23560192,24018944,24051712,327680,376832⟩
noncomputable def cert10804 : PieceCert := ⟨[8, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok10804 : PieceCert.flat 11 hs vs cert10804 box10804 = true := by decide +kernel
theorem good10804 : RootGood Board11Data.table 11 box10804 := PieceCert.flat_good hsPart vsPart cert10804 box10804 ok10804

noncomputable def box10805 : Box := ⟨23527424,23560192,24018944,24051712,327680,376832⟩
theorem cut10805 : split 'X' box10805 = some (box10803, box10804) := by decide +kernel
theorem good10805 : RootGood Board11Data.table 11 box10805 := RootGood.of_split cut10805 good10803 good10804

noncomputable def box10806 : Box := ⟨23527424,23560192,24018944,24051712,376832,425984⟩
noncomputable def cert10806 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10806 : PieceCert.flat 11 hs vs cert10806 box10806 = true := by decide +kernel
theorem good10806 : RootGood Board11Data.table 11 box10806 := PieceCert.flat_good hsPart vsPart cert10806 box10806 ok10806

noncomputable def box10807 : Box := ⟨23527424,23560192,24018944,24051712,327680,425984⟩
theorem cut10807 : split 'T' box10807 = some (box10805, box10806) := by decide +kernel
theorem good10807 : RootGood Board11Data.table 11 box10807 := RootGood.of_split cut10807 good10805 good10806

noncomputable def box10808 : Box := ⟨23527424,23560192,23986176,24051712,327680,425984⟩
theorem cut10808 : split 'Y' box10808 = some (box10802, box10807) := by decide +kernel
theorem good10808 : RootGood Board11Data.table 11 box10808 := RootGood.of_split cut10808 good10802 good10807

noncomputable def box10809 : Box := ⟨23560192,23592960,23986176,24051712,327680,425984⟩
noncomputable def cert10809 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLXLLTXLLXLLL"⟩
theorem ok10809 : PieceCert.flat 11 hs vs cert10809 box10809 = true := by decide +kernel
theorem good10809 : RootGood Board11Data.table 11 box10809 := PieceCert.flat_good hsPart vsPart cert10809 box10809 ok10809

noncomputable def box10810 : Box := ⟨23527424,23592960,23986176,24051712,327680,425984⟩
theorem cut10810 : split 'X' box10810 = some (box10808, box10809) := by decide +kernel
theorem good10810 : RootGood Board11Data.table 11 box10810 := RootGood.of_split cut10810 good10808 good10809

noncomputable def box10811 : Box := ⟨23527424,23560192,23986176,24018944,425984,524288⟩
noncomputable def cert10811 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok10811 : PieceCert.flat 11 hs vs cert10811 box10811 = true := by decide +kernel
theorem good10811 : RootGood Board11Data.table 11 box10811 := PieceCert.flat_good hsPart vsPart cert10811 box10811 ok10811

noncomputable def box10812 : Box := ⟨23527424,23560192,24018944,24051712,425984,524288⟩
noncomputable def cert10812 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTLLL"⟩
theorem ok10812 : PieceCert.flat 11 hs vs cert10812 box10812 = true := by decide +kernel
theorem good10812 : RootGood Board11Data.table 11 box10812 := PieceCert.flat_good hsPart vsPart cert10812 box10812 ok10812

noncomputable def box10813 : Box := ⟨23527424,23560192,23986176,24051712,425984,524288⟩
theorem cut10813 : split 'Y' box10813 = some (box10811, box10812) := by decide +kernel
theorem good10813 : RootGood Board11Data.table 11 box10813 := RootGood.of_split cut10813 good10811 good10812

noncomputable def box10814 : Box := ⟨23560192,23592960,23986176,24051712,425984,524288⟩
noncomputable def cert10814 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok10814 : PieceCert.flat 11 hs vs cert10814 box10814 = true := by decide +kernel
theorem good10814 : RootGood Board11Data.table 11 box10814 := PieceCert.flat_good hsPart vsPart cert10814 box10814 ok10814

noncomputable def box10815 : Box := ⟨23527424,23592960,23986176,24051712,425984,524288⟩
theorem cut10815 : split 'X' box10815 = some (box10813, box10814) := by decide +kernel
theorem good10815 : RootGood Board11Data.table 11 box10815 := RootGood.of_split cut10815 good10813 good10814

noncomputable def box10816 : Box := ⟨23527424,23592960,23986176,24051712,327680,524288⟩
theorem cut10816 : split 'T' box10816 = some (box10810, box10815) := by decide +kernel
theorem good10816 : RootGood Board11Data.table 11 box10816 := RootGood.of_split cut10816 good10810 good10815

noncomputable def box10817 : Box := ⟨23527424,23543808,24051712,24084480,327680,376832⟩
noncomputable def cert10817 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0],
  "YTXYTLLLLLTXYTLLTLLLL"⟩
theorem ok10817 : PieceCert.flat 11 hs vs cert10817 box10817 = true := by decide +kernel
theorem good10817 : RootGood Board11Data.table 11 box10817 := PieceCert.flat_good hsPart vsPart cert10817 box10817 ok10817

noncomputable def box10818 : Box := ⟨23543808,23560192,24051712,24084480,327680,376832⟩
noncomputable def cert10818 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok10818 : PieceCert.flat 11 hs vs cert10818 box10818 = true := by decide +kernel
theorem good10818 : RootGood Board11Data.table 11 box10818 := PieceCert.flat_good hsPart vsPart cert10818 box10818 ok10818

noncomputable def box10819 : Box := ⟨23527424,23560192,24051712,24084480,327680,376832⟩
theorem cut10819 : split 'X' box10819 = some (box10817, box10818) := by decide +kernel
theorem good10819 : RootGood Board11Data.table 11 box10819 := RootGood.of_split cut10819 good10817 good10818

noncomputable def box10820 : Box := ⟨23527424,23560192,24051712,24084480,376832,425984⟩
noncomputable def cert10820 : PieceCert := ⟨[8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0],
  "XLYTXLLLTXYLLLL"⟩
theorem ok10820 : PieceCert.flat 11 hs vs cert10820 box10820 = true := by decide +kernel
theorem good10820 : RootGood Board11Data.table 11 box10820 := PieceCert.flat_good hsPart vsPart cert10820 box10820 ok10820

noncomputable def box10821 : Box := ⟨23527424,23560192,24051712,24084480,327680,425984⟩
theorem cut10821 : split 'T' box10821 = some (box10819, box10820) := by decide +kernel
theorem good10821 : RootGood Board11Data.table 11 box10821 := RootGood.of_split cut10821 good10819 good10820

noncomputable def box10822 : Box := ⟨23527424,23543808,24084480,24117248,327680,376832⟩
noncomputable def cert10822 : PieceCert := ⟨[8, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok10822 : PieceCert.flat 11 hs vs cert10822 box10822 = true := by decide +kernel
theorem good10822 : RootGood Board11Data.table 11 box10822 := PieceCert.flat_good hsPart vsPart cert10822 box10822 ok10822

noncomputable def box10823 : Box := ⟨23543808,23560192,24084480,24117248,327680,376832⟩
noncomputable def cert10823 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10823 : PieceCert.flat 11 hs vs cert10823 box10823 = true := by decide +kernel
theorem good10823 : RootGood Board11Data.table 11 box10823 := PieceCert.flat_good hsPart vsPart cert10823 box10823 ok10823

noncomputable def box10824 : Box := ⟨23527424,23560192,24084480,24117248,327680,376832⟩
theorem cut10824 : split 'X' box10824 = some (box10822, box10823) := by decide +kernel
theorem good10824 : RootGood Board11Data.table 11 box10824 := RootGood.of_split cut10824 good10822 good10823

noncomputable def box10825 : Box := ⟨23527424,23560192,24084480,24117248,376832,425984⟩
noncomputable def cert10825 : PieceCert := ⟨[9, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok10825 : PieceCert.flat 11 hs vs cert10825 box10825 = true := by decide +kernel
theorem good10825 : RootGood Board11Data.table 11 box10825 := PieceCert.flat_good hsPart vsPart cert10825 box10825 ok10825

noncomputable def box10826 : Box := ⟨23527424,23560192,24084480,24117248,327680,425984⟩
theorem cut10826 : split 'T' box10826 = some (box10824, box10825) := by decide +kernel
theorem good10826 : RootGood Board11Data.table 11 box10826 := RootGood.of_split cut10826 good10824 good10825

noncomputable def box10827 : Box := ⟨23527424,23560192,24051712,24117248,327680,425984⟩
theorem cut10827 : split 'Y' box10827 = some (box10821, box10826) := by decide +kernel
theorem good10827 : RootGood Board11Data.table 11 box10827 := RootGood.of_split cut10827 good10821 good10826

noncomputable def box10828 : Box := ⟨23560192,23592960,24051712,24084480,327680,376832⟩
noncomputable def cert10828 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok10828 : PieceCert.flat 11 hs vs cert10828 box10828 = true := by decide +kernel
theorem good10828 : RootGood Board11Data.table 11 box10828 := PieceCert.flat_good hsPart vsPart cert10828 box10828 ok10828

noncomputable def box10829 : Box := ⟨23560192,23592960,24051712,24084480,376832,425984⟩
noncomputable def cert10829 : PieceCert := ⟨[9, 0, 0, 7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10829 : PieceCert.flat 11 hs vs cert10829 box10829 = true := by decide +kernel
theorem good10829 : RootGood Board11Data.table 11 box10829 := PieceCert.flat_good hsPart vsPart cert10829 box10829 ok10829

noncomputable def box10830 : Box := ⟨23560192,23592960,24051712,24084480,327680,425984⟩
theorem cut10830 : split 'T' box10830 = some (box10828, box10829) := by decide +kernel
theorem good10830 : RootGood Board11Data.table 11 box10830 := RootGood.of_split cut10830 good10828 good10829

noncomputable def box10831 : Box := ⟨23560192,23592960,24084480,24117248,327680,425984⟩
noncomputable def cert10831 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10831 : PieceCert.flat 11 hs vs cert10831 box10831 = true := by decide +kernel
theorem good10831 : RootGood Board11Data.table 11 box10831 := PieceCert.flat_good hsPart vsPart cert10831 box10831 ok10831

noncomputable def box10832 : Box := ⟨23560192,23592960,24051712,24117248,327680,425984⟩
theorem cut10832 : split 'Y' box10832 = some (box10830, box10831) := by decide +kernel
theorem good10832 : RootGood Board11Data.table 11 box10832 := RootGood.of_split cut10832 good10830 good10831

noncomputable def box10833 : Box := ⟨23527424,23592960,24051712,24117248,327680,425984⟩
theorem cut10833 : split 'X' box10833 = some (box10827, box10832) := by decide +kernel
theorem good10833 : RootGood Board11Data.table 11 box10833 := RootGood.of_split cut10833 good10827 good10832

noncomputable def box10834 : Box := ⟨23527424,23560192,24051712,24084480,425984,524288⟩
noncomputable def cert10834 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLLTLXLLL"⟩
theorem ok10834 : PieceCert.flat 11 hs vs cert10834 box10834 = true := by decide +kernel
theorem good10834 : RootGood Board11Data.table 11 box10834 := PieceCert.flat_good hsPart vsPart cert10834 box10834 ok10834

noncomputable def box10835 : Box := ⟨23527424,23560192,24084480,24117248,425984,524288⟩
noncomputable def cert10835 : PieceCert := ⟨[9, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok10835 : PieceCert.flat 11 hs vs cert10835 box10835 = true := by decide +kernel
theorem good10835 : RootGood Board11Data.table 11 box10835 := PieceCert.flat_good hsPart vsPart cert10835 box10835 ok10835

noncomputable def box10836 : Box := ⟨23527424,23560192,24051712,24117248,425984,524288⟩
theorem cut10836 : split 'Y' box10836 = some (box10834, box10835) := by decide +kernel
theorem good10836 : RootGood Board11Data.table 11 box10836 := RootGood.of_split cut10836 good10834 good10835

noncomputable def box10837 : Box := ⟨23560192,23592960,24051712,24117248,425984,524288⟩
noncomputable def cert10837 : PieceCert := ⟨[9, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLTXYLTLLLL"⟩
theorem ok10837 : PieceCert.flat 11 hs vs cert10837 box10837 = true := by decide +kernel
theorem good10837 : RootGood Board11Data.table 11 box10837 := PieceCert.flat_good hsPart vsPart cert10837 box10837 ok10837

noncomputable def box10838 : Box := ⟨23527424,23592960,24051712,24117248,425984,524288⟩
theorem cut10838 : split 'X' box10838 = some (box10836, box10837) := by decide +kernel
theorem good10838 : RootGood Board11Data.table 11 box10838 := RootGood.of_split cut10838 good10836 good10837

noncomputable def box10839 : Box := ⟨23527424,23592960,24051712,24117248,327680,524288⟩
theorem cut10839 : split 'T' box10839 = some (box10833, box10838) := by decide +kernel
theorem good10839 : RootGood Board11Data.table 11 box10839 := RootGood.of_split cut10839 good10833 good10838

noncomputable def box10840 : Box := ⟨23527424,23592960,23986176,24117248,327680,524288⟩
theorem cut10840 : split 'Y' box10840 = some (box10816, box10839) := by decide +kernel
theorem good10840 : RootGood Board11Data.table 11 box10840 := RootGood.of_split cut10840 good10816 good10839

noncomputable def box10841 : Box := ⟨23461888,23592960,23986176,24117248,327680,524288⟩
theorem cut10841 : split 'X' box10841 = some (box10797, box10840) := by decide +kernel
theorem good10841 : RootGood Board11Data.table 11 box10841 := RootGood.of_split cut10841 good10797 good10840

end SqPack.T2.Roots11.R_44_45_1

namespace SqPack.T2.Roots11.R_5_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3155 : Box := ⟨2621440,2654208,7995392,8060928,131072,229376⟩
noncomputable def cert3155 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3155 : PieceCert.flat 11 hs vs cert3155 box3155 = true := by decide +kernel
theorem good3155 : RootGood Board11Data.table 11 box3155 := PieceCert.flat_good hsPart vsPart cert3155 box3155 ok3155

noncomputable def box3156 : Box := ⟨2654208,2662400,7995392,8011776,131072,155648⟩
noncomputable def cert3156 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok3156 : PieceCert.flat 11 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board11Data.table 11 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨2662400,2670592,7995392,8003584,131072,155648⟩
noncomputable def cert3157 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok3157 : PieceCert.flat 11 hs vs cert3157 box3157 = true := by decide +kernel
theorem good3157 : RootGood Board11Data.table 11 box3157 := PieceCert.flat_good hsPart vsPart cert3157 box3157 ok3157

noncomputable def box3158 : Box := ⟨2662400,2670592,8003584,8011776,131072,155648⟩
noncomputable def cert3158 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok3158 : PieceCert.flat 11 hs vs cert3158 box3158 = true := by decide +kernel
theorem good3158 : RootGood Board11Data.table 11 box3158 := PieceCert.flat_good hsPart vsPart cert3158 box3158 ok3158

noncomputable def box3159 : Box := ⟨2662400,2670592,7995392,8011776,131072,155648⟩
theorem cut3159 : split 'Y' box3159 = some (box3157, box3158) := by decide +kernel
theorem good3159 : RootGood Board11Data.table 11 box3159 := RootGood.of_split cut3159 good3157 good3158

noncomputable def box3160 : Box := ⟨2654208,2670592,7995392,8011776,131072,155648⟩
theorem cut3160 : split 'X' box3160 = some (box3156, box3159) := by decide +kernel
theorem good3160 : RootGood Board11Data.table 11 box3160 := RootGood.of_split cut3160 good3156 good3159

noncomputable def box3161 : Box := ⟨2654208,2670592,7995392,8011776,155648,180224⟩
noncomputable def cert3161 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok3161 : PieceCert.flat 11 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board11Data.table 11 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨2654208,2670592,7995392,8011776,131072,180224⟩
theorem cut3162 : split 'T' box3162 = some (box3160, box3161) := by decide +kernel
theorem good3162 : RootGood Board11Data.table 11 box3162 := RootGood.of_split cut3162 good3160 good3161

noncomputable def box3163 : Box := ⟨2654208,2662400,8011776,8028160,131072,155648⟩
noncomputable def cert3163 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok3163 : PieceCert.flat 11 hs vs cert3163 box3163 = true := by decide +kernel
theorem good3163 : RootGood Board11Data.table 11 box3163 := PieceCert.flat_good hsPart vsPart cert3163 box3163 ok3163

noncomputable def box3164 : Box := ⟨2662400,2670592,8011776,8019968,131072,155648⟩
noncomputable def cert3164 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok3164 : PieceCert.flat 11 hs vs cert3164 box3164 = true := by decide +kernel
theorem good3164 : RootGood Board11Data.table 11 box3164 := PieceCert.flat_good hsPart vsPart cert3164 box3164 ok3164

noncomputable def box3165 : Box := ⟨2662400,2670592,8019968,8028160,131072,155648⟩
noncomputable def cert3165 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok3165 : PieceCert.flat 11 hs vs cert3165 box3165 = true := by decide +kernel
theorem good3165 : RootGood Board11Data.table 11 box3165 := PieceCert.flat_good hsPart vsPart cert3165 box3165 ok3165

noncomputable def box3166 : Box := ⟨2662400,2670592,8011776,8028160,131072,155648⟩
theorem cut3166 : split 'Y' box3166 = some (box3164, box3165) := by decide +kernel
theorem good3166 : RootGood Board11Data.table 11 box3166 := RootGood.of_split cut3166 good3164 good3165

noncomputable def box3167 : Box := ⟨2654208,2670592,8011776,8028160,131072,155648⟩
theorem cut3167 : split 'X' box3167 = some (box3163, box3166) := by decide +kernel
theorem good3167 : RootGood Board11Data.table 11 box3167 := RootGood.of_split cut3167 good3163 good3166

noncomputable def box3168 : Box := ⟨2654208,2670592,8011776,8028160,155648,180224⟩
noncomputable def cert3168 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok3168 : PieceCert.flat 11 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board11Data.table 11 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨2654208,2670592,8011776,8028160,131072,180224⟩
theorem cut3169 : split 'T' box3169 = some (box3167, box3168) := by decide +kernel
theorem good3169 : RootGood Board11Data.table 11 box3169 := RootGood.of_split cut3169 good3167 good3168

noncomputable def box3170 : Box := ⟨2654208,2670592,7995392,8028160,131072,180224⟩
theorem cut3170 : split 'Y' box3170 = some (box3162, box3169) := by decide +kernel
theorem good3170 : RootGood Board11Data.table 11 box3170 := RootGood.of_split cut3170 good3162 good3169

noncomputable def box3171 : Box := ⟨2670592,2686976,7995392,8011776,131072,180224⟩
noncomputable def cert3171 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXYTLETLELTLXYTLETLELL"⟩
theorem ok3171 : PieceCert.flat 11 hs vs cert3171 box3171 = true := by decide +kernel
theorem good3171 : RootGood Board11Data.table 11 box3171 := PieceCert.flat_good hsPart vsPart cert3171 box3171 ok3171

noncomputable def box3172 : Box := ⟨2670592,2686976,8011776,8028160,131072,180224⟩
noncomputable def cert3172 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok3172 : PieceCert.flat 11 hs vs cert3172 box3172 = true := by decide +kernel
theorem good3172 : RootGood Board11Data.table 11 box3172 := PieceCert.flat_good hsPart vsPart cert3172 box3172 ok3172

noncomputable def box3173 : Box := ⟨2670592,2686976,7995392,8028160,131072,180224⟩
theorem cut3173 : split 'Y' box3173 = some (box3171, box3172) := by decide +kernel
theorem good3173 : RootGood Board11Data.table 11 box3173 := RootGood.of_split cut3173 good3171 good3172

noncomputable def box3174 : Box := ⟨2654208,2686976,7995392,8028160,131072,180224⟩
theorem cut3174 : split 'X' box3174 = some (box3170, box3173) := by decide +kernel
theorem good3174 : RootGood Board11Data.table 11 box3174 := RootGood.of_split cut3174 good3170 good3173

noncomputable def box3175 : Box := ⟨2654208,2670592,7995392,8028160,180224,229376⟩
noncomputable def cert3175 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3175 : PieceCert.flat 11 hs vs cert3175 box3175 = true := by decide +kernel
theorem good3175 : RootGood Board11Data.table 11 box3175 := PieceCert.flat_good hsPart vsPart cert3175 box3175 ok3175

noncomputable def box3176 : Box := ⟨2670592,2686976,7995392,8011776,180224,204800⟩
noncomputable def cert3176 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3176 : PieceCert.flat 11 hs vs cert3176 box3176 = true := by decide +kernel
theorem good3176 : RootGood Board11Data.table 11 box3176 := PieceCert.flat_good hsPart vsPart cert3176 box3176 ok3176

noncomputable def box3177 : Box := ⟨2670592,2686976,7995392,8011776,204800,229376⟩
noncomputable def cert3177 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok3177 : PieceCert.flat 11 hs vs cert3177 box3177 = true := by decide +kernel
theorem good3177 : RootGood Board11Data.table 11 box3177 := PieceCert.flat_good hsPart vsPart cert3177 box3177 ok3177

noncomputable def box3178 : Box := ⟨2670592,2686976,7995392,8011776,180224,229376⟩
theorem cut3178 : split 'T' box3178 = some (box3176, box3177) := by decide +kernel
theorem good3178 : RootGood Board11Data.table 11 box3178 := RootGood.of_split cut3178 good3176 good3177

noncomputable def box3179 : Box := ⟨2670592,2686976,8011776,8028160,180224,229376⟩
noncomputable def cert3179 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLLXEYTLETLE"⟩
theorem ok3179 : PieceCert.flat 11 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board11Data.table 11 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨2670592,2686976,7995392,8028160,180224,229376⟩
theorem cut3180 : split 'Y' box3180 = some (box3178, box3179) := by decide +kernel
theorem good3180 : RootGood Board11Data.table 11 box3180 := RootGood.of_split cut3180 good3178 good3179

noncomputable def box3181 : Box := ⟨2654208,2686976,7995392,8028160,180224,229376⟩
theorem cut3181 : split 'X' box3181 = some (box3175, box3180) := by decide +kernel
theorem good3181 : RootGood Board11Data.table 11 box3181 := RootGood.of_split cut3181 good3175 good3180

noncomputable def box3182 : Box := ⟨2654208,2686976,7995392,8028160,131072,229376⟩
theorem cut3182 : split 'T' box3182 = some (box3174, box3181) := by decide +kernel
theorem good3182 : RootGood Board11Data.table 11 box3182 := RootGood.of_split cut3182 good3174 good3181

noncomputable def box3183 : Box := ⟨2654208,2662400,8028160,8044544,131072,155648⟩
noncomputable def cert3183 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok3183 : PieceCert.flat 11 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board11Data.table 11 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨2662400,2670592,8028160,8036352,131072,155648⟩
noncomputable def cert3184 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok3184 : PieceCert.flat 11 hs vs cert3184 box3184 = true := by decide +kernel
theorem good3184 : RootGood Board11Data.table 11 box3184 := PieceCert.flat_good hsPart vsPart cert3184 box3184 ok3184

noncomputable def box3185 : Box := ⟨2662400,2670592,8036352,8044544,131072,155648⟩
noncomputable def cert3185 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
theorem ok3185 : PieceCert.flat 11 hs vs cert3185 box3185 = true := by decide +kernel
theorem good3185 : RootGood Board11Data.table 11 box3185 := PieceCert.flat_good hsPart vsPart cert3185 box3185 ok3185

noncomputable def box3186 : Box := ⟨2662400,2670592,8028160,8044544,131072,155648⟩
theorem cut3186 : split 'Y' box3186 = some (box3184, box3185) := by decide +kernel
theorem good3186 : RootGood Board11Data.table 11 box3186 := RootGood.of_split cut3186 good3184 good3185

noncomputable def box3187 : Box := ⟨2654208,2670592,8028160,8044544,131072,155648⟩
theorem cut3187 : split 'X' box3187 = some (box3183, box3186) := by decide +kernel
theorem good3187 : RootGood Board11Data.table 11 box3187 := RootGood.of_split cut3187 good3183 good3186

noncomputable def box3188 : Box := ⟨2654208,2670592,8028160,8044544,155648,180224⟩
noncomputable def cert3188 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok3188 : PieceCert.flat 11 hs vs cert3188 box3188 = true := by decide +kernel
theorem good3188 : RootGood Board11Data.table 11 box3188 := PieceCert.flat_good hsPart vsPart cert3188 box3188 ok3188

noncomputable def box3189 : Box := ⟨2654208,2670592,8028160,8044544,131072,180224⟩
theorem cut3189 : split 'T' box3189 = some (box3187, box3188) := by decide +kernel
theorem good3189 : RootGood Board11Data.table 11 box3189 := RootGood.of_split cut3189 good3187 good3188

noncomputable def box3190 : Box := ⟨2654208,2662400,8044544,8060928,131072,155648⟩
noncomputable def cert3190 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok3190 : PieceCert.flat 11 hs vs cert3190 box3190 = true := by decide +kernel
theorem good3190 : RootGood Board11Data.table 11 box3190 := PieceCert.flat_good hsPart vsPart cert3190 box3190 ok3190

noncomputable def box3191 : Box := ⟨2662400,2670592,8044544,8060928,131072,155648⟩
noncomputable def cert3191 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok3191 : PieceCert.flat 11 hs vs cert3191 box3191 = true := by decide +kernel
theorem good3191 : RootGood Board11Data.table 11 box3191 := PieceCert.flat_good hsPart vsPart cert3191 box3191 ok3191

noncomputable def box3192 : Box := ⟨2654208,2670592,8044544,8060928,131072,155648⟩
theorem cut3192 : split 'X' box3192 = some (box3190, box3191) := by decide +kernel
theorem good3192 : RootGood Board11Data.table 11 box3192 := RootGood.of_split cut3192 good3190 good3191

noncomputable def box3193 : Box := ⟨2654208,2670592,8044544,8060928,155648,180224⟩
noncomputable def cert3193 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETLE"⟩
theorem ok3193 : PieceCert.flat 11 hs vs cert3193 box3193 = true := by decide +kernel
theorem good3193 : RootGood Board11Data.table 11 box3193 := PieceCert.flat_good hsPart vsPart cert3193 box3193 ok3193

noncomputable def box3194 : Box := ⟨2654208,2670592,8044544,8060928,131072,180224⟩
theorem cut3194 : split 'T' box3194 = some (box3192, box3193) := by decide +kernel
theorem good3194 : RootGood Board11Data.table 11 box3194 := RootGood.of_split cut3194 good3192 good3193

noncomputable def box3195 : Box := ⟨2654208,2670592,8028160,8060928,131072,180224⟩
theorem cut3195 : split 'Y' box3195 = some (box3189, box3194) := by decide +kernel
theorem good3195 : RootGood Board11Data.table 11 box3195 := RootGood.of_split cut3195 good3189 good3194

noncomputable def box3196 : Box := ⟨2670592,2686976,8028160,8060928,131072,180224⟩
noncomputable def cert3196 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLETLELTLXYTLELLLTLXYTLLTLLL"⟩
theorem ok3196 : PieceCert.flat 11 hs vs cert3196 box3196 = true := by decide +kernel
theorem good3196 : RootGood Board11Data.table 11 box3196 := PieceCert.flat_good hsPart vsPart cert3196 box3196 ok3196

noncomputable def box3197 : Box := ⟨2654208,2686976,8028160,8060928,131072,180224⟩
theorem cut3197 : split 'X' box3197 = some (box3195, box3196) := by decide +kernel
theorem good3197 : RootGood Board11Data.table 11 box3197 := RootGood.of_split cut3197 good3195 good3196

noncomputable def box3198 : Box := ⟨2654208,2686976,8028160,8060928,180224,229376⟩
noncomputable def cert3198 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok3198 : PieceCert.flat 11 hs vs cert3198 box3198 = true := by decide +kernel
theorem good3198 : RootGood Board11Data.table 11 box3198 := PieceCert.flat_good hsPart vsPart cert3198 box3198 ok3198

noncomputable def box3199 : Box := ⟨2654208,2686976,8028160,8060928,131072,229376⟩
theorem cut3199 : split 'T' box3199 = some (box3197, box3198) := by decide +kernel
theorem good3199 : RootGood Board11Data.table 11 box3199 := RootGood.of_split cut3199 good3197 good3198

noncomputable def box3200 : Box := ⟨2654208,2686976,7995392,8060928,131072,229376⟩
theorem cut3200 : split 'Y' box3200 = some (box3182, box3199) := by decide +kernel
theorem good3200 : RootGood Board11Data.table 11 box3200 := RootGood.of_split cut3200 good3182 good3199

noncomputable def box3201 : Box := ⟨2621440,2686976,7995392,8060928,131072,229376⟩
theorem cut3201 : split 'X' box3201 = some (box3155, box3200) := by decide +kernel
theorem good3201 : RootGood Board11Data.table 11 box3201 := RootGood.of_split cut3201 good3155 good3200

noncomputable def box3202 : Box := ⟨2621440,2686976,7995392,8060928,229376,327680⟩
noncomputable def cert3202 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3202 : PieceCert.flat 11 hs vs cert3202 box3202 = true := by decide +kernel
theorem good3202 : RootGood Board11Data.table 11 box3202 := PieceCert.flat_good hsPart vsPart cert3202 box3202 ok3202

noncomputable def box3203 : Box := ⟨2621440,2686976,7995392,8060928,131072,327680⟩
theorem cut3203 : split 'T' box3203 = some (box3201, box3202) := by decide +kernel
theorem good3203 : RootGood Board11Data.table 11 box3203 := RootGood.of_split cut3203 good3201 good3202

noncomputable def box3204 : Box := ⟨2621440,2654208,8060928,8126464,131072,229376⟩
noncomputable def cert3204 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3204 : PieceCert.flat 11 hs vs cert3204 box3204 = true := by decide +kernel
theorem good3204 : RootGood Board11Data.table 11 box3204 := PieceCert.flat_good hsPart vsPart cert3204 box3204 ok3204

noncomputable def box3205 : Box := ⟨2654208,2670592,8060928,8077312,131072,180224⟩
noncomputable def cert3205 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTLLXEYTLETLE"⟩
theorem ok3205 : PieceCert.flat 11 hs vs cert3205 box3205 = true := by decide +kernel
theorem good3205 : RootGood Board11Data.table 11 box3205 := PieceCert.flat_good hsPart vsPart cert3205 box3205 ok3205

noncomputable def box3206 : Box := ⟨2654208,2670592,8077312,8093696,131072,180224⟩
noncomputable def cert3206 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLLTLLXEYTLETLE"⟩
theorem ok3206 : PieceCert.flat 11 hs vs cert3206 box3206 = true := by decide +kernel
theorem good3206 : RootGood Board11Data.table 11 box3206 := PieceCert.flat_good hsPart vsPart cert3206 box3206 ok3206

noncomputable def box3207 : Box := ⟨2654208,2670592,8060928,8093696,131072,180224⟩
theorem cut3207 : split 'Y' box3207 = some (box3205, box3206) := by decide +kernel
theorem good3207 : RootGood Board11Data.table 11 box3207 := RootGood.of_split cut3207 good3205 good3206

noncomputable def box3208 : Box := ⟨2670592,2686976,8060928,8093696,131072,180224⟩
noncomputable def cert3208 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3208 : PieceCert.flat 11 hs vs cert3208 box3208 = true := by decide +kernel
theorem good3208 : RootGood Board11Data.table 11 box3208 := PieceCert.flat_good hsPart vsPart cert3208 box3208 ok3208

noncomputable def box3209 : Box := ⟨2654208,2686976,8060928,8093696,131072,180224⟩
theorem cut3209 : split 'X' box3209 = some (box3207, box3208) := by decide +kernel
theorem good3209 : RootGood Board11Data.table 11 box3209 := RootGood.of_split cut3209 good3207 good3208

noncomputable def box3210 : Box := ⟨2654208,2686976,8060928,8093696,180224,229376⟩
noncomputable def cert3210 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok3210 : PieceCert.flat 11 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board11Data.table 11 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨2654208,2686976,8060928,8093696,131072,229376⟩
theorem cut3211 : split 'T' box3211 = some (box3209, box3210) := by decide +kernel
theorem good3211 : RootGood Board11Data.table 11 box3211 := RootGood.of_split cut3211 good3209 good3210

noncomputable def box3212 : Box := ⟨2654208,2670592,8093696,8110080,131072,180224⟩
noncomputable def cert3212 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETLEYTLLTLLXEYTLETLE"⟩
theorem ok3212 : PieceCert.flat 11 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board11Data.table 11 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨2654208,2670592,8110080,8126464,131072,180224⟩
noncomputable def cert3213 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok3213 : PieceCert.flat 11 hs vs cert3213 box3213 = true := by decide +kernel
theorem good3213 : RootGood Board11Data.table 11 box3213 := PieceCert.flat_good hsPart vsPart cert3213 box3213 ok3213

noncomputable def box3214 : Box := ⟨2654208,2670592,8093696,8126464,131072,180224⟩
theorem cut3214 : split 'Y' box3214 = some (box3212, box3213) := by decide +kernel
theorem good3214 : RootGood Board11Data.table 11 box3214 := RootGood.of_split cut3214 good3212 good3213

noncomputable def box3215 : Box := ⟨2670592,2686976,8093696,8126464,131072,180224⟩
noncomputable def cert3215 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3215 : PieceCert.flat 11 hs vs cert3215 box3215 = true := by decide +kernel
theorem good3215 : RootGood Board11Data.table 11 box3215 := PieceCert.flat_good hsPart vsPart cert3215 box3215 ok3215

noncomputable def box3216 : Box := ⟨2654208,2686976,8093696,8126464,131072,180224⟩
theorem cut3216 : split 'X' box3216 = some (box3214, box3215) := by decide +kernel
theorem good3216 : RootGood Board11Data.table 11 box3216 := RootGood.of_split cut3216 good3214 good3215

noncomputable def box3217 : Box := ⟨2654208,2686976,8093696,8126464,180224,229376⟩
noncomputable def cert3217 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok3217 : PieceCert.flat 11 hs vs cert3217 box3217 = true := by decide +kernel
theorem good3217 : RootGood Board11Data.table 11 box3217 := PieceCert.flat_good hsPart vsPart cert3217 box3217 ok3217

noncomputable def box3218 : Box := ⟨2654208,2686976,8093696,8126464,131072,229376⟩
theorem cut3218 : split 'T' box3218 = some (box3216, box3217) := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := RootGood.of_split cut3218 good3216 good3217

noncomputable def box3219 : Box := ⟨2654208,2686976,8060928,8126464,131072,229376⟩
theorem cut3219 : split 'Y' box3219 = some (box3211, box3218) := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := RootGood.of_split cut3219 good3211 good3218

noncomputable def box3220 : Box := ⟨2621440,2686976,8060928,8126464,131072,229376⟩
theorem cut3220 : split 'X' box3220 = some (box3204, box3219) := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := RootGood.of_split cut3220 good3204 good3219

noncomputable def box3221 : Box := ⟨2621440,2686976,8060928,8126464,229376,327680⟩
noncomputable def cert3221 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3221 : PieceCert.flat 11 hs vs cert3221 box3221 = true := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := PieceCert.flat_good hsPart vsPart cert3221 box3221 ok3221

noncomputable def box3222 : Box := ⟨2621440,2686976,8060928,8126464,131072,327680⟩
theorem cut3222 : split 'T' box3222 = some (box3220, box3221) := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := RootGood.of_split cut3222 good3220 good3221

noncomputable def box3223 : Box := ⟨2621440,2686976,7995392,8126464,131072,327680⟩
theorem cut3223 : split 'Y' box3223 = some (box3203, box3222) := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := RootGood.of_split cut3223 good3203 good3222

noncomputable def box3224 : Box := ⟨2686976,2719744,7995392,8028160,131072,180224⟩
noncomputable def cert3224 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3224 : PieceCert.flat 11 hs vs cert3224 box3224 = true := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := PieceCert.flat_good hsPart vsPart cert3224 box3224 ok3224

noncomputable def box3225 : Box := ⟨2686976,2703360,7995392,8028160,180224,229376⟩
noncomputable def cert3225 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLTLLLTLLLTLXYTLLTLLL"⟩
theorem ok3225 : PieceCert.flat 11 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨2703360,2719744,7995392,8028160,180224,229376⟩
noncomputable def cert3226 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3226 : PieceCert.flat 11 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨2686976,2719744,7995392,8028160,180224,229376⟩
theorem cut3227 : split 'X' box3227 = some (box3225, box3226) := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := RootGood.of_split cut3227 good3225 good3226

noncomputable def box3228 : Box := ⟨2686976,2719744,7995392,8028160,131072,229376⟩
theorem cut3228 : split 'T' box3228 = some (box3224, box3227) := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := RootGood.of_split cut3228 good3224 good3227

noncomputable def box3229 : Box := ⟨2686976,2719744,8028160,8060928,131072,229376⟩
noncomputable def cert3229 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok3229 : PieceCert.flat 11 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨2686976,2719744,7995392,8060928,131072,229376⟩
theorem cut3230 : split 'Y' box3230 = some (box3228, box3229) := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := RootGood.of_split cut3230 good3228 good3229

noncomputable def box3231 : Box := ⟨2719744,2752512,7995392,8060928,131072,229376⟩
noncomputable def cert3231 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3231 : PieceCert.flat 11 hs vs cert3231 box3231 = true := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := PieceCert.flat_good hsPart vsPart cert3231 box3231 ok3231

noncomputable def box3232 : Box := ⟨2686976,2752512,7995392,8060928,131072,229376⟩
theorem cut3232 : split 'X' box3232 = some (box3230, box3231) := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := RootGood.of_split cut3232 good3230 good3231

noncomputable def box3233 : Box := ⟨2686976,2703360,7995392,8011776,229376,278528⟩
noncomputable def cert3233 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok3233 : PieceCert.flat 11 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨2686976,2703360,8011776,8028160,229376,278528⟩
noncomputable def cert3234 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLELXEYTLLTLL"⟩
theorem ok3234 : PieceCert.flat 11 hs vs cert3234 box3234 = true := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := PieceCert.flat_good hsPart vsPart cert3234 box3234 ok3234

noncomputable def box3235 : Box := ⟨2686976,2703360,7995392,8028160,229376,278528⟩
theorem cut3235 : split 'Y' box3235 = some (box3233, box3234) := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := RootGood.of_split cut3235 good3233 good3234

noncomputable def box3236 : Box := ⟨2703360,2719744,7995392,8028160,229376,278528⟩
noncomputable def cert3236 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3236 : PieceCert.flat 11 hs vs cert3236 box3236 = true := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := PieceCert.flat_good hsPart vsPart cert3236 box3236 ok3236

noncomputable def box3237 : Box := ⟨2686976,2719744,7995392,8028160,229376,278528⟩
theorem cut3237 : split 'X' box3237 = some (box3235, box3236) := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := RootGood.of_split cut3237 good3235 good3236

noncomputable def box3238 : Box := ⟨2686976,2703360,7995392,8028160,278528,327680⟩
noncomputable def cert3238 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3238 : PieceCert.flat 11 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨2703360,2719744,7995392,8011776,278528,327680⟩
noncomputable def cert3239 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3239 : PieceCert.flat 11 hs vs cert3239 box3239 = true := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := PieceCert.flat_good hsPart vsPart cert3239 box3239 ok3239

noncomputable def box3240 : Box := ⟨2703360,2719744,8011776,8028160,278528,327680⟩
noncomputable def cert3240 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3240 : PieceCert.flat 11 hs vs cert3240 box3240 = true := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := PieceCert.flat_good hsPart vsPart cert3240 box3240 ok3240

noncomputable def box3241 : Box := ⟨2703360,2719744,7995392,8028160,278528,327680⟩
theorem cut3241 : split 'Y' box3241 = some (box3239, box3240) := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := RootGood.of_split cut3241 good3239 good3240

noncomputable def box3242 : Box := ⟨2686976,2719744,7995392,8028160,278528,327680⟩
theorem cut3242 : split 'X' box3242 = some (box3238, box3241) := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := RootGood.of_split cut3242 good3238 good3241

noncomputable def box3243 : Box := ⟨2686976,2719744,7995392,8028160,229376,327680⟩
theorem cut3243 : split 'T' box3243 = some (box3237, box3242) := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := RootGood.of_split cut3243 good3237 good3242

noncomputable def box3244 : Box := ⟨2686976,2719744,8028160,8060928,229376,278528⟩
noncomputable def cert3244 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok3244 : PieceCert.flat 11 hs vs cert3244 box3244 = true := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := PieceCert.flat_good hsPart vsPart cert3244 box3244 ok3244

noncomputable def box3245 : Box := ⟨2686976,2703360,8028160,8060928,278528,327680⟩
noncomputable def cert3245 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3245 : PieceCert.flat 11 hs vs cert3245 box3245 = true := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := PieceCert.flat_good hsPart vsPart cert3245 box3245 ok3245

noncomputable def box3246 : Box := ⟨2703360,2719744,8028160,8044544,278528,327680⟩
noncomputable def cert3246 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3246 : PieceCert.flat 11 hs vs cert3246 box3246 = true := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := PieceCert.flat_good hsPart vsPart cert3246 box3246 ok3246

noncomputable def box3247 : Box := ⟨2703360,2719744,8044544,8060928,278528,327680⟩
noncomputable def cert3247 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3247 : PieceCert.flat 11 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨2703360,2719744,8028160,8060928,278528,327680⟩
theorem cut3248 : split 'Y' box3248 = some (box3246, box3247) := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := RootGood.of_split cut3248 good3246 good3247

noncomputable def box3249 : Box := ⟨2686976,2719744,8028160,8060928,278528,327680⟩
theorem cut3249 : split 'X' box3249 = some (box3245, box3248) := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := RootGood.of_split cut3249 good3245 good3248

noncomputable def box3250 : Box := ⟨2686976,2719744,8028160,8060928,229376,327680⟩
theorem cut3250 : split 'T' box3250 = some (box3244, box3249) := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := RootGood.of_split cut3250 good3244 good3249

noncomputable def box3251 : Box := ⟨2686976,2719744,7995392,8060928,229376,327680⟩
theorem cut3251 : split 'Y' box3251 = some (box3243, box3250) := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := RootGood.of_split cut3251 good3243 good3250

noncomputable def box3252 : Box := ⟨2719744,2752512,7995392,8060928,229376,327680⟩
noncomputable def cert3252 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3252 : PieceCert.flat 11 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨2686976,2752512,7995392,8060928,229376,327680⟩
theorem cut3253 : split 'X' box3253 = some (box3251, box3252) := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := RootGood.of_split cut3253 good3251 good3252

noncomputable def box3254 : Box := ⟨2686976,2752512,7995392,8060928,131072,327680⟩
theorem cut3254 : split 'T' box3254 = some (box3232, box3253) := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := RootGood.of_split cut3254 good3232 good3253

noncomputable def box3255 : Box := ⟨2686976,2752512,8060928,8126464,131072,229376⟩
noncomputable def cert3255 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok3255 : PieceCert.flat 11 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨2686976,2719744,8060928,8093696,229376,278528⟩
noncomputable def cert3256 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok3256 : PieceCert.flat 11 hs vs cert3256 box3256 = true := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := PieceCert.flat_good hsPart vsPart cert3256 box3256 ok3256

noncomputable def box3257 : Box := ⟨2686976,2703360,8060928,8093696,278528,327680⟩
noncomputable def cert3257 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3257 : PieceCert.flat 11 hs vs cert3257 box3257 = true := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := PieceCert.flat_good hsPart vsPart cert3257 box3257 ok3257

noncomputable def box3258 : Box := ⟨2703360,2719744,8060928,8077312,278528,327680⟩
noncomputable def cert3258 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3258 : PieceCert.flat 11 hs vs cert3258 box3258 = true := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := PieceCert.flat_good hsPart vsPart cert3258 box3258 ok3258

noncomputable def box3259 : Box := ⟨2703360,2719744,8077312,8093696,278528,327680⟩
noncomputable def cert3259 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3259 : PieceCert.flat 11 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨2703360,2719744,8060928,8093696,278528,327680⟩
theorem cut3260 : split 'Y' box3260 = some (box3258, box3259) := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := RootGood.of_split cut3260 good3258 good3259

noncomputable def box3261 : Box := ⟨2686976,2719744,8060928,8093696,278528,327680⟩
theorem cut3261 : split 'X' box3261 = some (box3257, box3260) := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := RootGood.of_split cut3261 good3257 good3260

noncomputable def box3262 : Box := ⟨2686976,2719744,8060928,8093696,229376,327680⟩
theorem cut3262 : split 'T' box3262 = some (box3256, box3261) := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := RootGood.of_split cut3262 good3256 good3261

noncomputable def box3263 : Box := ⟨2686976,2719744,8093696,8126464,229376,278528⟩
noncomputable def cert3263 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
theorem ok3263 : PieceCert.flat 11 hs vs cert3263 box3263 = true := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := PieceCert.flat_good hsPart vsPart cert3263 box3263 ok3263

noncomputable def box3264 : Box := ⟨2686976,2719744,8093696,8126464,278528,327680⟩
noncomputable def cert3264 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok3264 : PieceCert.flat 11 hs vs cert3264 box3264 = true := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := PieceCert.flat_good hsPart vsPart cert3264 box3264 ok3264

noncomputable def box3265 : Box := ⟨2686976,2719744,8093696,8126464,229376,327680⟩
theorem cut3265 : split 'T' box3265 = some (box3263, box3264) := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := RootGood.of_split cut3265 good3263 good3264

noncomputable def box3266 : Box := ⟨2686976,2719744,8060928,8126464,229376,327680⟩
theorem cut3266 : split 'Y' box3266 = some (box3262, box3265) := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := RootGood.of_split cut3266 good3262 good3265

noncomputable def box3267 : Box := ⟨2719744,2752512,8060928,8126464,229376,327680⟩
noncomputable def cert3267 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3267 : PieceCert.flat 11 hs vs cert3267 box3267 = true := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := PieceCert.flat_good hsPart vsPart cert3267 box3267 ok3267

noncomputable def box3268 : Box := ⟨2686976,2752512,8060928,8126464,229376,327680⟩
theorem cut3268 : split 'X' box3268 = some (box3266, box3267) := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := RootGood.of_split cut3268 good3266 good3267

noncomputable def box3269 : Box := ⟨2686976,2752512,8060928,8126464,131072,327680⟩
theorem cut3269 : split 'T' box3269 = some (box3255, box3268) := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := RootGood.of_split cut3269 good3255 good3268

noncomputable def box3270 : Box := ⟨2686976,2752512,7995392,8126464,131072,327680⟩
theorem cut3270 : split 'Y' box3270 = some (box3254, box3269) := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := RootGood.of_split cut3270 good3254 good3269

noncomputable def box3271 : Box := ⟨2621440,2752512,7995392,8126464,131072,327680⟩
theorem cut3271 : split 'X' box3271 = some (box3223, box3270) := by decide +kernel
theorem good3271 : RootGood Board11Data.table 11 box3271 := RootGood.of_split cut3271 good3223 good3270

noncomputable def box3272 : Box := ⟨2621440,2686976,7995392,8126464,327680,524288⟩
noncomputable def cert3272 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3272 : PieceCert.flat 11 hs vs cert3272 box3272 = true := by decide +kernel
theorem good3272 : RootGood Board11Data.table 11 box3272 := PieceCert.flat_good hsPart vsPart cert3272 box3272 ok3272

noncomputable def box3273 : Box := ⟨2686976,2719744,7995392,8060928,327680,425984⟩
noncomputable def cert3273 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3273 : PieceCert.flat 11 hs vs cert3273 box3273 = true := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := PieceCert.flat_good hsPart vsPart cert3273 box3273 ok3273

noncomputable def box3274 : Box := ⟨2719744,2736128,7995392,8011776,327680,376832⟩
noncomputable def cert3274 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3274 : PieceCert.flat 11 hs vs cert3274 box3274 = true := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := PieceCert.flat_good hsPart vsPart cert3274 box3274 ok3274

noncomputable def box3275 : Box := ⟨2719744,2736128,8011776,8028160,327680,376832⟩
noncomputable def cert3275 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3275 : PieceCert.flat 11 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨2719744,2736128,7995392,8028160,327680,376832⟩
theorem cut3276 : split 'Y' box3276 = some (box3274, box3275) := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := RootGood.of_split cut3276 good3274 good3275

noncomputable def box3277 : Box := ⟨2736128,2752512,7995392,8028160,327680,376832⟩
noncomputable def cert3277 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3277 : PieceCert.flat 11 hs vs cert3277 box3277 = true := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := PieceCert.flat_good hsPart vsPart cert3277 box3277 ok3277

noncomputable def box3278 : Box := ⟨2719744,2752512,7995392,8028160,327680,376832⟩
theorem cut3278 : split 'X' box3278 = some (box3276, box3277) := by decide +kernel
theorem good3278 : RootGood Board11Data.table 11 box3278 := RootGood.of_split cut3278 good3276 good3277

noncomputable def box3279 : Box := ⟨2719744,2736128,7995392,8028160,376832,425984⟩
noncomputable def cert3279 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3279 : PieceCert.flat 11 hs vs cert3279 box3279 = true := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := PieceCert.flat_good hsPart vsPart cert3279 box3279 ok3279

noncomputable def box3280 : Box := ⟨2736128,2752512,7995392,8011776,376832,425984⟩
noncomputable def cert3280 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok3280 : PieceCert.flat 11 hs vs cert3280 box3280 = true := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := PieceCert.flat_good hsPart vsPart cert3280 box3280 ok3280

noncomputable def box3281 : Box := ⟨2736128,2752512,8011776,8028160,376832,425984⟩
noncomputable def cert3281 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
theorem ok3281 : PieceCert.flat 11 hs vs cert3281 box3281 = true := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := PieceCert.flat_good hsPart vsPart cert3281 box3281 ok3281

noncomputable def box3282 : Box := ⟨2736128,2752512,7995392,8028160,376832,425984⟩
theorem cut3282 : split 'Y' box3282 = some (box3280, box3281) := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := RootGood.of_split cut3282 good3280 good3281

noncomputable def box3283 : Box := ⟨2719744,2752512,7995392,8028160,376832,425984⟩
theorem cut3283 : split 'X' box3283 = some (box3279, box3282) := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := RootGood.of_split cut3283 good3279 good3282

noncomputable def box3284 : Box := ⟨2719744,2752512,7995392,8028160,327680,425984⟩
theorem cut3284 : split 'T' box3284 = some (box3278, box3283) := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := RootGood.of_split cut3284 good3278 good3283

noncomputable def box3285 : Box := ⟨2719744,2736128,8028160,8044544,327680,376832⟩
noncomputable def cert3285 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3285 : PieceCert.flat 11 hs vs cert3285 box3285 = true := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := PieceCert.flat_good hsPart vsPart cert3285 box3285 ok3285

noncomputable def box3286 : Box := ⟨2719744,2736128,8044544,8060928,327680,376832⟩
noncomputable def cert3286 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3286 : PieceCert.flat 11 hs vs cert3286 box3286 = true := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := PieceCert.flat_good hsPart vsPart cert3286 box3286 ok3286

noncomputable def box3287 : Box := ⟨2719744,2736128,8028160,8060928,327680,376832⟩
theorem cut3287 : split 'Y' box3287 = some (box3285, box3286) := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := RootGood.of_split cut3287 good3285 good3286

noncomputable def box3288 : Box := ⟨2736128,2752512,8028160,8060928,327680,376832⟩
noncomputable def cert3288 : PieceCert := ⟨[6, 1, 0, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3288 : PieceCert.flat 11 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨2719744,2752512,8028160,8060928,327680,376832⟩
theorem cut3289 : split 'X' box3289 = some (box3287, box3288) := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := RootGood.of_split cut3289 good3287 good3288

noncomputable def box3290 : Box := ⟨2719744,2752512,8028160,8060928,376832,425984⟩
noncomputable def cert3290 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLLTLL"⟩
theorem ok3290 : PieceCert.flat 11 hs vs cert3290 box3290 = true := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := PieceCert.flat_good hsPart vsPart cert3290 box3290 ok3290

noncomputable def box3291 : Box := ⟨2719744,2752512,8028160,8060928,327680,425984⟩
theorem cut3291 : split 'T' box3291 = some (box3289, box3290) := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := RootGood.of_split cut3291 good3289 good3290

noncomputable def box3292 : Box := ⟨2719744,2752512,7995392,8060928,327680,425984⟩
theorem cut3292 : split 'Y' box3292 = some (box3284, box3291) := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := RootGood.of_split cut3292 good3284 good3291

noncomputable def box3293 : Box := ⟨2686976,2752512,7995392,8060928,327680,425984⟩
theorem cut3293 : split 'X' box3293 = some (box3273, box3292) := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := RootGood.of_split cut3293 good3273 good3292

noncomputable def box3294 : Box := ⟨2686976,2752512,7995392,8060928,425984,524288⟩
noncomputable def cert3294 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLELEETXEYTLETLEE"⟩
theorem ok3294 : PieceCert.flat 11 hs vs cert3294 box3294 = true := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := PieceCert.flat_good hsPart vsPart cert3294 box3294 ok3294

noncomputable def box3295 : Box := ⟨2686976,2752512,7995392,8060928,327680,524288⟩
theorem cut3295 : split 'T' box3295 = some (box3293, box3294) := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := RootGood.of_split cut3295 good3293 good3294

noncomputable def box3296 : Box := ⟨2686976,2719744,8060928,8126464,327680,425984⟩
noncomputable def cert3296 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok3296 : PieceCert.flat 11 hs vs cert3296 box3296 = true := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := PieceCert.flat_good hsPart vsPart cert3296 box3296 ok3296

noncomputable def box3297 : Box := ⟨2719744,2752512,8060928,8093696,327680,425984⟩
noncomputable def cert3297 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLLLTLLLXEYTLLTLL"⟩
theorem ok3297 : PieceCert.flat 11 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨2719744,2752512,8093696,8126464,327680,425984⟩
noncomputable def cert3298 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok3298 : PieceCert.flat 11 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨2719744,2752512,8060928,8126464,327680,425984⟩
theorem cut3299 : split 'Y' box3299 = some (box3297, box3298) := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := RootGood.of_split cut3299 good3297 good3298

noncomputable def box3300 : Box := ⟨2686976,2752512,8060928,8126464,327680,425984⟩
theorem cut3300 : split 'X' box3300 = some (box3296, box3299) := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := RootGood.of_split cut3300 good3296 good3299

noncomputable def box3301 : Box := ⟨2686976,2752512,8060928,8126464,425984,524288⟩
noncomputable def cert3301 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok3301 : PieceCert.flat 11 hs vs cert3301 box3301 = true := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := PieceCert.flat_good hsPart vsPart cert3301 box3301 ok3301

noncomputable def box3302 : Box := ⟨2686976,2752512,8060928,8126464,327680,524288⟩
theorem cut3302 : split 'T' box3302 = some (box3300, box3301) := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := RootGood.of_split cut3302 good3300 good3301

noncomputable def box3303 : Box := ⟨2686976,2752512,7995392,8126464,327680,524288⟩
theorem cut3303 : split 'Y' box3303 = some (box3295, box3302) := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := RootGood.of_split cut3303 good3295 good3302

noncomputable def box3304 : Box := ⟨2621440,2752512,7995392,8126464,327680,524288⟩
theorem cut3304 : split 'X' box3304 = some (box3272, box3303) := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := RootGood.of_split cut3304 good3272 good3303

noncomputable def box3305 : Box := ⟨2621440,2752512,7995392,8126464,131072,524288⟩
theorem cut3305 : split 'T' box3305 = some (box3271, box3304) := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := RootGood.of_split cut3305 good3271 good3304

end SqPack.T2.Roots11.R_5_15_1

namespace SqPack.T2.Roots11.R_29_39_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 10, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 4, 1, 0, 3, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 2, 0, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0]
noncomputable def hs : Lines := [(17825792, [(13631488, 14155776, 59731800)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)])]
noncomputable def vs : Lines := [(12582912, [(22544384, 23068672, 72272010)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 34 11 24 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 24 12 33 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,20447232,20971520,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 39 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 39 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_29_39_2

namespace SqPack.T2.Roots11.R_33_31_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 2, 0, 0, 5, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 5, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 2, 0, 5, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0]
noncomputable def hs : Lines := [(14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)])]
noncomputable def vs : Lines := [(15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 10 28 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 10 26 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17825792,16252928,16777216,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 33 31 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 31 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_33_31_1
