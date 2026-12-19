import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13949 : Box := ⟨3014656,3031040,13041664,13058048,131072,180224⟩
noncomputable def cert13949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13949 : PieceCert.flat 12 hs vs cert13949 box13949 = true := by decide +kernel
theorem good13949 : RootGood Board12Data.table 12 box13949 := PieceCert.flat_good hsPart vsPart cert13949 box13949 ok13949

noncomputable def box13950 : Box := ⟨3014656,3022848,13058048,13066240,131072,155648⟩
noncomputable def cert13950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13950 : PieceCert.flat 12 hs vs cert13950 box13950 = true := by decide +kernel
theorem good13950 : RootGood Board12Data.table 12 box13950 := PieceCert.flat_good hsPart vsPart cert13950 box13950 ok13950

noncomputable def box13951 : Box := ⟨3014656,3018752,13066240,13070336,131072,143360⟩
noncomputable def cert13951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13951 : PieceCert.flat 12 hs vs cert13951 box13951 = true := by decide +kernel
theorem good13951 : RootGood Board12Data.table 12 box13951 := PieceCert.flat_good hsPart vsPart cert13951 box13951 ok13951

noncomputable def box13952 : Box := ⟨3014656,3016704,13070336,13074432,131072,137216⟩
noncomputable def cert13952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok13952 : PieceCert.flat 12 hs vs cert13952 box13952 = true := by decide +kernel
theorem good13952 : RootGood Board12Data.table 12 box13952 := PieceCert.flat_good hsPart vsPart cert13952 box13952 ok13952

noncomputable def box13953 : Box := ⟨3016704,3018752,13070336,13074432,131072,137216⟩
noncomputable def cert13953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13953 : PieceCert.flat 12 hs vs cert13953 box13953 = true := by decide +kernel
theorem good13953 : RootGood Board12Data.table 12 box13953 := PieceCert.flat_good hsPart vsPart cert13953 box13953 ok13953

noncomputable def box13954 : Box := ⟨3014656,3018752,13070336,13074432,131072,137216⟩
theorem cut13954 : split 'X' box13954 = some (box13952, box13953) := by decide +kernel
theorem good13954 : RootGood Board12Data.table 12 box13954 := RootGood.of_split cut13954 good13952 good13953

noncomputable def box13955 : Box := ⟨3014656,3018752,13070336,13074432,137216,143360⟩
noncomputable def cert13955 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13955 : PieceCert.flat 12 hs vs cert13955 box13955 = true := by decide +kernel
theorem good13955 : RootGood Board12Data.table 12 box13955 := PieceCert.flat_good hsPart vsPart cert13955 box13955 ok13955

noncomputable def box13956 : Box := ⟨3014656,3018752,13070336,13074432,131072,143360⟩
theorem cut13956 : split 'T' box13956 = some (box13954, box13955) := by decide +kernel
theorem good13956 : RootGood Board12Data.table 12 box13956 := RootGood.of_split cut13956 good13954 good13955

noncomputable def box13957 : Box := ⟨3014656,3018752,13066240,13074432,131072,143360⟩
theorem cut13957 : split 'Y' box13957 = some (box13951, box13956) := by decide +kernel
theorem good13957 : RootGood Board12Data.table 12 box13957 := RootGood.of_split cut13957 good13951 good13956

noncomputable def box13958 : Box := ⟨3018752,3022848,13066240,13070336,131072,143360⟩
noncomputable def cert13958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13958 : PieceCert.flat 12 hs vs cert13958 box13958 = true := by decide +kernel
theorem good13958 : RootGood Board12Data.table 12 box13958 := PieceCert.flat_good hsPart vsPart cert13958 box13958 ok13958

noncomputable def box13959 : Box := ⟨3018752,3022848,13070336,13074432,131072,137216⟩
noncomputable def cert13959 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13959 : PieceCert.flat 12 hs vs cert13959 box13959 = true := by decide +kernel
theorem good13959 : RootGood Board12Data.table 12 box13959 := PieceCert.flat_good hsPart vsPart cert13959 box13959 ok13959

noncomputable def box13960 : Box := ⟨3018752,3022848,13070336,13074432,137216,143360⟩
noncomputable def cert13960 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13960 : PieceCert.flat 12 hs vs cert13960 box13960 = true := by decide +kernel
theorem good13960 : RootGood Board12Data.table 12 box13960 := PieceCert.flat_good hsPart vsPart cert13960 box13960 ok13960

noncomputable def box13961 : Box := ⟨3018752,3022848,13070336,13074432,131072,143360⟩
theorem cut13961 : split 'T' box13961 = some (box13959, box13960) := by decide +kernel
theorem good13961 : RootGood Board12Data.table 12 box13961 := RootGood.of_split cut13961 good13959 good13960

noncomputable def box13962 : Box := ⟨3018752,3022848,13066240,13074432,131072,143360⟩
theorem cut13962 : split 'Y' box13962 = some (box13958, box13961) := by decide +kernel
theorem good13962 : RootGood Board12Data.table 12 box13962 := RootGood.of_split cut13962 good13958 good13961

noncomputable def box13963 : Box := ⟨3014656,3022848,13066240,13074432,131072,143360⟩
theorem cut13963 : split 'X' box13963 = some (box13957, box13962) := by decide +kernel
theorem good13963 : RootGood Board12Data.table 12 box13963 := RootGood.of_split cut13963 good13957 good13962

noncomputable def box13964 : Box := ⟨3014656,3018752,13066240,13070336,143360,149504⟩
noncomputable def cert13964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTXYLLLLLL"⟩
theorem ok13964 : PieceCert.flat 12 hs vs cert13964 box13964 = true := by decide +kernel
theorem good13964 : RootGood Board12Data.table 12 box13964 := PieceCert.flat_good hsPart vsPart cert13964 box13964 ok13964

noncomputable def box13965 : Box := ⟨3014656,3018752,13066240,13070336,149504,155648⟩
noncomputable def cert13965 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13965 : PieceCert.flat 12 hs vs cert13965 box13965 = true := by decide +kernel
theorem good13965 : RootGood Board12Data.table 12 box13965 := PieceCert.flat_good hsPart vsPart cert13965 box13965 ok13965

noncomputable def box13966 : Box := ⟨3014656,3018752,13066240,13070336,143360,155648⟩
theorem cut13966 : split 'T' box13966 = some (box13964, box13965) := by decide +kernel
theorem good13966 : RootGood Board12Data.table 12 box13966 := RootGood.of_split cut13966 good13964 good13965

noncomputable def box13967 : Box := ⟨3014656,3018752,13070336,13074432,143360,155648⟩
noncomputable def cert13967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13967 : PieceCert.flat 12 hs vs cert13967 box13967 = true := by decide +kernel
theorem good13967 : RootGood Board12Data.table 12 box13967 := PieceCert.flat_good hsPart vsPart cert13967 box13967 ok13967

noncomputable def box13968 : Box := ⟨3014656,3018752,13066240,13074432,143360,155648⟩
theorem cut13968 : split 'Y' box13968 = some (box13966, box13967) := by decide +kernel
theorem good13968 : RootGood Board12Data.table 12 box13968 := RootGood.of_split cut13968 good13966 good13967

noncomputable def box13969 : Box := ⟨3018752,3022848,13066240,13070336,143360,149504⟩
noncomputable def cert13969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok13969 : PieceCert.flat 12 hs vs cert13969 box13969 = true := by decide +kernel
theorem good13969 : RootGood Board12Data.table 12 box13969 := PieceCert.flat_good hsPart vsPart cert13969 box13969 ok13969

noncomputable def box13970 : Box := ⟨3018752,3022848,13066240,13070336,149504,155648⟩
noncomputable def cert13970 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13970 : PieceCert.flat 12 hs vs cert13970 box13970 = true := by decide +kernel
theorem good13970 : RootGood Board12Data.table 12 box13970 := PieceCert.flat_good hsPart vsPart cert13970 box13970 ok13970

noncomputable def box13971 : Box := ⟨3018752,3022848,13066240,13070336,143360,155648⟩
theorem cut13971 : split 'T' box13971 = some (box13969, box13970) := by decide +kernel
theorem good13971 : RootGood Board12Data.table 12 box13971 := RootGood.of_split cut13971 good13969 good13970

noncomputable def box13972 : Box := ⟨3018752,3022848,13070336,13074432,143360,155648⟩
noncomputable def cert13972 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13972 : PieceCert.flat 12 hs vs cert13972 box13972 = true := by decide +kernel
theorem good13972 : RootGood Board12Data.table 12 box13972 := PieceCert.flat_good hsPart vsPart cert13972 box13972 ok13972

noncomputable def box13973 : Box := ⟨3018752,3022848,13066240,13074432,143360,155648⟩
theorem cut13973 : split 'Y' box13973 = some (box13971, box13972) := by decide +kernel
theorem good13973 : RootGood Board12Data.table 12 box13973 := RootGood.of_split cut13973 good13971 good13972

noncomputable def box13974 : Box := ⟨3014656,3022848,13066240,13074432,143360,155648⟩
theorem cut13974 : split 'X' box13974 = some (box13968, box13973) := by decide +kernel
theorem good13974 : RootGood Board12Data.table 12 box13974 := RootGood.of_split cut13974 good13968 good13973

noncomputable def box13975 : Box := ⟨3014656,3022848,13066240,13074432,131072,155648⟩
theorem cut13975 : split 'T' box13975 = some (box13963, box13974) := by decide +kernel
theorem good13975 : RootGood Board12Data.table 12 box13975 := RootGood.of_split cut13975 good13963 good13974

noncomputable def box13976 : Box := ⟨3014656,3022848,13058048,13074432,131072,155648⟩
theorem cut13976 : split 'Y' box13976 = some (box13950, box13975) := by decide +kernel
theorem good13976 : RootGood Board12Data.table 12 box13976 := RootGood.of_split cut13976 good13950 good13975

noncomputable def box13977 : Box := ⟨3022848,3031040,13058048,13066240,131072,155648⟩
noncomputable def cert13977 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13977 : PieceCert.flat 12 hs vs cert13977 box13977 = true := by decide +kernel
theorem good13977 : RootGood Board12Data.table 12 box13977 := PieceCert.flat_good hsPart vsPart cert13977 box13977 ok13977

noncomputable def box13978 : Box := ⟨3022848,3026944,13066240,13070336,131072,143360⟩
noncomputable def cert13978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13978 : PieceCert.flat 12 hs vs cert13978 box13978 = true := by decide +kernel
theorem good13978 : RootGood Board12Data.table 12 box13978 := PieceCert.flat_good hsPart vsPart cert13978 box13978 ok13978

noncomputable def box13979 : Box := ⟨3022848,3026944,13070336,13074432,131072,137216⟩
noncomputable def cert13979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13979 : PieceCert.flat 12 hs vs cert13979 box13979 = true := by decide +kernel
theorem good13979 : RootGood Board12Data.table 12 box13979 := PieceCert.flat_good hsPart vsPart cert13979 box13979 ok13979

noncomputable def box13980 : Box := ⟨3022848,3026944,13070336,13074432,137216,143360⟩
noncomputable def cert13980 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13980 : PieceCert.flat 12 hs vs cert13980 box13980 = true := by decide +kernel
theorem good13980 : RootGood Board12Data.table 12 box13980 := PieceCert.flat_good hsPart vsPart cert13980 box13980 ok13980

noncomputable def box13981 : Box := ⟨3022848,3026944,13070336,13074432,131072,143360⟩
theorem cut13981 : split 'T' box13981 = some (box13979, box13980) := by decide +kernel
theorem good13981 : RootGood Board12Data.table 12 box13981 := RootGood.of_split cut13981 good13979 good13980

noncomputable def box13982 : Box := ⟨3022848,3026944,13066240,13074432,131072,143360⟩
theorem cut13982 : split 'Y' box13982 = some (box13978, box13981) := by decide +kernel
theorem good13982 : RootGood Board12Data.table 12 box13982 := RootGood.of_split cut13982 good13978 good13981

noncomputable def box13983 : Box := ⟨3026944,3031040,13066240,13070336,131072,137216⟩
noncomputable def cert13983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13983 : PieceCert.flat 12 hs vs cert13983 box13983 = true := by decide +kernel
theorem good13983 : RootGood Board12Data.table 12 box13983 := PieceCert.flat_good hsPart vsPart cert13983 box13983 ok13983

noncomputable def box13984 : Box := ⟨3026944,3028992,13066240,13070336,137216,143360⟩
noncomputable def cert13984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTLL"⟩
theorem ok13984 : PieceCert.flat 12 hs vs cert13984 box13984 = true := by decide +kernel
theorem good13984 : RootGood Board12Data.table 12 box13984 := PieceCert.flat_good hsPart vsPart cert13984 box13984 ok13984

noncomputable def box13985 : Box := ⟨3028992,3031040,13066240,13070336,137216,143360⟩
noncomputable def cert13985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok13985 : PieceCert.flat 12 hs vs cert13985 box13985 = true := by decide +kernel
theorem good13985 : RootGood Board12Data.table 12 box13985 := PieceCert.flat_good hsPart vsPart cert13985 box13985 ok13985

noncomputable def box13986 : Box := ⟨3026944,3031040,13066240,13070336,137216,143360⟩
theorem cut13986 : split 'X' box13986 = some (box13984, box13985) := by decide +kernel
theorem good13986 : RootGood Board12Data.table 12 box13986 := RootGood.of_split cut13986 good13984 good13985

noncomputable def box13987 : Box := ⟨3026944,3031040,13066240,13070336,131072,143360⟩
theorem cut13987 : split 'T' box13987 = some (box13983, box13986) := by decide +kernel
theorem good13987 : RootGood Board12Data.table 12 box13987 := RootGood.of_split cut13987 good13983 good13986

noncomputable def box13988 : Box := ⟨3026944,3031040,13070336,13074432,131072,137216⟩
noncomputable def cert13988 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13988 : PieceCert.flat 12 hs vs cert13988 box13988 = true := by decide +kernel
theorem good13988 : RootGood Board12Data.table 12 box13988 := PieceCert.flat_good hsPart vsPart cert13988 box13988 ok13988

noncomputable def box13989 : Box := ⟨3026944,3031040,13070336,13074432,137216,143360⟩
noncomputable def cert13989 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13989 : PieceCert.flat 12 hs vs cert13989 box13989 = true := by decide +kernel
theorem good13989 : RootGood Board12Data.table 12 box13989 := PieceCert.flat_good hsPart vsPart cert13989 box13989 ok13989

noncomputable def box13990 : Box := ⟨3026944,3031040,13070336,13074432,131072,143360⟩
theorem cut13990 : split 'T' box13990 = some (box13988, box13989) := by decide +kernel
theorem good13990 : RootGood Board12Data.table 12 box13990 := RootGood.of_split cut13990 good13988 good13989

noncomputable def box13991 : Box := ⟨3026944,3031040,13066240,13074432,131072,143360⟩
theorem cut13991 : split 'Y' box13991 = some (box13987, box13990) := by decide +kernel
theorem good13991 : RootGood Board12Data.table 12 box13991 := RootGood.of_split cut13991 good13987 good13990

noncomputable def box13992 : Box := ⟨3022848,3031040,13066240,13074432,131072,143360⟩
theorem cut13992 : split 'X' box13992 = some (box13982, box13991) := by decide +kernel
theorem good13992 : RootGood Board12Data.table 12 box13992 := RootGood.of_split cut13992 good13982 good13991

noncomputable def box13993 : Box := ⟨3022848,3026944,13066240,13070336,143360,149504⟩
noncomputable def cert13993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13993 : PieceCert.flat 12 hs vs cert13993 box13993 = true := by decide +kernel
theorem good13993 : RootGood Board12Data.table 12 box13993 := PieceCert.flat_good hsPart vsPart cert13993 box13993 ok13993

noncomputable def box13994 : Box := ⟨3022848,3026944,13066240,13070336,149504,155648⟩
noncomputable def cert13994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13994 : PieceCert.flat 12 hs vs cert13994 box13994 = true := by decide +kernel
theorem good13994 : RootGood Board12Data.table 12 box13994 := PieceCert.flat_good hsPart vsPart cert13994 box13994 ok13994

noncomputable def box13995 : Box := ⟨3022848,3026944,13066240,13070336,143360,155648⟩
theorem cut13995 : split 'T' box13995 = some (box13993, box13994) := by decide +kernel
theorem good13995 : RootGood Board12Data.table 12 box13995 := RootGood.of_split cut13995 good13993 good13994

noncomputable def box13996 : Box := ⟨3022848,3026944,13070336,13074432,143360,155648⟩
noncomputable def cert13996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13996 : PieceCert.flat 12 hs vs cert13996 box13996 = true := by decide +kernel
theorem good13996 : RootGood Board12Data.table 12 box13996 := PieceCert.flat_good hsPart vsPart cert13996 box13996 ok13996

noncomputable def box13997 : Box := ⟨3022848,3026944,13066240,13074432,143360,155648⟩
theorem cut13997 : split 'Y' box13997 = some (box13995, box13996) := by decide +kernel
theorem good13997 : RootGood Board12Data.table 12 box13997 := RootGood.of_split cut13997 good13995 good13996

noncomputable def box13998 : Box := ⟨3026944,3031040,13066240,13070336,143360,149504⟩
noncomputable def cert13998 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13998 : PieceCert.flat 12 hs vs cert13998 box13998 = true := by decide +kernel
theorem good13998 : RootGood Board12Data.table 12 box13998 := PieceCert.flat_good hsPart vsPart cert13998 box13998 ok13998

noncomputable def box13999 : Box := ⟨3026944,3031040,13066240,13070336,149504,155648⟩
noncomputable def cert13999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13999 : PieceCert.flat 12 hs vs cert13999 box13999 = true := by decide +kernel
theorem good13999 : RootGood Board12Data.table 12 box13999 := PieceCert.flat_good hsPart vsPart cert13999 box13999 ok13999

noncomputable def box14000 : Box := ⟨3026944,3031040,13066240,13070336,143360,155648⟩
theorem cut14000 : split 'T' box14000 = some (box13998, box13999) := by decide +kernel
theorem good14000 : RootGood Board12Data.table 12 box14000 := RootGood.of_split cut14000 good13998 good13999

noncomputable def box14001 : Box := ⟨3026944,3031040,13070336,13074432,143360,155648⟩
noncomputable def cert14001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14001 : PieceCert.flat 12 hs vs cert14001 box14001 = true := by decide +kernel
theorem good14001 : RootGood Board12Data.table 12 box14001 := PieceCert.flat_good hsPart vsPart cert14001 box14001 ok14001

noncomputable def box14002 : Box := ⟨3026944,3031040,13066240,13074432,143360,155648⟩
theorem cut14002 : split 'Y' box14002 = some (box14000, box14001) := by decide +kernel
theorem good14002 : RootGood Board12Data.table 12 box14002 := RootGood.of_split cut14002 good14000 good14001

noncomputable def box14003 : Box := ⟨3022848,3031040,13066240,13074432,143360,155648⟩
theorem cut14003 : split 'X' box14003 = some (box13997, box14002) := by decide +kernel
theorem good14003 : RootGood Board12Data.table 12 box14003 := RootGood.of_split cut14003 good13997 good14002

noncomputable def box14004 : Box := ⟨3022848,3031040,13066240,13074432,131072,155648⟩
theorem cut14004 : split 'T' box14004 = some (box13992, box14003) := by decide +kernel
theorem good14004 : RootGood Board12Data.table 12 box14004 := RootGood.of_split cut14004 good13992 good14003

noncomputable def box14005 : Box := ⟨3022848,3031040,13058048,13074432,131072,155648⟩
theorem cut14005 : split 'Y' box14005 = some (box13977, box14004) := by decide +kernel
theorem good14005 : RootGood Board12Data.table 12 box14005 := RootGood.of_split cut14005 good13977 good14004

noncomputable def box14006 : Box := ⟨3014656,3031040,13058048,13074432,131072,155648⟩
theorem cut14006 : split 'X' box14006 = some (box13976, box14005) := by decide +kernel
theorem good14006 : RootGood Board12Data.table 12 box14006 := RootGood.of_split cut14006 good13976 good14005

noncomputable def box14007 : Box := ⟨3014656,3018752,13058048,13062144,155648,167936⟩
noncomputable def cert14007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14007 : PieceCert.flat 12 hs vs cert14007 box14007 = true := by decide +kernel
theorem good14007 : RootGood Board12Data.table 12 box14007 := PieceCert.flat_good hsPart vsPart cert14007 box14007 ok14007

noncomputable def box14008 : Box := ⟨3014656,3018752,13062144,13066240,155648,161792⟩
noncomputable def cert14008 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14008 : PieceCert.flat 12 hs vs cert14008 box14008 = true := by decide +kernel
theorem good14008 : RootGood Board12Data.table 12 box14008 := PieceCert.flat_good hsPart vsPart cert14008 box14008 ok14008

noncomputable def box14009 : Box := ⟨3014656,3018752,13062144,13066240,161792,167936⟩
noncomputable def cert14009 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14009 : PieceCert.flat 12 hs vs cert14009 box14009 = true := by decide +kernel
theorem good14009 : RootGood Board12Data.table 12 box14009 := PieceCert.flat_good hsPart vsPart cert14009 box14009 ok14009

noncomputable def box14010 : Box := ⟨3014656,3018752,13062144,13066240,155648,167936⟩
theorem cut14010 : split 'T' box14010 = some (box14008, box14009) := by decide +kernel
theorem good14010 : RootGood Board12Data.table 12 box14010 := RootGood.of_split cut14010 good14008 good14009

noncomputable def box14011 : Box := ⟨3014656,3018752,13058048,13066240,155648,167936⟩
theorem cut14011 : split 'Y' box14011 = some (box14007, box14010) := by decide +kernel
theorem good14011 : RootGood Board12Data.table 12 box14011 := RootGood.of_split cut14011 good14007 good14010

noncomputable def box14012 : Box := ⟨3018752,3022848,13058048,13062144,155648,167936⟩
noncomputable def cert14012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14012 : PieceCert.flat 12 hs vs cert14012 box14012 = true := by decide +kernel
theorem good14012 : RootGood Board12Data.table 12 box14012 := PieceCert.flat_good hsPart vsPart cert14012 box14012 ok14012

noncomputable def box14013 : Box := ⟨3018752,3022848,13062144,13066240,155648,161792⟩
noncomputable def cert14013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14013 : PieceCert.flat 12 hs vs cert14013 box14013 = true := by decide +kernel
theorem good14013 : RootGood Board12Data.table 12 box14013 := PieceCert.flat_good hsPart vsPart cert14013 box14013 ok14013

noncomputable def box14014 : Box := ⟨3018752,3022848,13062144,13066240,161792,167936⟩
noncomputable def cert14014 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14014 : PieceCert.flat 12 hs vs cert14014 box14014 = true := by decide +kernel
theorem good14014 : RootGood Board12Data.table 12 box14014 := PieceCert.flat_good hsPart vsPart cert14014 box14014 ok14014

noncomputable def box14015 : Box := ⟨3018752,3022848,13062144,13066240,155648,167936⟩
theorem cut14015 : split 'T' box14015 = some (box14013, box14014) := by decide +kernel
theorem good14015 : RootGood Board12Data.table 12 box14015 := RootGood.of_split cut14015 good14013 good14014

noncomputable def box14016 : Box := ⟨3018752,3022848,13058048,13066240,155648,167936⟩
theorem cut14016 : split 'Y' box14016 = some (box14012, box14015) := by decide +kernel
theorem good14016 : RootGood Board12Data.table 12 box14016 := RootGood.of_split cut14016 good14012 good14015

noncomputable def box14017 : Box := ⟨3014656,3022848,13058048,13066240,155648,167936⟩
theorem cut14017 : split 'X' box14017 = some (box14011, box14016) := by decide +kernel
theorem good14017 : RootGood Board12Data.table 12 box14017 := RootGood.of_split cut14017 good14011 good14016

noncomputable def box14018 : Box := ⟨3014656,3018752,13058048,13066240,167936,180224⟩
noncomputable def cert14018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok14018 : PieceCert.flat 12 hs vs cert14018 box14018 = true := by decide +kernel
theorem good14018 : RootGood Board12Data.table 12 box14018 := PieceCert.flat_good hsPart vsPart cert14018 box14018 ok14018

noncomputable def box14019 : Box := ⟨3018752,3022848,13058048,13066240,167936,180224⟩
noncomputable def cert14019 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok14019 : PieceCert.flat 12 hs vs cert14019 box14019 = true := by decide +kernel
theorem good14019 : RootGood Board12Data.table 12 box14019 := PieceCert.flat_good hsPart vsPart cert14019 box14019 ok14019

noncomputable def box14020 : Box := ⟨3014656,3022848,13058048,13066240,167936,180224⟩
theorem cut14020 : split 'X' box14020 = some (box14018, box14019) := by decide +kernel
theorem good14020 : RootGood Board12Data.table 12 box14020 := RootGood.of_split cut14020 good14018 good14019

noncomputable def box14021 : Box := ⟨3014656,3022848,13058048,13066240,155648,180224⟩
theorem cut14021 : split 'T' box14021 = some (box14017, box14020) := by decide +kernel
theorem good14021 : RootGood Board12Data.table 12 box14021 := RootGood.of_split cut14021 good14017 good14020

noncomputable def box14022 : Box := ⟨3014656,3018752,13066240,13070336,155648,167936⟩
noncomputable def cert14022 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14022 : PieceCert.flat 12 hs vs cert14022 box14022 = true := by decide +kernel
theorem good14022 : RootGood Board12Data.table 12 box14022 := PieceCert.flat_good hsPart vsPart cert14022 box14022 ok14022

noncomputable def box14023 : Box := ⟨3014656,3018752,13070336,13074432,155648,167936⟩
noncomputable def cert14023 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14023 : PieceCert.flat 12 hs vs cert14023 box14023 = true := by decide +kernel
theorem good14023 : RootGood Board12Data.table 12 box14023 := PieceCert.flat_good hsPart vsPart cert14023 box14023 ok14023

noncomputable def box14024 : Box := ⟨3014656,3018752,13066240,13074432,155648,167936⟩
theorem cut14024 : split 'Y' box14024 = some (box14022, box14023) := by decide +kernel
theorem good14024 : RootGood Board12Data.table 12 box14024 := RootGood.of_split cut14024 good14022 good14023

noncomputable def box14025 : Box := ⟨3018752,3022848,13066240,13070336,155648,167936⟩
noncomputable def cert14025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14025 : PieceCert.flat 12 hs vs cert14025 box14025 = true := by decide +kernel
theorem good14025 : RootGood Board12Data.table 12 box14025 := PieceCert.flat_good hsPart vsPart cert14025 box14025 ok14025

noncomputable def box14026 : Box := ⟨3018752,3022848,13070336,13074432,155648,167936⟩
noncomputable def cert14026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLYLTLL"⟩
theorem ok14026 : PieceCert.flat 12 hs vs cert14026 box14026 = true := by decide +kernel
theorem good14026 : RootGood Board12Data.table 12 box14026 := PieceCert.flat_good hsPart vsPart cert14026 box14026 ok14026

noncomputable def box14027 : Box := ⟨3018752,3022848,13066240,13074432,155648,167936⟩
theorem cut14027 : split 'Y' box14027 = some (box14025, box14026) := by decide +kernel
theorem good14027 : RootGood Board12Data.table 12 box14027 := RootGood.of_split cut14027 good14025 good14026

noncomputable def box14028 : Box := ⟨3014656,3022848,13066240,13074432,155648,167936⟩
theorem cut14028 : split 'X' box14028 = some (box14024, box14027) := by decide +kernel
theorem good14028 : RootGood Board12Data.table 12 box14028 := RootGood.of_split cut14028 good14024 good14027

noncomputable def box14029 : Box := ⟨3014656,3018752,13066240,13074432,167936,180224⟩
noncomputable def cert14029 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14029 : PieceCert.flat 12 hs vs cert14029 box14029 = true := by decide +kernel
theorem good14029 : RootGood Board12Data.table 12 box14029 := PieceCert.flat_good hsPart vsPart cert14029 box14029 ok14029

noncomputable def box14030 : Box := ⟨3018752,3022848,13066240,13070336,167936,180224⟩
noncomputable def cert14030 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14030 : PieceCert.flat 12 hs vs cert14030 box14030 = true := by decide +kernel
theorem good14030 : RootGood Board12Data.table 12 box14030 := PieceCert.flat_good hsPart vsPart cert14030 box14030 ok14030

noncomputable def box14031 : Box := ⟨3018752,3022848,13070336,13074432,167936,174080⟩
noncomputable def cert14031 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14031 : PieceCert.flat 12 hs vs cert14031 box14031 = true := by decide +kernel
theorem good14031 : RootGood Board12Data.table 12 box14031 := PieceCert.flat_good hsPart vsPart cert14031 box14031 ok14031

noncomputable def box14032 : Box := ⟨3018752,3020800,13070336,13074432,174080,180224⟩
noncomputable def cert14032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok14032 : PieceCert.flat 12 hs vs cert14032 box14032 = true := by decide +kernel
theorem good14032 : RootGood Board12Data.table 12 box14032 := PieceCert.flat_good hsPart vsPart cert14032 box14032 ok14032

noncomputable def box14033 : Box := ⟨3020800,3022848,13070336,13074432,174080,180224⟩
noncomputable def cert14033 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14033 : PieceCert.flat 12 hs vs cert14033 box14033 = true := by decide +kernel
theorem good14033 : RootGood Board12Data.table 12 box14033 := PieceCert.flat_good hsPart vsPart cert14033 box14033 ok14033

noncomputable def box14034 : Box := ⟨3018752,3022848,13070336,13074432,174080,180224⟩
theorem cut14034 : split 'X' box14034 = some (box14032, box14033) := by decide +kernel
theorem good14034 : RootGood Board12Data.table 12 box14034 := RootGood.of_split cut14034 good14032 good14033

noncomputable def box14035 : Box := ⟨3018752,3022848,13070336,13074432,167936,180224⟩
theorem cut14035 : split 'T' box14035 = some (box14031, box14034) := by decide +kernel
theorem good14035 : RootGood Board12Data.table 12 box14035 := RootGood.of_split cut14035 good14031 good14034

noncomputable def box14036 : Box := ⟨3018752,3022848,13066240,13074432,167936,180224⟩
theorem cut14036 : split 'Y' box14036 = some (box14030, box14035) := by decide +kernel
theorem good14036 : RootGood Board12Data.table 12 box14036 := RootGood.of_split cut14036 good14030 good14035

noncomputable def box14037 : Box := ⟨3014656,3022848,13066240,13074432,167936,180224⟩
theorem cut14037 : split 'X' box14037 = some (box14029, box14036) := by decide +kernel
theorem good14037 : RootGood Board12Data.table 12 box14037 := RootGood.of_split cut14037 good14029 good14036

noncomputable def box14038 : Box := ⟨3014656,3022848,13066240,13074432,155648,180224⟩
theorem cut14038 : split 'T' box14038 = some (box14028, box14037) := by decide +kernel
theorem good14038 : RootGood Board12Data.table 12 box14038 := RootGood.of_split cut14038 good14028 good14037

noncomputable def box14039 : Box := ⟨3014656,3022848,13058048,13074432,155648,180224⟩
theorem cut14039 : split 'Y' box14039 = some (box14021, box14038) := by decide +kernel
theorem good14039 : RootGood Board12Data.table 12 box14039 := RootGood.of_split cut14039 good14021 good14038

noncomputable def box14040 : Box := ⟨3022848,3026944,13058048,13062144,155648,167936⟩
noncomputable def cert14040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14040 : PieceCert.flat 12 hs vs cert14040 box14040 = true := by decide +kernel
theorem good14040 : RootGood Board12Data.table 12 box14040 := PieceCert.flat_good hsPart vsPart cert14040 box14040 ok14040

noncomputable def box14041 : Box := ⟨3022848,3024896,13062144,13066240,155648,161792⟩
noncomputable def cert14041 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14041 : PieceCert.flat 12 hs vs cert14041 box14041 = true := by decide +kernel
theorem good14041 : RootGood Board12Data.table 12 box14041 := PieceCert.flat_good hsPart vsPart cert14041 box14041 ok14041

noncomputable def box14042 : Box := ⟨3024896,3026944,13062144,13066240,155648,161792⟩
noncomputable def cert14042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok14042 : PieceCert.flat 12 hs vs cert14042 box14042 = true := by decide +kernel
theorem good14042 : RootGood Board12Data.table 12 box14042 := PieceCert.flat_good hsPart vsPart cert14042 box14042 ok14042

noncomputable def box14043 : Box := ⟨3022848,3026944,13062144,13066240,155648,161792⟩
theorem cut14043 : split 'X' box14043 = some (box14041, box14042) := by decide +kernel
theorem good14043 : RootGood Board12Data.table 12 box14043 := RootGood.of_split cut14043 good14041 good14042

noncomputable def box14044 : Box := ⟨3022848,3026944,13062144,13066240,161792,167936⟩
noncomputable def cert14044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14044 : PieceCert.flat 12 hs vs cert14044 box14044 = true := by decide +kernel
theorem good14044 : RootGood Board12Data.table 12 box14044 := PieceCert.flat_good hsPart vsPart cert14044 box14044 ok14044

noncomputable def box14045 : Box := ⟨3022848,3026944,13062144,13066240,155648,167936⟩
theorem cut14045 : split 'T' box14045 = some (box14043, box14044) := by decide +kernel
theorem good14045 : RootGood Board12Data.table 12 box14045 := RootGood.of_split cut14045 good14043 good14044

noncomputable def box14046 : Box := ⟨3022848,3026944,13058048,13066240,155648,167936⟩
theorem cut14046 : split 'Y' box14046 = some (box14040, box14045) := by decide +kernel
theorem good14046 : RootGood Board12Data.table 12 box14046 := RootGood.of_split cut14046 good14040 good14045

noncomputable def box14047 : Box := ⟨3026944,3031040,13058048,13062144,155648,167936⟩
noncomputable def cert14047 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14047 : PieceCert.flat 12 hs vs cert14047 box14047 = true := by decide +kernel
theorem good14047 : RootGood Board12Data.table 12 box14047 := PieceCert.flat_good hsPart vsPart cert14047 box14047 ok14047

noncomputable def box14048 : Box := ⟨3026944,3031040,13062144,13066240,155648,161792⟩
noncomputable def cert14048 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14048 : PieceCert.flat 12 hs vs cert14048 box14048 = true := by decide +kernel
theorem good14048 : RootGood Board12Data.table 12 box14048 := PieceCert.flat_good hsPart vsPart cert14048 box14048 ok14048

noncomputable def box14049 : Box := ⟨3026944,3031040,13062144,13066240,161792,167936⟩
noncomputable def cert14049 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14049 : PieceCert.flat 12 hs vs cert14049 box14049 = true := by decide +kernel
theorem good14049 : RootGood Board12Data.table 12 box14049 := PieceCert.flat_good hsPart vsPart cert14049 box14049 ok14049

noncomputable def box14050 : Box := ⟨3026944,3031040,13062144,13066240,155648,167936⟩
theorem cut14050 : split 'T' box14050 = some (box14048, box14049) := by decide +kernel
theorem good14050 : RootGood Board12Data.table 12 box14050 := RootGood.of_split cut14050 good14048 good14049

noncomputable def box14051 : Box := ⟨3026944,3031040,13058048,13066240,155648,167936⟩
theorem cut14051 : split 'Y' box14051 = some (box14047, box14050) := by decide +kernel
theorem good14051 : RootGood Board12Data.table 12 box14051 := RootGood.of_split cut14051 good14047 good14050

noncomputable def box14052 : Box := ⟨3022848,3031040,13058048,13066240,155648,167936⟩
theorem cut14052 : split 'X' box14052 = some (box14046, box14051) := by decide +kernel
theorem good14052 : RootGood Board12Data.table 12 box14052 := RootGood.of_split cut14052 good14046 good14051

noncomputable def box14053 : Box := ⟨3022848,3026944,13058048,13066240,167936,180224⟩
noncomputable def cert14053 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok14053 : PieceCert.flat 12 hs vs cert14053 box14053 = true := by decide +kernel
theorem good14053 : RootGood Board12Data.table 12 box14053 := PieceCert.flat_good hsPart vsPart cert14053 box14053 ok14053

noncomputable def box14054 : Box := ⟨3026944,3031040,13058048,13066240,167936,180224⟩
noncomputable def cert14054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXYLLYLLLTLL"⟩
theorem ok14054 : PieceCert.flat 12 hs vs cert14054 box14054 = true := by decide +kernel
theorem good14054 : RootGood Board12Data.table 12 box14054 := PieceCert.flat_good hsPart vsPart cert14054 box14054 ok14054

noncomputable def box14055 : Box := ⟨3022848,3031040,13058048,13066240,167936,180224⟩
theorem cut14055 : split 'X' box14055 = some (box14053, box14054) := by decide +kernel
theorem good14055 : RootGood Board12Data.table 12 box14055 := RootGood.of_split cut14055 good14053 good14054

noncomputable def box14056 : Box := ⟨3022848,3031040,13058048,13066240,155648,180224⟩
theorem cut14056 : split 'T' box14056 = some (box14052, box14055) := by decide +kernel
theorem good14056 : RootGood Board12Data.table 12 box14056 := RootGood.of_split cut14056 good14052 good14055

noncomputable def box14057 : Box := ⟨3022848,3026944,13066240,13070336,155648,167936⟩
noncomputable def cert14057 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14057 : PieceCert.flat 12 hs vs cert14057 box14057 = true := by decide +kernel
theorem good14057 : RootGood Board12Data.table 12 box14057 := PieceCert.flat_good hsPart vsPart cert14057 box14057 ok14057

noncomputable def box14058 : Box := ⟨3022848,3026944,13070336,13074432,155648,167936⟩
noncomputable def cert14058 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok14058 : PieceCert.flat 12 hs vs cert14058 box14058 = true := by decide +kernel
theorem good14058 : RootGood Board12Data.table 12 box14058 := PieceCert.flat_good hsPart vsPart cert14058 box14058 ok14058

noncomputable def box14059 : Box := ⟨3022848,3026944,13066240,13074432,155648,167936⟩
theorem cut14059 : split 'Y' box14059 = some (box14057, box14058) := by decide +kernel
theorem good14059 : RootGood Board12Data.table 12 box14059 := RootGood.of_split cut14059 good14057 good14058

noncomputable def box14060 : Box := ⟨3026944,3031040,13066240,13070336,155648,167936⟩
noncomputable def cert14060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14060 : PieceCert.flat 12 hs vs cert14060 box14060 = true := by decide +kernel
theorem good14060 : RootGood Board12Data.table 12 box14060 := PieceCert.flat_good hsPart vsPart cert14060 box14060 ok14060

noncomputable def box14061 : Box := ⟨3026944,3031040,13070336,13074432,155648,167936⟩
noncomputable def cert14061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14061 : PieceCert.flat 12 hs vs cert14061 box14061 = true := by decide +kernel
theorem good14061 : RootGood Board12Data.table 12 box14061 := PieceCert.flat_good hsPart vsPart cert14061 box14061 ok14061

noncomputable def box14062 : Box := ⟨3026944,3031040,13066240,13074432,155648,167936⟩
theorem cut14062 : split 'Y' box14062 = some (box14060, box14061) := by decide +kernel
theorem good14062 : RootGood Board12Data.table 12 box14062 := RootGood.of_split cut14062 good14060 good14061

noncomputable def box14063 : Box := ⟨3022848,3031040,13066240,13074432,155648,167936⟩
theorem cut14063 : split 'X' box14063 = some (box14059, box14062) := by decide +kernel
theorem good14063 : RootGood Board12Data.table 12 box14063 := RootGood.of_split cut14063 good14059 good14062

noncomputable def box14064 : Box := ⟨3022848,3026944,13066240,13070336,167936,180224⟩
noncomputable def cert14064 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14064 : PieceCert.flat 12 hs vs cert14064 box14064 = true := by decide +kernel
theorem good14064 : RootGood Board12Data.table 12 box14064 := PieceCert.flat_good hsPart vsPart cert14064 box14064 ok14064

noncomputable def box14065 : Box := ⟨3022848,3026944,13070336,13074432,167936,174080⟩
noncomputable def cert14065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok14065 : PieceCert.flat 12 hs vs cert14065 box14065 = true := by decide +kernel
theorem good14065 : RootGood Board12Data.table 12 box14065 := PieceCert.flat_good hsPart vsPart cert14065 box14065 ok14065

noncomputable def box14066 : Box := ⟨3022848,3026944,13070336,13074432,174080,180224⟩
noncomputable def cert14066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14066 : PieceCert.flat 12 hs vs cert14066 box14066 = true := by decide +kernel
theorem good14066 : RootGood Board12Data.table 12 box14066 := PieceCert.flat_good hsPart vsPart cert14066 box14066 ok14066

noncomputable def box14067 : Box := ⟨3022848,3026944,13070336,13074432,167936,180224⟩
theorem cut14067 : split 'T' box14067 = some (box14065, box14066) := by decide +kernel
theorem good14067 : RootGood Board12Data.table 12 box14067 := RootGood.of_split cut14067 good14065 good14066

noncomputable def box14068 : Box := ⟨3022848,3026944,13066240,13074432,167936,180224⟩
theorem cut14068 : split 'Y' box14068 = some (box14064, box14067) := by decide +kernel
theorem good14068 : RootGood Board12Data.table 12 box14068 := RootGood.of_split cut14068 good14064 good14067

noncomputable def box14069 : Box := ⟨3026944,3031040,13066240,13070336,167936,180224⟩
noncomputable def cert14069 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14069 : PieceCert.flat 12 hs vs cert14069 box14069 = true := by decide +kernel
theorem good14069 : RootGood Board12Data.table 12 box14069 := PieceCert.flat_good hsPart vsPart cert14069 box14069 ok14069

noncomputable def box14070 : Box := ⟨3026944,3031040,13070336,13074432,167936,174080⟩
noncomputable def cert14070 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14070 : PieceCert.flat 12 hs vs cert14070 box14070 = true := by decide +kernel
theorem good14070 : RootGood Board12Data.table 12 box14070 := PieceCert.flat_good hsPart vsPart cert14070 box14070 ok14070

noncomputable def box14071 : Box := ⟨3026944,3031040,13070336,13074432,174080,180224⟩
noncomputable def cert14071 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14071 : PieceCert.flat 12 hs vs cert14071 box14071 = true := by decide +kernel
theorem good14071 : RootGood Board12Data.table 12 box14071 := PieceCert.flat_good hsPart vsPart cert14071 box14071 ok14071

noncomputable def box14072 : Box := ⟨3026944,3031040,13070336,13074432,167936,180224⟩
theorem cut14072 : split 'T' box14072 = some (box14070, box14071) := by decide +kernel
theorem good14072 : RootGood Board12Data.table 12 box14072 := RootGood.of_split cut14072 good14070 good14071

noncomputable def box14073 : Box := ⟨3026944,3031040,13066240,13074432,167936,180224⟩
theorem cut14073 : split 'Y' box14073 = some (box14069, box14072) := by decide +kernel
theorem good14073 : RootGood Board12Data.table 12 box14073 := RootGood.of_split cut14073 good14069 good14072

noncomputable def box14074 : Box := ⟨3022848,3031040,13066240,13074432,167936,180224⟩
theorem cut14074 : split 'X' box14074 = some (box14068, box14073) := by decide +kernel
theorem good14074 : RootGood Board12Data.table 12 box14074 := RootGood.of_split cut14074 good14068 good14073

noncomputable def box14075 : Box := ⟨3022848,3031040,13066240,13074432,155648,180224⟩
theorem cut14075 : split 'T' box14075 = some (box14063, box14074) := by decide +kernel
theorem good14075 : RootGood Board12Data.table 12 box14075 := RootGood.of_split cut14075 good14063 good14074

noncomputable def box14076 : Box := ⟨3022848,3031040,13058048,13074432,155648,180224⟩
theorem cut14076 : split 'Y' box14076 = some (box14056, box14075) := by decide +kernel
theorem good14076 : RootGood Board12Data.table 12 box14076 := RootGood.of_split cut14076 good14056 good14075

noncomputable def box14077 : Box := ⟨3014656,3031040,13058048,13074432,155648,180224⟩
theorem cut14077 : split 'X' box14077 = some (box14039, box14076) := by decide +kernel
theorem good14077 : RootGood Board12Data.table 12 box14077 := RootGood.of_split cut14077 good14039 good14076

noncomputable def box14078 : Box := ⟨3014656,3031040,13058048,13074432,131072,180224⟩
theorem cut14078 : split 'T' box14078 = some (box14006, box14077) := by decide +kernel
theorem good14078 : RootGood Board12Data.table 12 box14078 := RootGood.of_split cut14078 good14006 good14077

noncomputable def box14079 : Box := ⟨3014656,3031040,13041664,13074432,131072,180224⟩
theorem cut14079 : split 'Y' box14079 = some (box13949, box14078) := by decide +kernel
theorem good14079 : RootGood Board12Data.table 12 box14079 := RootGood.of_split cut14079 good13949 good14078

noncomputable def box14080 : Box := ⟨3031040,3047424,13041664,13058048,131072,180224⟩
noncomputable def cert14080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14080 : PieceCert.flat 12 hs vs cert14080 box14080 = true := by decide +kernel
theorem good14080 : RootGood Board12Data.table 12 box14080 := PieceCert.flat_good hsPart vsPart cert14080 box14080 ok14080

noncomputable def box14081 : Box := ⟨3031040,3039232,13058048,13066240,131072,155648⟩
noncomputable def cert14081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14081 : PieceCert.flat 12 hs vs cert14081 box14081 = true := by decide +kernel
theorem good14081 : RootGood Board12Data.table 12 box14081 := PieceCert.flat_good hsPart vsPart cert14081 box14081 ok14081

noncomputable def box14082 : Box := ⟨3031040,3035136,13066240,13070336,131072,137216⟩
noncomputable def cert14082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14082 : PieceCert.flat 12 hs vs cert14082 box14082 = true := by decide +kernel
theorem good14082 : RootGood Board12Data.table 12 box14082 := PieceCert.flat_good hsPart vsPart cert14082 box14082 ok14082

noncomputable def box14083 : Box := ⟨3031040,3035136,13066240,13070336,137216,143360⟩
noncomputable def cert14083 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok14083 : PieceCert.flat 12 hs vs cert14083 box14083 = true := by decide +kernel
theorem good14083 : RootGood Board12Data.table 12 box14083 := PieceCert.flat_good hsPart vsPart cert14083 box14083 ok14083

noncomputable def box14084 : Box := ⟨3031040,3035136,13066240,13070336,131072,143360⟩
theorem cut14084 : split 'T' box14084 = some (box14082, box14083) := by decide +kernel
theorem good14084 : RootGood Board12Data.table 12 box14084 := RootGood.of_split cut14084 good14082 good14083

noncomputable def box14085 : Box := ⟨3031040,3035136,13070336,13074432,131072,137216⟩
noncomputable def cert14085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14085 : PieceCert.flat 12 hs vs cert14085 box14085 = true := by decide +kernel
theorem good14085 : RootGood Board12Data.table 12 box14085 := PieceCert.flat_good hsPart vsPart cert14085 box14085 ok14085

noncomputable def box14086 : Box := ⟨3031040,3035136,13070336,13074432,137216,143360⟩
noncomputable def cert14086 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14086 : PieceCert.flat 12 hs vs cert14086 box14086 = true := by decide +kernel
theorem good14086 : RootGood Board12Data.table 12 box14086 := PieceCert.flat_good hsPart vsPart cert14086 box14086 ok14086

noncomputable def box14087 : Box := ⟨3031040,3035136,13070336,13074432,131072,143360⟩
theorem cut14087 : split 'T' box14087 = some (box14085, box14086) := by decide +kernel
theorem good14087 : RootGood Board12Data.table 12 box14087 := RootGood.of_split cut14087 good14085 good14086

noncomputable def box14088 : Box := ⟨3031040,3035136,13066240,13074432,131072,143360⟩
theorem cut14088 : split 'Y' box14088 = some (box14084, box14087) := by decide +kernel
theorem good14088 : RootGood Board12Data.table 12 box14088 := RootGood.of_split cut14088 good14084 good14087

noncomputable def box14089 : Box := ⟨3035136,3039232,13066240,13070336,131072,143360⟩
noncomputable def cert14089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 5],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok14089 : PieceCert.flat 12 hs vs cert14089 box14089 = true := by decide +kernel
theorem good14089 : RootGood Board12Data.table 12 box14089 := PieceCert.flat_good hsPart vsPart cert14089 box14089 ok14089

noncomputable def box14090 : Box := ⟨3035136,3039232,13070336,13074432,131072,137216⟩
noncomputable def cert14090 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14090 : PieceCert.flat 12 hs vs cert14090 box14090 = true := by decide +kernel
theorem good14090 : RootGood Board12Data.table 12 box14090 := PieceCert.flat_good hsPart vsPart cert14090 box14090 ok14090

noncomputable def box14091 : Box := ⟨3035136,3039232,13070336,13074432,137216,143360⟩
noncomputable def cert14091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14091 : PieceCert.flat 12 hs vs cert14091 box14091 = true := by decide +kernel
theorem good14091 : RootGood Board12Data.table 12 box14091 := PieceCert.flat_good hsPart vsPart cert14091 box14091 ok14091

noncomputable def box14092 : Box := ⟨3035136,3039232,13070336,13074432,131072,143360⟩
theorem cut14092 : split 'T' box14092 = some (box14090, box14091) := by decide +kernel
theorem good14092 : RootGood Board12Data.table 12 box14092 := RootGood.of_split cut14092 good14090 good14091

noncomputable def box14093 : Box := ⟨3035136,3039232,13066240,13074432,131072,143360⟩
theorem cut14093 : split 'Y' box14093 = some (box14089, box14092) := by decide +kernel
theorem good14093 : RootGood Board12Data.table 12 box14093 := RootGood.of_split cut14093 good14089 good14092

noncomputable def box14094 : Box := ⟨3031040,3039232,13066240,13074432,131072,143360⟩
theorem cut14094 : split 'X' box14094 = some (box14088, box14093) := by decide +kernel
theorem good14094 : RootGood Board12Data.table 12 box14094 := RootGood.of_split cut14094 good14088 good14093

noncomputable def box14095 : Box := ⟨3031040,3035136,13066240,13070336,143360,149504⟩
noncomputable def cert14095 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14095 : PieceCert.flat 12 hs vs cert14095 box14095 = true := by decide +kernel
theorem good14095 : RootGood Board12Data.table 12 box14095 := PieceCert.flat_good hsPart vsPart cert14095 box14095 ok14095

noncomputable def box14096 : Box := ⟨3031040,3035136,13066240,13070336,149504,155648⟩
noncomputable def cert14096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14096 : PieceCert.flat 12 hs vs cert14096 box14096 = true := by decide +kernel
theorem good14096 : RootGood Board12Data.table 12 box14096 := PieceCert.flat_good hsPart vsPart cert14096 box14096 ok14096

noncomputable def box14097 : Box := ⟨3031040,3035136,13066240,13070336,143360,155648⟩
theorem cut14097 : split 'T' box14097 = some (box14095, box14096) := by decide +kernel
theorem good14097 : RootGood Board12Data.table 12 box14097 := RootGood.of_split cut14097 good14095 good14096

noncomputable def box14098 : Box := ⟨3031040,3035136,13070336,13074432,143360,155648⟩
noncomputable def cert14098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14098 : PieceCert.flat 12 hs vs cert14098 box14098 = true := by decide +kernel
theorem good14098 : RootGood Board12Data.table 12 box14098 := PieceCert.flat_good hsPart vsPart cert14098 box14098 ok14098

noncomputable def box14099 : Box := ⟨3031040,3035136,13066240,13074432,143360,155648⟩
theorem cut14099 : split 'Y' box14099 = some (box14097, box14098) := by decide +kernel
theorem good14099 : RootGood Board12Data.table 12 box14099 := RootGood.of_split cut14099 good14097 good14098

noncomputable def box14100 : Box := ⟨3035136,3039232,13066240,13070336,143360,149504⟩
noncomputable def cert14100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14100 : PieceCert.flat 12 hs vs cert14100 box14100 = true := by decide +kernel
theorem good14100 : RootGood Board12Data.table 12 box14100 := PieceCert.flat_good hsPart vsPart cert14100 box14100 ok14100

noncomputable def box14101 : Box := ⟨3035136,3039232,13066240,13070336,149504,155648⟩
noncomputable def cert14101 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14101 : PieceCert.flat 12 hs vs cert14101 box14101 = true := by decide +kernel
theorem good14101 : RootGood Board12Data.table 12 box14101 := PieceCert.flat_good hsPart vsPart cert14101 box14101 ok14101

noncomputable def box14102 : Box := ⟨3035136,3039232,13066240,13070336,143360,155648⟩
theorem cut14102 : split 'T' box14102 = some (box14100, box14101) := by decide +kernel
theorem good14102 : RootGood Board12Data.table 12 box14102 := RootGood.of_split cut14102 good14100 good14101

noncomputable def box14103 : Box := ⟨3035136,3039232,13070336,13074432,143360,155648⟩
noncomputable def cert14103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14103 : PieceCert.flat 12 hs vs cert14103 box14103 = true := by decide +kernel
theorem good14103 : RootGood Board12Data.table 12 box14103 := PieceCert.flat_good hsPart vsPart cert14103 box14103 ok14103

noncomputable def box14104 : Box := ⟨3035136,3039232,13066240,13074432,143360,155648⟩
theorem cut14104 : split 'Y' box14104 = some (box14102, box14103) := by decide +kernel
theorem good14104 : RootGood Board12Data.table 12 box14104 := RootGood.of_split cut14104 good14102 good14103

noncomputable def box14105 : Box := ⟨3031040,3039232,13066240,13074432,143360,155648⟩
theorem cut14105 : split 'X' box14105 = some (box14099, box14104) := by decide +kernel
theorem good14105 : RootGood Board12Data.table 12 box14105 := RootGood.of_split cut14105 good14099 good14104

noncomputable def box14106 : Box := ⟨3031040,3039232,13066240,13074432,131072,155648⟩
theorem cut14106 : split 'T' box14106 = some (box14094, box14105) := by decide +kernel
theorem good14106 : RootGood Board12Data.table 12 box14106 := RootGood.of_split cut14106 good14094 good14105

noncomputable def box14107 : Box := ⟨3031040,3039232,13058048,13074432,131072,155648⟩
theorem cut14107 : split 'Y' box14107 = some (box14081, box14106) := by decide +kernel
theorem good14107 : RootGood Board12Data.table 12 box14107 := RootGood.of_split cut14107 good14081 good14106

noncomputable def box14108 : Box := ⟨3039232,3047424,13058048,13066240,131072,155648⟩
noncomputable def cert14108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14108 : PieceCert.flat 12 hs vs cert14108 box14108 = true := by decide +kernel
theorem good14108 : RootGood Board12Data.table 12 box14108 := PieceCert.flat_good hsPart vsPart cert14108 box14108 ok14108

noncomputable def box14109 : Box := ⟨3039232,3043328,13066240,13070336,131072,143360⟩
noncomputable def cert14109 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 5],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14109 : PieceCert.flat 12 hs vs cert14109 box14109 = true := by decide +kernel
theorem good14109 : RootGood Board12Data.table 12 box14109 := PieceCert.flat_good hsPart vsPart cert14109 box14109 ok14109

noncomputable def box14110 : Box := ⟨3039232,3043328,13070336,13074432,131072,137216⟩
noncomputable def cert14110 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14110 : PieceCert.flat 12 hs vs cert14110 box14110 = true := by decide +kernel
theorem good14110 : RootGood Board12Data.table 12 box14110 := PieceCert.flat_good hsPart vsPart cert14110 box14110 ok14110

noncomputable def box14111 : Box := ⟨3039232,3041280,13070336,13074432,137216,143360⟩
noncomputable def cert14111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok14111 : PieceCert.flat 12 hs vs cert14111 box14111 = true := by decide +kernel
theorem good14111 : RootGood Board12Data.table 12 box14111 := PieceCert.flat_good hsPart vsPart cert14111 box14111 ok14111

noncomputable def box14112 : Box := ⟨3041280,3043328,13070336,13074432,137216,143360⟩
noncomputable def cert14112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok14112 : PieceCert.flat 12 hs vs cert14112 box14112 = true := by decide +kernel
theorem good14112 : RootGood Board12Data.table 12 box14112 := PieceCert.flat_good hsPart vsPart cert14112 box14112 ok14112

noncomputable def box14113 : Box := ⟨3039232,3043328,13070336,13074432,137216,143360⟩
theorem cut14113 : split 'X' box14113 = some (box14111, box14112) := by decide +kernel
theorem good14113 : RootGood Board12Data.table 12 box14113 := RootGood.of_split cut14113 good14111 good14112

noncomputable def box14114 : Box := ⟨3039232,3043328,13070336,13074432,131072,143360⟩
theorem cut14114 : split 'T' box14114 = some (box14110, box14113) := by decide +kernel
theorem good14114 : RootGood Board12Data.table 12 box14114 := RootGood.of_split cut14114 good14110 good14113

noncomputable def box14115 : Box := ⟨3039232,3043328,13066240,13074432,131072,143360⟩
theorem cut14115 : split 'Y' box14115 = some (box14109, box14114) := by decide +kernel
theorem good14115 : RootGood Board12Data.table 12 box14115 := RootGood.of_split cut14115 good14109 good14114

noncomputable def box14116 : Box := ⟨3043328,3047424,13066240,13070336,131072,143360⟩
noncomputable def cert14116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 5],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14116 : PieceCert.flat 12 hs vs cert14116 box14116 = true := by decide +kernel
theorem good14116 : RootGood Board12Data.table 12 box14116 := PieceCert.flat_good hsPart vsPart cert14116 box14116 ok14116

noncomputable def box14117 : Box := ⟨3043328,3047424,13070336,13074432,131072,137216⟩
noncomputable def cert14117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14117 : PieceCert.flat 12 hs vs cert14117 box14117 = true := by decide +kernel
theorem good14117 : RootGood Board12Data.table 12 box14117 := PieceCert.flat_good hsPart vsPart cert14117 box14117 ok14117

noncomputable def box14118 : Box := ⟨3043328,3045376,13070336,13074432,137216,143360⟩
noncomputable def cert14118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14118 : PieceCert.flat 12 hs vs cert14118 box14118 = true := by decide +kernel
theorem good14118 : RootGood Board12Data.table 12 box14118 := PieceCert.flat_good hsPart vsPart cert14118 box14118 ok14118

noncomputable def box14119 : Box := ⟨3045376,3047424,13070336,13074432,137216,143360⟩
noncomputable def cert14119 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14119 : PieceCert.flat 12 hs vs cert14119 box14119 = true := by decide +kernel
theorem good14119 : RootGood Board12Data.table 12 box14119 := PieceCert.flat_good hsPart vsPart cert14119 box14119 ok14119

noncomputable def box14120 : Box := ⟨3043328,3047424,13070336,13074432,137216,143360⟩
theorem cut14120 : split 'X' box14120 = some (box14118, box14119) := by decide +kernel
theorem good14120 : RootGood Board12Data.table 12 box14120 := RootGood.of_split cut14120 good14118 good14119

noncomputable def box14121 : Box := ⟨3043328,3047424,13070336,13074432,131072,143360⟩
theorem cut14121 : split 'T' box14121 = some (box14117, box14120) := by decide +kernel
theorem good14121 : RootGood Board12Data.table 12 box14121 := RootGood.of_split cut14121 good14117 good14120

noncomputable def box14122 : Box := ⟨3043328,3047424,13066240,13074432,131072,143360⟩
theorem cut14122 : split 'Y' box14122 = some (box14116, box14121) := by decide +kernel
theorem good14122 : RootGood Board12Data.table 12 box14122 := RootGood.of_split cut14122 good14116 good14121

noncomputable def box14123 : Box := ⟨3039232,3047424,13066240,13074432,131072,143360⟩
theorem cut14123 : split 'X' box14123 = some (box14115, box14122) := by decide +kernel
theorem good14123 : RootGood Board12Data.table 12 box14123 := RootGood.of_split cut14123 good14115 good14122

noncomputable def box14124 : Box := ⟨3039232,3043328,13066240,13070336,143360,149504⟩
noncomputable def cert14124 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14124 : PieceCert.flat 12 hs vs cert14124 box14124 = true := by decide +kernel
theorem good14124 : RootGood Board12Data.table 12 box14124 := PieceCert.flat_good hsPart vsPart cert14124 box14124 ok14124

noncomputable def box14125 : Box := ⟨3039232,3043328,13066240,13070336,149504,155648⟩
noncomputable def cert14125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14125 : PieceCert.flat 12 hs vs cert14125 box14125 = true := by decide +kernel
theorem good14125 : RootGood Board12Data.table 12 box14125 := PieceCert.flat_good hsPart vsPart cert14125 box14125 ok14125

noncomputable def box14126 : Box := ⟨3039232,3043328,13066240,13070336,143360,155648⟩
theorem cut14126 : split 'T' box14126 = some (box14124, box14125) := by decide +kernel
theorem good14126 : RootGood Board12Data.table 12 box14126 := RootGood.of_split cut14126 good14124 good14125

noncomputable def box14127 : Box := ⟨3039232,3043328,13070336,13074432,143360,155648⟩
noncomputable def cert14127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14127 : PieceCert.flat 12 hs vs cert14127 box14127 = true := by decide +kernel
theorem good14127 : RootGood Board12Data.table 12 box14127 := PieceCert.flat_good hsPart vsPart cert14127 box14127 ok14127

noncomputable def box14128 : Box := ⟨3039232,3043328,13066240,13074432,143360,155648⟩
theorem cut14128 : split 'Y' box14128 = some (box14126, box14127) := by decide +kernel
theorem good14128 : RootGood Board12Data.table 12 box14128 := RootGood.of_split cut14128 good14126 good14127

noncomputable def box14129 : Box := ⟨3043328,3047424,13066240,13070336,143360,149504⟩
noncomputable def cert14129 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14129 : PieceCert.flat 12 hs vs cert14129 box14129 = true := by decide +kernel
theorem good14129 : RootGood Board12Data.table 12 box14129 := PieceCert.flat_good hsPart vsPart cert14129 box14129 ok14129

noncomputable def box14130 : Box := ⟨3043328,3045376,13066240,13070336,149504,155648⟩
noncomputable def cert14130 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14130 : PieceCert.flat 12 hs vs cert14130 box14130 = true := by decide +kernel
theorem good14130 : RootGood Board12Data.table 12 box14130 := PieceCert.flat_good hsPart vsPart cert14130 box14130 ok14130

noncomputable def box14131 : Box := ⟨3045376,3047424,13066240,13070336,149504,155648⟩
noncomputable def cert14131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14131 : PieceCert.flat 12 hs vs cert14131 box14131 = true := by decide +kernel
theorem good14131 : RootGood Board12Data.table 12 box14131 := PieceCert.flat_good hsPart vsPart cert14131 box14131 ok14131

noncomputable def box14132 : Box := ⟨3043328,3047424,13066240,13070336,149504,155648⟩
theorem cut14132 : split 'X' box14132 = some (box14130, box14131) := by decide +kernel
theorem good14132 : RootGood Board12Data.table 12 box14132 := RootGood.of_split cut14132 good14130 good14131

noncomputable def box14133 : Box := ⟨3043328,3047424,13066240,13070336,143360,155648⟩
theorem cut14133 : split 'T' box14133 = some (box14129, box14132) := by decide +kernel
theorem good14133 : RootGood Board12Data.table 12 box14133 := RootGood.of_split cut14133 good14129 good14132

noncomputable def box14134 : Box := ⟨3043328,3047424,13070336,13074432,143360,155648⟩
noncomputable def cert14134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14134 : PieceCert.flat 12 hs vs cert14134 box14134 = true := by decide +kernel
theorem good14134 : RootGood Board12Data.table 12 box14134 := PieceCert.flat_good hsPart vsPart cert14134 box14134 ok14134

noncomputable def box14135 : Box := ⟨3043328,3047424,13066240,13074432,143360,155648⟩
theorem cut14135 : split 'Y' box14135 = some (box14133, box14134) := by decide +kernel
theorem good14135 : RootGood Board12Data.table 12 box14135 := RootGood.of_split cut14135 good14133 good14134

noncomputable def box14136 : Box := ⟨3039232,3047424,13066240,13074432,143360,155648⟩
theorem cut14136 : split 'X' box14136 = some (box14128, box14135) := by decide +kernel
theorem good14136 : RootGood Board12Data.table 12 box14136 := RootGood.of_split cut14136 good14128 good14135

noncomputable def box14137 : Box := ⟨3039232,3047424,13066240,13074432,131072,155648⟩
theorem cut14137 : split 'T' box14137 = some (box14123, box14136) := by decide +kernel
theorem good14137 : RootGood Board12Data.table 12 box14137 := RootGood.of_split cut14137 good14123 good14136

noncomputable def box14138 : Box := ⟨3039232,3047424,13058048,13074432,131072,155648⟩
theorem cut14138 : split 'Y' box14138 = some (box14108, box14137) := by decide +kernel
theorem good14138 : RootGood Board12Data.table 12 box14138 := RootGood.of_split cut14138 good14108 good14137

noncomputable def box14139 : Box := ⟨3031040,3047424,13058048,13074432,131072,155648⟩
theorem cut14139 : split 'X' box14139 = some (box14107, box14138) := by decide +kernel
theorem good14139 : RootGood Board12Data.table 12 box14139 := RootGood.of_split cut14139 good14107 good14138

noncomputable def box14140 : Box := ⟨3031040,3035136,13058048,13062144,155648,167936⟩
noncomputable def cert14140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14140 : PieceCert.flat 12 hs vs cert14140 box14140 = true := by decide +kernel
theorem good14140 : RootGood Board12Data.table 12 box14140 := PieceCert.flat_good hsPart vsPart cert14140 box14140 ok14140

noncomputable def box14141 : Box := ⟨3031040,3035136,13062144,13066240,155648,161792⟩
noncomputable def cert14141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14141 : PieceCert.flat 12 hs vs cert14141 box14141 = true := by decide +kernel
theorem good14141 : RootGood Board12Data.table 12 box14141 := PieceCert.flat_good hsPart vsPart cert14141 box14141 ok14141

noncomputable def box14142 : Box := ⟨3031040,3035136,13062144,13066240,161792,167936⟩
noncomputable def cert14142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14142 : PieceCert.flat 12 hs vs cert14142 box14142 = true := by decide +kernel
theorem good14142 : RootGood Board12Data.table 12 box14142 := PieceCert.flat_good hsPart vsPart cert14142 box14142 ok14142

noncomputable def box14143 : Box := ⟨3031040,3035136,13062144,13066240,155648,167936⟩
theorem cut14143 : split 'T' box14143 = some (box14141, box14142) := by decide +kernel
theorem good14143 : RootGood Board12Data.table 12 box14143 := RootGood.of_split cut14143 good14141 good14142

noncomputable def box14144 : Box := ⟨3031040,3035136,13058048,13066240,155648,167936⟩
theorem cut14144 : split 'Y' box14144 = some (box14140, box14143) := by decide +kernel
theorem good14144 : RootGood Board12Data.table 12 box14144 := RootGood.of_split cut14144 good14140 good14143

noncomputable def box14145 : Box := ⟨3035136,3039232,13058048,13062144,155648,167936⟩
noncomputable def cert14145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14145 : PieceCert.flat 12 hs vs cert14145 box14145 = true := by decide +kernel
theorem good14145 : RootGood Board12Data.table 12 box14145 := PieceCert.flat_good hsPart vsPart cert14145 box14145 ok14145

noncomputable def box14146 : Box := ⟨3035136,3039232,13062144,13066240,155648,161792⟩
noncomputable def cert14146 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14146 : PieceCert.flat 12 hs vs cert14146 box14146 = true := by decide +kernel
theorem good14146 : RootGood Board12Data.table 12 box14146 := PieceCert.flat_good hsPart vsPart cert14146 box14146 ok14146

noncomputable def box14147 : Box := ⟨3035136,3039232,13062144,13066240,161792,167936⟩
noncomputable def cert14147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14147 : PieceCert.flat 12 hs vs cert14147 box14147 = true := by decide +kernel
theorem good14147 : RootGood Board12Data.table 12 box14147 := PieceCert.flat_good hsPart vsPart cert14147 box14147 ok14147

noncomputable def box14148 : Box := ⟨3035136,3039232,13062144,13066240,155648,167936⟩
theorem cut14148 : split 'T' box14148 = some (box14146, box14147) := by decide +kernel
theorem good14148 : RootGood Board12Data.table 12 box14148 := RootGood.of_split cut14148 good14146 good14147

noncomputable def box14149 : Box := ⟨3035136,3039232,13058048,13066240,155648,167936⟩
theorem cut14149 : split 'Y' box14149 = some (box14145, box14148) := by decide +kernel
theorem good14149 : RootGood Board12Data.table 12 box14149 := RootGood.of_split cut14149 good14145 good14148

noncomputable def box14150 : Box := ⟨3031040,3039232,13058048,13066240,155648,167936⟩
theorem cut14150 : split 'X' box14150 = some (box14144, box14149) := by decide +kernel
theorem good14150 : RootGood Board12Data.table 12 box14150 := RootGood.of_split cut14150 good14144 good14149

noncomputable def box14151 : Box := ⟨3031040,3035136,13058048,13066240,167936,180224⟩
noncomputable def cert14151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok14151 : PieceCert.flat 12 hs vs cert14151 box14151 = true := by decide +kernel
theorem good14151 : RootGood Board12Data.table 12 box14151 := PieceCert.flat_good hsPart vsPart cert14151 box14151 ok14151

noncomputable def box14152 : Box := ⟨3035136,3039232,13058048,13066240,167936,180224⟩
noncomputable def cert14152 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok14152 : PieceCert.flat 12 hs vs cert14152 box14152 = true := by decide +kernel
theorem good14152 : RootGood Board12Data.table 12 box14152 := PieceCert.flat_good hsPart vsPart cert14152 box14152 ok14152

noncomputable def box14153 : Box := ⟨3031040,3039232,13058048,13066240,167936,180224⟩
theorem cut14153 : split 'X' box14153 = some (box14151, box14152) := by decide +kernel
theorem good14153 : RootGood Board12Data.table 12 box14153 := RootGood.of_split cut14153 good14151 good14152

noncomputable def box14154 : Box := ⟨3031040,3039232,13058048,13066240,155648,180224⟩
theorem cut14154 : split 'T' box14154 = some (box14150, box14153) := by decide +kernel
theorem good14154 : RootGood Board12Data.table 12 box14154 := RootGood.of_split cut14154 good14150 good14153

noncomputable def box14155 : Box := ⟨3031040,3035136,13066240,13070336,155648,167936⟩
noncomputable def cert14155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14155 : PieceCert.flat 12 hs vs cert14155 box14155 = true := by decide +kernel
theorem good14155 : RootGood Board12Data.table 12 box14155 := PieceCert.flat_good hsPart vsPart cert14155 box14155 ok14155

noncomputable def box14156 : Box := ⟨3031040,3035136,13070336,13074432,155648,167936⟩
noncomputable def cert14156 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14156 : PieceCert.flat 12 hs vs cert14156 box14156 = true := by decide +kernel
theorem good14156 : RootGood Board12Data.table 12 box14156 := PieceCert.flat_good hsPart vsPart cert14156 box14156 ok14156

noncomputable def box14157 : Box := ⟨3031040,3035136,13066240,13074432,155648,167936⟩
theorem cut14157 : split 'Y' box14157 = some (box14155, box14156) := by decide +kernel
theorem good14157 : RootGood Board12Data.table 12 box14157 := RootGood.of_split cut14157 good14155 good14156

noncomputable def box14158 : Box := ⟨3035136,3039232,13066240,13074432,155648,167936⟩
noncomputable def cert14158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLXYLTLXYLLLL"⟩
theorem ok14158 : PieceCert.flat 12 hs vs cert14158 box14158 = true := by decide +kernel
theorem good14158 : RootGood Board12Data.table 12 box14158 := PieceCert.flat_good hsPart vsPart cert14158 box14158 ok14158

noncomputable def box14159 : Box := ⟨3031040,3039232,13066240,13074432,155648,167936⟩
theorem cut14159 : split 'X' box14159 = some (box14157, box14158) := by decide +kernel
theorem good14159 : RootGood Board12Data.table 12 box14159 := RootGood.of_split cut14159 good14157 good14158

noncomputable def box14160 : Box := ⟨3031040,3035136,13066240,13070336,167936,180224⟩
noncomputable def cert14160 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14160 : PieceCert.flat 12 hs vs cert14160 box14160 = true := by decide +kernel
theorem good14160 : RootGood Board12Data.table 12 box14160 := PieceCert.flat_good hsPart vsPart cert14160 box14160 ok14160

noncomputable def box14161 : Box := ⟨3031040,3035136,13070336,13074432,167936,174080⟩
noncomputable def cert14161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14161 : PieceCert.flat 12 hs vs cert14161 box14161 = true := by decide +kernel
theorem good14161 : RootGood Board12Data.table 12 box14161 := PieceCert.flat_good hsPart vsPart cert14161 box14161 ok14161

noncomputable def box14162 : Box := ⟨3031040,3035136,13070336,13074432,174080,180224⟩
noncomputable def cert14162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok14162 : PieceCert.flat 12 hs vs cert14162 box14162 = true := by decide +kernel
theorem good14162 : RootGood Board12Data.table 12 box14162 := PieceCert.flat_good hsPart vsPart cert14162 box14162 ok14162

noncomputable def box14163 : Box := ⟨3031040,3035136,13070336,13074432,167936,180224⟩
theorem cut14163 : split 'T' box14163 = some (box14161, box14162) := by decide +kernel
theorem good14163 : RootGood Board12Data.table 12 box14163 := RootGood.of_split cut14163 good14161 good14162

noncomputable def box14164 : Box := ⟨3031040,3035136,13066240,13074432,167936,180224⟩
theorem cut14164 : split 'Y' box14164 = some (box14160, box14163) := by decide +kernel
theorem good14164 : RootGood Board12Data.table 12 box14164 := RootGood.of_split cut14164 good14160 good14163

noncomputable def box14165 : Box := ⟨3035136,3039232,13066240,13070336,167936,180224⟩
noncomputable def cert14165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14165 : PieceCert.flat 12 hs vs cert14165 box14165 = true := by decide +kernel
theorem good14165 : RootGood Board12Data.table 12 box14165 := PieceCert.flat_good hsPart vsPart cert14165 box14165 ok14165

noncomputable def box14166 : Box := ⟨3035136,3039232,13070336,13074432,167936,174080⟩
noncomputable def cert14166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14166 : PieceCert.flat 12 hs vs cert14166 box14166 = true := by decide +kernel
theorem good14166 : RootGood Board12Data.table 12 box14166 := PieceCert.flat_good hsPart vsPart cert14166 box14166 ok14166

noncomputable def box14167 : Box := ⟨3035136,3039232,13070336,13074432,174080,180224⟩
noncomputable def cert14167 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14167 : PieceCert.flat 12 hs vs cert14167 box14167 = true := by decide +kernel
theorem good14167 : RootGood Board12Data.table 12 box14167 := PieceCert.flat_good hsPart vsPart cert14167 box14167 ok14167

noncomputable def box14168 : Box := ⟨3035136,3039232,13070336,13074432,167936,180224⟩
theorem cut14168 : split 'T' box14168 = some (box14166, box14167) := by decide +kernel
theorem good14168 : RootGood Board12Data.table 12 box14168 := RootGood.of_split cut14168 good14166 good14167

noncomputable def box14169 : Box := ⟨3035136,3039232,13066240,13074432,167936,180224⟩
theorem cut14169 : split 'Y' box14169 = some (box14165, box14168) := by decide +kernel
theorem good14169 : RootGood Board12Data.table 12 box14169 := RootGood.of_split cut14169 good14165 good14168

noncomputable def box14170 : Box := ⟨3031040,3039232,13066240,13074432,167936,180224⟩
theorem cut14170 : split 'X' box14170 = some (box14164, box14169) := by decide +kernel
theorem good14170 : RootGood Board12Data.table 12 box14170 := RootGood.of_split cut14170 good14164 good14169

noncomputable def box14171 : Box := ⟨3031040,3039232,13066240,13074432,155648,180224⟩
theorem cut14171 : split 'T' box14171 = some (box14159, box14170) := by decide +kernel
theorem good14171 : RootGood Board12Data.table 12 box14171 := RootGood.of_split cut14171 good14159 good14170

noncomputable def box14172 : Box := ⟨3031040,3039232,13058048,13074432,155648,180224⟩
theorem cut14172 : split 'Y' box14172 = some (box14154, box14171) := by decide +kernel
theorem good14172 : RootGood Board12Data.table 12 box14172 := RootGood.of_split cut14172 good14154 good14171

noncomputable def box14173 : Box := ⟨3039232,3043328,13058048,13062144,155648,167936⟩
noncomputable def cert14173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14173 : PieceCert.flat 12 hs vs cert14173 box14173 = true := by decide +kernel
theorem good14173 : RootGood Board12Data.table 12 box14173 := PieceCert.flat_good hsPart vsPart cert14173 box14173 ok14173

noncomputable def box14174 : Box := ⟨3039232,3043328,13062144,13066240,155648,161792⟩
noncomputable def cert14174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14174 : PieceCert.flat 12 hs vs cert14174 box14174 = true := by decide +kernel
theorem good14174 : RootGood Board12Data.table 12 box14174 := PieceCert.flat_good hsPart vsPart cert14174 box14174 ok14174

noncomputable def box14175 : Box := ⟨3039232,3043328,13062144,13066240,161792,167936⟩
noncomputable def cert14175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLTLL"⟩
theorem ok14175 : PieceCert.flat 12 hs vs cert14175 box14175 = true := by decide +kernel
theorem good14175 : RootGood Board12Data.table 12 box14175 := PieceCert.flat_good hsPart vsPart cert14175 box14175 ok14175

noncomputable def box14176 : Box := ⟨3039232,3043328,13062144,13066240,155648,167936⟩
theorem cut14176 : split 'T' box14176 = some (box14174, box14175) := by decide +kernel
theorem good14176 : RootGood Board12Data.table 12 box14176 := RootGood.of_split cut14176 good14174 good14175

noncomputable def box14177 : Box := ⟨3039232,3043328,13058048,13066240,155648,167936⟩
theorem cut14177 : split 'Y' box14177 = some (box14173, box14176) := by decide +kernel
theorem good14177 : RootGood Board12Data.table 12 box14177 := RootGood.of_split cut14177 good14173 good14176

noncomputable def box14178 : Box := ⟨3043328,3047424,13058048,13062144,155648,167936⟩
noncomputable def cert14178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14178 : PieceCert.flat 12 hs vs cert14178 box14178 = true := by decide +kernel
theorem good14178 : RootGood Board12Data.table 12 box14178 := PieceCert.flat_good hsPart vsPart cert14178 box14178 ok14178

noncomputable def box14179 : Box := ⟨3043328,3047424,13062144,13066240,155648,161792⟩
noncomputable def cert14179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14179 : PieceCert.flat 12 hs vs cert14179 box14179 = true := by decide +kernel
theorem good14179 : RootGood Board12Data.table 12 box14179 := PieceCert.flat_good hsPart vsPart cert14179 box14179 ok14179

noncomputable def box14180 : Box := ⟨3043328,3047424,13062144,13066240,161792,167936⟩
noncomputable def cert14180 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14180 : PieceCert.flat 12 hs vs cert14180 box14180 = true := by decide +kernel
theorem good14180 : RootGood Board12Data.table 12 box14180 := PieceCert.flat_good hsPart vsPart cert14180 box14180 ok14180

noncomputable def box14181 : Box := ⟨3043328,3047424,13062144,13066240,155648,167936⟩
theorem cut14181 : split 'T' box14181 = some (box14179, box14180) := by decide +kernel
theorem good14181 : RootGood Board12Data.table 12 box14181 := RootGood.of_split cut14181 good14179 good14180

noncomputable def box14182 : Box := ⟨3043328,3047424,13058048,13066240,155648,167936⟩
theorem cut14182 : split 'Y' box14182 = some (box14178, box14181) := by decide +kernel
theorem good14182 : RootGood Board12Data.table 12 box14182 := RootGood.of_split cut14182 good14178 good14181

noncomputable def box14183 : Box := ⟨3039232,3047424,13058048,13066240,155648,167936⟩
theorem cut14183 : split 'X' box14183 = some (box14177, box14182) := by decide +kernel
theorem good14183 : RootGood Board12Data.table 12 box14183 := RootGood.of_split cut14183 good14177 good14182

noncomputable def box14184 : Box := ⟨3039232,3043328,13058048,13066240,167936,180224⟩
noncomputable def cert14184 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok14184 : PieceCert.flat 12 hs vs cert14184 box14184 = true := by decide +kernel
theorem good14184 : RootGood Board12Data.table 12 box14184 := PieceCert.flat_good hsPart vsPart cert14184 box14184 ok14184

noncomputable def box14185 : Box := ⟨3043328,3047424,13058048,13066240,167936,180224⟩
noncomputable def cert14185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok14185 : PieceCert.flat 12 hs vs cert14185 box14185 = true := by decide +kernel
theorem good14185 : RootGood Board12Data.table 12 box14185 := PieceCert.flat_good hsPart vsPart cert14185 box14185 ok14185

noncomputable def box14186 : Box := ⟨3039232,3047424,13058048,13066240,167936,180224⟩
theorem cut14186 : split 'X' box14186 = some (box14184, box14185) := by decide +kernel
theorem good14186 : RootGood Board12Data.table 12 box14186 := RootGood.of_split cut14186 good14184 good14185

noncomputable def box14187 : Box := ⟨3039232,3047424,13058048,13066240,155648,180224⟩
theorem cut14187 : split 'T' box14187 = some (box14183, box14186) := by decide +kernel
theorem good14187 : RootGood Board12Data.table 12 box14187 := RootGood.of_split cut14187 good14183 good14186

noncomputable def box14188 : Box := ⟨3039232,3043328,13066240,13074432,155648,167936⟩
noncomputable def cert14188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14188 : PieceCert.flat 12 hs vs cert14188 box14188 = true := by decide +kernel
theorem good14188 : RootGood Board12Data.table 12 box14188 := PieceCert.flat_good hsPart vsPart cert14188 box14188 ok14188

noncomputable def box14189 : Box := ⟨3043328,3047424,13066240,13074432,155648,167936⟩
noncomputable def cert14189 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14189 : PieceCert.flat 12 hs vs cert14189 box14189 = true := by decide +kernel
theorem good14189 : RootGood Board12Data.table 12 box14189 := PieceCert.flat_good hsPart vsPart cert14189 box14189 ok14189

noncomputable def box14190 : Box := ⟨3039232,3047424,13066240,13074432,155648,167936⟩
theorem cut14190 : split 'X' box14190 = some (box14188, box14189) := by decide +kernel
theorem good14190 : RootGood Board12Data.table 12 box14190 := RootGood.of_split cut14190 good14188 good14189

noncomputable def box14191 : Box := ⟨3039232,3043328,13066240,13070336,167936,180224⟩
noncomputable def cert14191 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14191 : PieceCert.flat 12 hs vs cert14191 box14191 = true := by decide +kernel
theorem good14191 : RootGood Board12Data.table 12 box14191 := PieceCert.flat_good hsPart vsPart cert14191 box14191 ok14191

noncomputable def box14192 : Box := ⟨3039232,3043328,13070336,13074432,167936,174080⟩
noncomputable def cert14192 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14192 : PieceCert.flat 12 hs vs cert14192 box14192 = true := by decide +kernel
theorem good14192 : RootGood Board12Data.table 12 box14192 := PieceCert.flat_good hsPart vsPart cert14192 box14192 ok14192

noncomputable def box14193 : Box := ⟨3039232,3043328,13070336,13074432,174080,180224⟩
noncomputable def cert14193 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14193 : PieceCert.flat 12 hs vs cert14193 box14193 = true := by decide +kernel
theorem good14193 : RootGood Board12Data.table 12 box14193 := PieceCert.flat_good hsPart vsPart cert14193 box14193 ok14193

noncomputable def box14194 : Box := ⟨3039232,3043328,13070336,13074432,167936,180224⟩
theorem cut14194 : split 'T' box14194 = some (box14192, box14193) := by decide +kernel
theorem good14194 : RootGood Board12Data.table 12 box14194 := RootGood.of_split cut14194 good14192 good14193

noncomputable def box14195 : Box := ⟨3039232,3043328,13066240,13074432,167936,180224⟩
theorem cut14195 : split 'Y' box14195 = some (box14191, box14194) := by decide +kernel
theorem good14195 : RootGood Board12Data.table 12 box14195 := RootGood.of_split cut14195 good14191 good14194

noncomputable def box14196 : Box := ⟨3043328,3047424,13066240,13070336,167936,180224⟩
noncomputable def cert14196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14196 : PieceCert.flat 12 hs vs cert14196 box14196 = true := by decide +kernel
theorem good14196 : RootGood Board12Data.table 12 box14196 := PieceCert.flat_good hsPart vsPart cert14196 box14196 ok14196

noncomputable def box14197 : Box := ⟨3043328,3047424,13070336,13074432,167936,174080⟩
noncomputable def cert14197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14197 : PieceCert.flat 12 hs vs cert14197 box14197 = true := by decide +kernel
theorem good14197 : RootGood Board12Data.table 12 box14197 := PieceCert.flat_good hsPart vsPart cert14197 box14197 ok14197

noncomputable def box14198 : Box := ⟨3043328,3047424,13070336,13074432,174080,180224⟩
noncomputable def cert14198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14198 : PieceCert.flat 12 hs vs cert14198 box14198 = true := by decide +kernel
theorem good14198 : RootGood Board12Data.table 12 box14198 := PieceCert.flat_good hsPart vsPart cert14198 box14198 ok14198

noncomputable def box14199 : Box := ⟨3043328,3047424,13070336,13074432,167936,180224⟩
theorem cut14199 : split 'T' box14199 = some (box14197, box14198) := by decide +kernel
theorem good14199 : RootGood Board12Data.table 12 box14199 := RootGood.of_split cut14199 good14197 good14198

noncomputable def box14200 : Box := ⟨3043328,3047424,13066240,13074432,167936,180224⟩
theorem cut14200 : split 'Y' box14200 = some (box14196, box14199) := by decide +kernel
theorem good14200 : RootGood Board12Data.table 12 box14200 := RootGood.of_split cut14200 good14196 good14199

noncomputable def box14201 : Box := ⟨3039232,3047424,13066240,13074432,167936,180224⟩
theorem cut14201 : split 'X' box14201 = some (box14195, box14200) := by decide +kernel
theorem good14201 : RootGood Board12Data.table 12 box14201 := RootGood.of_split cut14201 good14195 good14200

noncomputable def box14202 : Box := ⟨3039232,3047424,13066240,13074432,155648,180224⟩
theorem cut14202 : split 'T' box14202 = some (box14190, box14201) := by decide +kernel
theorem good14202 : RootGood Board12Data.table 12 box14202 := RootGood.of_split cut14202 good14190 good14201

noncomputable def box14203 : Box := ⟨3039232,3047424,13058048,13074432,155648,180224⟩
theorem cut14203 : split 'Y' box14203 = some (box14187, box14202) := by decide +kernel
theorem good14203 : RootGood Board12Data.table 12 box14203 := RootGood.of_split cut14203 good14187 good14202

noncomputable def box14204 : Box := ⟨3031040,3047424,13058048,13074432,155648,180224⟩
theorem cut14204 : split 'X' box14204 = some (box14172, box14203) := by decide +kernel
theorem good14204 : RootGood Board12Data.table 12 box14204 := RootGood.of_split cut14204 good14172 good14203

noncomputable def box14205 : Box := ⟨3031040,3047424,13058048,13074432,131072,180224⟩
theorem cut14205 : split 'T' box14205 = some (box14139, box14204) := by decide +kernel
theorem good14205 : RootGood Board12Data.table 12 box14205 := RootGood.of_split cut14205 good14139 good14204

noncomputable def box14206 : Box := ⟨3031040,3047424,13041664,13074432,131072,180224⟩
theorem cut14206 : split 'Y' box14206 = some (box14080, box14205) := by decide +kernel
theorem good14206 : RootGood Board12Data.table 12 box14206 := RootGood.of_split cut14206 good14080 good14205

noncomputable def box14207 : Box := ⟨3014656,3047424,13041664,13074432,131072,180224⟩
theorem cut14207 : split 'X' box14207 = some (box14079, box14206) := by decide +kernel
theorem good14207 : RootGood Board12Data.table 12 box14207 := RootGood.of_split cut14207 good14079 good14206

noncomputable def box14208 : Box := ⟨3014656,3022848,13041664,13049856,180224,204800⟩
noncomputable def cert14208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14208 : PieceCert.flat 12 hs vs cert14208 box14208 = true := by decide +kernel
theorem good14208 : RootGood Board12Data.table 12 box14208 := PieceCert.flat_good hsPart vsPart cert14208 box14208 ok14208

noncomputable def box14209 : Box := ⟨3014656,3022848,13049856,13058048,180224,192512⟩
noncomputable def cert14209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok14209 : PieceCert.flat 12 hs vs cert14209 box14209 = true := by decide +kernel
theorem good14209 : RootGood Board12Data.table 12 box14209 := PieceCert.flat_good hsPart vsPart cert14209 box14209 ok14209

noncomputable def box14210 : Box := ⟨3014656,3018752,13049856,13058048,192512,204800⟩
noncomputable def cert14210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok14210 : PieceCert.flat 12 hs vs cert14210 box14210 = true := by decide +kernel
theorem good14210 : RootGood Board12Data.table 12 box14210 := PieceCert.flat_good hsPart vsPart cert14210 box14210 ok14210

noncomputable def box14211 : Box := ⟨3018752,3022848,13049856,13058048,192512,204800⟩
noncomputable def cert14211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok14211 : PieceCert.flat 12 hs vs cert14211 box14211 = true := by decide +kernel
theorem good14211 : RootGood Board12Data.table 12 box14211 := PieceCert.flat_good hsPart vsPart cert14211 box14211 ok14211

noncomputable def box14212 : Box := ⟨3014656,3022848,13049856,13058048,192512,204800⟩
theorem cut14212 : split 'X' box14212 = some (box14210, box14211) := by decide +kernel
theorem good14212 : RootGood Board12Data.table 12 box14212 := RootGood.of_split cut14212 good14210 good14211

noncomputable def box14213 : Box := ⟨3014656,3022848,13049856,13058048,180224,204800⟩
theorem cut14213 : split 'T' box14213 = some (box14209, box14212) := by decide +kernel
theorem good14213 : RootGood Board12Data.table 12 box14213 := RootGood.of_split cut14213 good14209 good14212

noncomputable def box14214 : Box := ⟨3014656,3022848,13041664,13058048,180224,204800⟩
theorem cut14214 : split 'Y' box14214 = some (box14208, box14213) := by decide +kernel
theorem good14214 : RootGood Board12Data.table 12 box14214 := RootGood.of_split cut14214 good14208 good14213

noncomputable def box14215 : Box := ⟨3022848,3031040,13041664,13049856,180224,204800⟩
noncomputable def cert14215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14215 : PieceCert.flat 12 hs vs cert14215 box14215 = true := by decide +kernel
theorem good14215 : RootGood Board12Data.table 12 box14215 := PieceCert.flat_good hsPart vsPart cert14215 box14215 ok14215

noncomputable def box14216 : Box := ⟨3022848,3031040,13049856,13058048,180224,192512⟩
noncomputable def cert14216 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok14216 : PieceCert.flat 12 hs vs cert14216 box14216 = true := by decide +kernel
theorem good14216 : RootGood Board12Data.table 12 box14216 := PieceCert.flat_good hsPart vsPart cert14216 box14216 ok14216

noncomputable def box14217 : Box := ⟨3022848,3031040,13049856,13058048,192512,204800⟩
noncomputable def cert14217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14217 : PieceCert.flat 12 hs vs cert14217 box14217 = true := by decide +kernel
theorem good14217 : RootGood Board12Data.table 12 box14217 := PieceCert.flat_good hsPart vsPart cert14217 box14217 ok14217

noncomputable def box14218 : Box := ⟨3022848,3031040,13049856,13058048,180224,204800⟩
theorem cut14218 : split 'T' box14218 = some (box14216, box14217) := by decide +kernel
theorem good14218 : RootGood Board12Data.table 12 box14218 := RootGood.of_split cut14218 good14216 good14217

noncomputable def box14219 : Box := ⟨3022848,3031040,13041664,13058048,180224,204800⟩
theorem cut14219 : split 'Y' box14219 = some (box14215, box14218) := by decide +kernel
theorem good14219 : RootGood Board12Data.table 12 box14219 := RootGood.of_split cut14219 good14215 good14218

noncomputable def box14220 : Box := ⟨3014656,3031040,13041664,13058048,180224,204800⟩
theorem cut14220 : split 'X' box14220 = some (box14214, box14219) := by decide +kernel
theorem good14220 : RootGood Board12Data.table 12 box14220 := RootGood.of_split cut14220 good14214 good14219

noncomputable def box14221 : Box := ⟨3014656,3022848,13041664,13049856,204800,217088⟩
noncomputable def cert14221 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14221 : PieceCert.flat 12 hs vs cert14221 box14221 = true := by decide +kernel
theorem good14221 : RootGood Board12Data.table 12 box14221 := PieceCert.flat_good hsPart vsPart cert14221 box14221 ok14221

noncomputable def box14222 : Box := ⟨3014656,3018752,13041664,13045760,217088,229376⟩
noncomputable def cert14222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14222 : PieceCert.flat 12 hs vs cert14222 box14222 = true := by decide +kernel
theorem good14222 : RootGood Board12Data.table 12 box14222 := PieceCert.flat_good hsPart vsPart cert14222 box14222 ok14222

noncomputable def box14223 : Box := ⟨3014656,3018752,13045760,13049856,217088,229376⟩
noncomputable def cert14223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14223 : PieceCert.flat 12 hs vs cert14223 box14223 = true := by decide +kernel
theorem good14223 : RootGood Board12Data.table 12 box14223 := PieceCert.flat_good hsPart vsPart cert14223 box14223 ok14223

noncomputable def box14224 : Box := ⟨3014656,3018752,13041664,13049856,217088,229376⟩
theorem cut14224 : split 'Y' box14224 = some (box14222, box14223) := by decide +kernel
theorem good14224 : RootGood Board12Data.table 12 box14224 := RootGood.of_split cut14224 good14222 good14223

noncomputable def box14225 : Box := ⟨3018752,3022848,13041664,13049856,217088,229376⟩
noncomputable def cert14225 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok14225 : PieceCert.flat 12 hs vs cert14225 box14225 = true := by decide +kernel
theorem good14225 : RootGood Board12Data.table 12 box14225 := PieceCert.flat_good hsPart vsPart cert14225 box14225 ok14225

noncomputable def box14226 : Box := ⟨3014656,3022848,13041664,13049856,217088,229376⟩
theorem cut14226 : split 'X' box14226 = some (box14224, box14225) := by decide +kernel
theorem good14226 : RootGood Board12Data.table 12 box14226 := RootGood.of_split cut14226 good14224 good14225

noncomputable def box14227 : Box := ⟨3014656,3022848,13041664,13049856,204800,229376⟩
theorem cut14227 : split 'T' box14227 = some (box14221, box14226) := by decide +kernel
theorem good14227 : RootGood Board12Data.table 12 box14227 := RootGood.of_split cut14227 good14221 good14226

noncomputable def box14228 : Box := ⟨3014656,3022848,13049856,13058048,204800,217088⟩
noncomputable def cert14228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14228 : PieceCert.flat 12 hs vs cert14228 box14228 = true := by decide +kernel
theorem good14228 : RootGood Board12Data.table 12 box14228 := PieceCert.flat_good hsPart vsPart cert14228 box14228 ok14228

noncomputable def box14229 : Box := ⟨3014656,3022848,13049856,13058048,217088,229376⟩
noncomputable def cert14229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14229 : PieceCert.flat 12 hs vs cert14229 box14229 = true := by decide +kernel
theorem good14229 : RootGood Board12Data.table 12 box14229 := PieceCert.flat_good hsPart vsPart cert14229 box14229 ok14229

noncomputable def box14230 : Box := ⟨3014656,3022848,13049856,13058048,204800,229376⟩
theorem cut14230 : split 'T' box14230 = some (box14228, box14229) := by decide +kernel
theorem good14230 : RootGood Board12Data.table 12 box14230 := RootGood.of_split cut14230 good14228 good14229

noncomputable def box14231 : Box := ⟨3014656,3022848,13041664,13058048,204800,229376⟩
theorem cut14231 : split 'Y' box14231 = some (box14227, box14230) := by decide +kernel
theorem good14231 : RootGood Board12Data.table 12 box14231 := RootGood.of_split cut14231 good14227 good14230

noncomputable def box14232 : Box := ⟨3022848,3031040,13041664,13049856,204800,217088⟩
noncomputable def cert14232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14232 : PieceCert.flat 12 hs vs cert14232 box14232 = true := by decide +kernel
theorem good14232 : RootGood Board12Data.table 12 box14232 := PieceCert.flat_good hsPart vsPart cert14232 box14232 ok14232

noncomputable def box14233 : Box := ⟨3022848,3026944,13041664,13049856,217088,229376⟩
noncomputable def cert14233 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14233 : PieceCert.flat 12 hs vs cert14233 box14233 = true := by decide +kernel
theorem good14233 : RootGood Board12Data.table 12 box14233 := PieceCert.flat_good hsPart vsPart cert14233 box14233 ok14233

noncomputable def box14234 : Box := ⟨3026944,3031040,13041664,13049856,217088,229376⟩
noncomputable def cert14234 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok14234 : PieceCert.flat 12 hs vs cert14234 box14234 = true := by decide +kernel
theorem good14234 : RootGood Board12Data.table 12 box14234 := PieceCert.flat_good hsPart vsPart cert14234 box14234 ok14234

noncomputable def box14235 : Box := ⟨3022848,3031040,13041664,13049856,217088,229376⟩
theorem cut14235 : split 'X' box14235 = some (box14233, box14234) := by decide +kernel
theorem good14235 : RootGood Board12Data.table 12 box14235 := RootGood.of_split cut14235 good14233 good14234

noncomputable def box14236 : Box := ⟨3022848,3031040,13041664,13049856,204800,229376⟩
theorem cut14236 : split 'T' box14236 = some (box14232, box14235) := by decide +kernel
theorem good14236 : RootGood Board12Data.table 12 box14236 := RootGood.of_split cut14236 good14232 good14235

noncomputable def box14237 : Box := ⟨3022848,3026944,13049856,13058048,204800,217088⟩
noncomputable def cert14237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok14237 : PieceCert.flat 12 hs vs cert14237 box14237 = true := by decide +kernel
theorem good14237 : RootGood Board12Data.table 12 box14237 := PieceCert.flat_good hsPart vsPart cert14237 box14237 ok14237

noncomputable def box14238 : Box := ⟨3026944,3031040,13049856,13053952,204800,217088⟩
noncomputable def cert14238 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14238 : PieceCert.flat 12 hs vs cert14238 box14238 = true := by decide +kernel
theorem good14238 : RootGood Board12Data.table 12 box14238 := PieceCert.flat_good hsPart vsPart cert14238 box14238 ok14238

noncomputable def box14239 : Box := ⟨3026944,3031040,13053952,13058048,204800,217088⟩
noncomputable def cert14239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14239 : PieceCert.flat 12 hs vs cert14239 box14239 = true := by decide +kernel
theorem good14239 : RootGood Board12Data.table 12 box14239 := PieceCert.flat_good hsPart vsPart cert14239 box14239 ok14239

noncomputable def box14240 : Box := ⟨3026944,3031040,13049856,13058048,204800,217088⟩
theorem cut14240 : split 'Y' box14240 = some (box14238, box14239) := by decide +kernel
theorem good14240 : RootGood Board12Data.table 12 box14240 := RootGood.of_split cut14240 good14238 good14239

noncomputable def box14241 : Box := ⟨3022848,3031040,13049856,13058048,204800,217088⟩
theorem cut14241 : split 'X' box14241 = some (box14237, box14240) := by decide +kernel
theorem good14241 : RootGood Board12Data.table 12 box14241 := RootGood.of_split cut14241 good14237 good14240

noncomputable def box14242 : Box := ⟨3022848,3031040,13049856,13058048,217088,229376⟩
noncomputable def cert14242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14242 : PieceCert.flat 12 hs vs cert14242 box14242 = true := by decide +kernel
theorem good14242 : RootGood Board12Data.table 12 box14242 := PieceCert.flat_good hsPart vsPart cert14242 box14242 ok14242

noncomputable def box14243 : Box := ⟨3022848,3031040,13049856,13058048,204800,229376⟩
theorem cut14243 : split 'T' box14243 = some (box14241, box14242) := by decide +kernel
theorem good14243 : RootGood Board12Data.table 12 box14243 := RootGood.of_split cut14243 good14241 good14242

noncomputable def box14244 : Box := ⟨3022848,3031040,13041664,13058048,204800,229376⟩
theorem cut14244 : split 'Y' box14244 = some (box14236, box14243) := by decide +kernel
theorem good14244 : RootGood Board12Data.table 12 box14244 := RootGood.of_split cut14244 good14236 good14243

noncomputable def box14245 : Box := ⟨3014656,3031040,13041664,13058048,204800,229376⟩
theorem cut14245 : split 'X' box14245 = some (box14231, box14244) := by decide +kernel
theorem good14245 : RootGood Board12Data.table 12 box14245 := RootGood.of_split cut14245 good14231 good14244

noncomputable def box14246 : Box := ⟨3014656,3031040,13041664,13058048,180224,229376⟩
theorem cut14246 : split 'T' box14246 = some (box14220, box14245) := by decide +kernel
theorem good14246 : RootGood Board12Data.table 12 box14246 := RootGood.of_split cut14246 good14220 good14245

noncomputable def box14247 : Box := ⟨3014656,3018752,13058048,13066240,180224,192512⟩
noncomputable def cert14247 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14247 : PieceCert.flat 12 hs vs cert14247 box14247 = true := by decide +kernel
theorem good14247 : RootGood Board12Data.table 12 box14247 := PieceCert.flat_good hsPart vsPart cert14247 box14247 ok14247

noncomputable def box14248 : Box := ⟨3018752,3022848,13058048,13066240,180224,192512⟩
noncomputable def cert14248 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14248 : PieceCert.flat 12 hs vs cert14248 box14248 = true := by decide +kernel
theorem good14248 : RootGood Board12Data.table 12 box14248 := PieceCert.flat_good hsPart vsPart cert14248 box14248 ok14248

noncomputable def box14249 : Box := ⟨3014656,3022848,13058048,13066240,180224,192512⟩
theorem cut14249 : split 'X' box14249 = some (box14247, box14248) := by decide +kernel
theorem good14249 : RootGood Board12Data.table 12 box14249 := RootGood.of_split cut14249 good14247 good14248

noncomputable def box14250 : Box := ⟨3014656,3022848,13058048,13066240,192512,204800⟩
noncomputable def cert14250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14250 : PieceCert.flat 12 hs vs cert14250 box14250 = true := by decide +kernel
theorem good14250 : RootGood Board12Data.table 12 box14250 := PieceCert.flat_good hsPart vsPart cert14250 box14250 ok14250

noncomputable def box14251 : Box := ⟨3014656,3022848,13058048,13066240,180224,204800⟩
theorem cut14251 : split 'T' box14251 = some (box14249, box14250) := by decide +kernel
theorem good14251 : RootGood Board12Data.table 12 box14251 := RootGood.of_split cut14251 good14249 good14250

noncomputable def box14252 : Box := ⟨3014656,3018752,13066240,13074432,180224,192512⟩
noncomputable def cert14252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok14252 : PieceCert.flat 12 hs vs cert14252 box14252 = true := by decide +kernel
theorem good14252 : RootGood Board12Data.table 12 box14252 := PieceCert.flat_good hsPart vsPart cert14252 box14252 ok14252

noncomputable def box14253 : Box := ⟨3018752,3022848,13066240,13074432,180224,192512⟩
noncomputable def cert14253 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok14253 : PieceCert.flat 12 hs vs cert14253 box14253 = true := by decide +kernel
theorem good14253 : RootGood Board12Data.table 12 box14253 := PieceCert.flat_good hsPart vsPart cert14253 box14253 ok14253

noncomputable def box14254 : Box := ⟨3014656,3022848,13066240,13074432,180224,192512⟩
theorem cut14254 : split 'X' box14254 = some (box14252, box14253) := by decide +kernel
theorem good14254 : RootGood Board12Data.table 12 box14254 := RootGood.of_split cut14254 good14252 good14253

noncomputable def box14255 : Box := ⟨3014656,3022848,13066240,13074432,192512,204800⟩
noncomputable def cert14255 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok14255 : PieceCert.flat 12 hs vs cert14255 box14255 = true := by decide +kernel
theorem good14255 : RootGood Board12Data.table 12 box14255 := PieceCert.flat_good hsPart vsPart cert14255 box14255 ok14255

noncomputable def box14256 : Box := ⟨3014656,3022848,13066240,13074432,180224,204800⟩
theorem cut14256 : split 'T' box14256 = some (box14254, box14255) := by decide +kernel
theorem good14256 : RootGood Board12Data.table 12 box14256 := RootGood.of_split cut14256 good14254 good14255

noncomputable def box14257 : Box := ⟨3014656,3022848,13058048,13074432,180224,204800⟩
theorem cut14257 : split 'Y' box14257 = some (box14251, box14256) := by decide +kernel
theorem good14257 : RootGood Board12Data.table 12 box14257 := RootGood.of_split cut14257 good14251 good14256

noncomputable def box14258 : Box := ⟨3022848,3026944,13058048,13066240,180224,192512⟩
noncomputable def cert14258 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14258 : PieceCert.flat 12 hs vs cert14258 box14258 = true := by decide +kernel
theorem good14258 : RootGood Board12Data.table 12 box14258 := PieceCert.flat_good hsPart vsPart cert14258 box14258 ok14258

noncomputable def box14259 : Box := ⟨3026944,3031040,13058048,13066240,180224,192512⟩
noncomputable def cert14259 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14259 : PieceCert.flat 12 hs vs cert14259 box14259 = true := by decide +kernel
theorem good14259 : RootGood Board12Data.table 12 box14259 := PieceCert.flat_good hsPart vsPart cert14259 box14259 ok14259

noncomputable def box14260 : Box := ⟨3022848,3031040,13058048,13066240,180224,192512⟩
theorem cut14260 : split 'X' box14260 = some (box14258, box14259) := by decide +kernel
theorem good14260 : RootGood Board12Data.table 12 box14260 := RootGood.of_split cut14260 good14258 good14259

noncomputable def box14261 : Box := ⟨3022848,3031040,13058048,13066240,192512,204800⟩
noncomputable def cert14261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14261 : PieceCert.flat 12 hs vs cert14261 box14261 = true := by decide +kernel
theorem good14261 : RootGood Board12Data.table 12 box14261 := PieceCert.flat_good hsPart vsPart cert14261 box14261 ok14261

noncomputable def box14262 : Box := ⟨3022848,3031040,13058048,13066240,180224,204800⟩
theorem cut14262 : split 'T' box14262 = some (box14260, box14261) := by decide +kernel
theorem good14262 : RootGood Board12Data.table 12 box14262 := RootGood.of_split cut14262 good14260 good14261

noncomputable def box14263 : Box := ⟨3022848,3031040,13066240,13074432,180224,192512⟩
noncomputable def cert14263 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok14263 : PieceCert.flat 12 hs vs cert14263 box14263 = true := by decide +kernel
theorem good14263 : RootGood Board12Data.table 12 box14263 := PieceCert.flat_good hsPart vsPart cert14263 box14263 ok14263

noncomputable def box14264 : Box := ⟨3022848,3031040,13066240,13074432,192512,204800⟩
noncomputable def cert14264 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok14264 : PieceCert.flat 12 hs vs cert14264 box14264 = true := by decide +kernel
theorem good14264 : RootGood Board12Data.table 12 box14264 := PieceCert.flat_good hsPart vsPart cert14264 box14264 ok14264

noncomputable def box14265 : Box := ⟨3022848,3031040,13066240,13074432,180224,204800⟩
theorem cut14265 : split 'T' box14265 = some (box14263, box14264) := by decide +kernel
theorem good14265 : RootGood Board12Data.table 12 box14265 := RootGood.of_split cut14265 good14263 good14264

noncomputable def box14266 : Box := ⟨3022848,3031040,13058048,13074432,180224,204800⟩
theorem cut14266 : split 'Y' box14266 = some (box14262, box14265) := by decide +kernel
theorem good14266 : RootGood Board12Data.table 12 box14266 := RootGood.of_split cut14266 good14262 good14265

noncomputable def box14267 : Box := ⟨3014656,3031040,13058048,13074432,180224,204800⟩
theorem cut14267 : split 'X' box14267 = some (box14257, box14266) := by decide +kernel
theorem good14267 : RootGood Board12Data.table 12 box14267 := RootGood.of_split cut14267 good14257 good14266

noncomputable def box14268 : Box := ⟨3014656,3018752,13058048,13066240,204800,217088⟩
noncomputable def cert14268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14268 : PieceCert.flat 12 hs vs cert14268 box14268 = true := by decide +kernel
theorem good14268 : RootGood Board12Data.table 12 box14268 := PieceCert.flat_good hsPart vsPart cert14268 box14268 ok14268

noncomputable def box14269 : Box := ⟨3018752,3022848,13058048,13066240,204800,217088⟩
noncomputable def cert14269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14269 : PieceCert.flat 12 hs vs cert14269 box14269 = true := by decide +kernel
theorem good14269 : RootGood Board12Data.table 12 box14269 := PieceCert.flat_good hsPart vsPart cert14269 box14269 ok14269

noncomputable def box14270 : Box := ⟨3014656,3022848,13058048,13066240,204800,217088⟩
theorem cut14270 : split 'X' box14270 = some (box14268, box14269) := by decide +kernel
theorem good14270 : RootGood Board12Data.table 12 box14270 := RootGood.of_split cut14270 good14268 good14269

noncomputable def box14271 : Box := ⟨3014656,3022848,13058048,13066240,217088,229376⟩
noncomputable def cert14271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok14271 : PieceCert.flat 12 hs vs cert14271 box14271 = true := by decide +kernel
theorem good14271 : RootGood Board12Data.table 12 box14271 := PieceCert.flat_good hsPart vsPart cert14271 box14271 ok14271

noncomputable def box14272 : Box := ⟨3014656,3022848,13058048,13066240,204800,229376⟩
theorem cut14272 : split 'T' box14272 = some (box14270, box14271) := by decide +kernel
theorem good14272 : RootGood Board12Data.table 12 box14272 := RootGood.of_split cut14272 good14270 good14271

noncomputable def box14273 : Box := ⟨3014656,3022848,13066240,13074432,204800,229376⟩
noncomputable def cert14273 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14273 : PieceCert.flat 12 hs vs cert14273 box14273 = true := by decide +kernel
theorem good14273 : RootGood Board12Data.table 12 box14273 := PieceCert.flat_good hsPart vsPart cert14273 box14273 ok14273

noncomputable def box14274 : Box := ⟨3014656,3022848,13058048,13074432,204800,229376⟩
theorem cut14274 : split 'Y' box14274 = some (box14272, box14273) := by decide +kernel
theorem good14274 : RootGood Board12Data.table 12 box14274 := RootGood.of_split cut14274 good14272 good14273

noncomputable def box14275 : Box := ⟨3022848,3026944,13058048,13066240,204800,217088⟩
noncomputable def cert14275 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok14275 : PieceCert.flat 12 hs vs cert14275 box14275 = true := by decide +kernel
theorem good14275 : RootGood Board12Data.table 12 box14275 := PieceCert.flat_good hsPart vsPart cert14275 box14275 ok14275

noncomputable def box14276 : Box := ⟨3026944,3031040,13058048,13066240,204800,217088⟩
noncomputable def cert14276 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14276 : PieceCert.flat 12 hs vs cert14276 box14276 = true := by decide +kernel
theorem good14276 : RootGood Board12Data.table 12 box14276 := PieceCert.flat_good hsPart vsPart cert14276 box14276 ok14276

noncomputable def box14277 : Box := ⟨3022848,3031040,13058048,13066240,204800,217088⟩
theorem cut14277 : split 'X' box14277 = some (box14275, box14276) := by decide +kernel
theorem good14277 : RootGood Board12Data.table 12 box14277 := RootGood.of_split cut14277 good14275 good14276

noncomputable def box14278 : Box := ⟨3022848,3031040,13058048,13066240,217088,229376⟩
noncomputable def cert14278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok14278 : PieceCert.flat 12 hs vs cert14278 box14278 = true := by decide +kernel
theorem good14278 : RootGood Board12Data.table 12 box14278 := PieceCert.flat_good hsPart vsPart cert14278 box14278 ok14278

noncomputable def box14279 : Box := ⟨3022848,3031040,13058048,13066240,204800,229376⟩
theorem cut14279 : split 'T' box14279 = some (box14277, box14278) := by decide +kernel
theorem good14279 : RootGood Board12Data.table 12 box14279 := RootGood.of_split cut14279 good14277 good14278

noncomputable def box14280 : Box := ⟨3022848,3031040,13066240,13074432,204800,229376⟩
noncomputable def cert14280 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14280 : PieceCert.flat 12 hs vs cert14280 box14280 = true := by decide +kernel
theorem good14280 : RootGood Board12Data.table 12 box14280 := PieceCert.flat_good hsPart vsPart cert14280 box14280 ok14280

noncomputable def box14281 : Box := ⟨3022848,3031040,13058048,13074432,204800,229376⟩
theorem cut14281 : split 'Y' box14281 = some (box14279, box14280) := by decide +kernel
theorem good14281 : RootGood Board12Data.table 12 box14281 := RootGood.of_split cut14281 good14279 good14280

noncomputable def box14282 : Box := ⟨3014656,3031040,13058048,13074432,204800,229376⟩
theorem cut14282 : split 'X' box14282 = some (box14274, box14281) := by decide +kernel
theorem good14282 : RootGood Board12Data.table 12 box14282 := RootGood.of_split cut14282 good14274 good14281

noncomputable def box14283 : Box := ⟨3014656,3031040,13058048,13074432,180224,229376⟩
theorem cut14283 : split 'T' box14283 = some (box14267, box14282) := by decide +kernel
theorem good14283 : RootGood Board12Data.table 12 box14283 := RootGood.of_split cut14283 good14267 good14282

noncomputable def box14284 : Box := ⟨3014656,3031040,13041664,13074432,180224,229376⟩
theorem cut14284 : split 'Y' box14284 = some (box14246, box14283) := by decide +kernel
theorem good14284 : RootGood Board12Data.table 12 box14284 := RootGood.of_split cut14284 good14246 good14283

noncomputable def box14285 : Box := ⟨3031040,3039232,13041664,13049856,180224,204800⟩
noncomputable def cert14285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14285 : PieceCert.flat 12 hs vs cert14285 box14285 = true := by decide +kernel
theorem good14285 : RootGood Board12Data.table 12 box14285 := PieceCert.flat_good hsPart vsPart cert14285 box14285 ok14285

noncomputable def box14286 : Box := ⟨3031040,3035136,13049856,13058048,180224,192512⟩
noncomputable def cert14286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok14286 : PieceCert.flat 12 hs vs cert14286 box14286 = true := by decide +kernel
theorem good14286 : RootGood Board12Data.table 12 box14286 := PieceCert.flat_good hsPart vsPart cert14286 box14286 ok14286

noncomputable def box14287 : Box := ⟨3035136,3039232,13049856,13058048,180224,192512⟩
noncomputable def cert14287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14287 : PieceCert.flat 12 hs vs cert14287 box14287 = true := by decide +kernel
theorem good14287 : RootGood Board12Data.table 12 box14287 := PieceCert.flat_good hsPart vsPart cert14287 box14287 ok14287

noncomputable def box14288 : Box := ⟨3031040,3039232,13049856,13058048,180224,192512⟩
theorem cut14288 : split 'X' box14288 = some (box14286, box14287) := by decide +kernel
theorem good14288 : RootGood Board12Data.table 12 box14288 := RootGood.of_split cut14288 good14286 good14287

noncomputable def box14289 : Box := ⟨3031040,3039232,13049856,13058048,192512,204800⟩
noncomputable def cert14289 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14289 : PieceCert.flat 12 hs vs cert14289 box14289 = true := by decide +kernel
theorem good14289 : RootGood Board12Data.table 12 box14289 := PieceCert.flat_good hsPart vsPart cert14289 box14289 ok14289

noncomputable def box14290 : Box := ⟨3031040,3039232,13049856,13058048,180224,204800⟩
theorem cut14290 : split 'T' box14290 = some (box14288, box14289) := by decide +kernel
theorem good14290 : RootGood Board12Data.table 12 box14290 := RootGood.of_split cut14290 good14288 good14289

noncomputable def box14291 : Box := ⟨3031040,3039232,13041664,13058048,180224,204800⟩
theorem cut14291 : split 'Y' box14291 = some (box14285, box14290) := by decide +kernel
theorem good14291 : RootGood Board12Data.table 12 box14291 := RootGood.of_split cut14291 good14285 good14290

noncomputable def box14292 : Box := ⟨3039232,3047424,13041664,13049856,180224,204800⟩
noncomputable def cert14292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14292 : PieceCert.flat 12 hs vs cert14292 box14292 = true := by decide +kernel
theorem good14292 : RootGood Board12Data.table 12 box14292 := PieceCert.flat_good hsPart vsPart cert14292 box14292 ok14292

noncomputable def box14293 : Box := ⟨3039232,3043328,13049856,13058048,180224,192512⟩
noncomputable def cert14293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14293 : PieceCert.flat 12 hs vs cert14293 box14293 = true := by decide +kernel
theorem good14293 : RootGood Board12Data.table 12 box14293 := PieceCert.flat_good hsPart vsPart cert14293 box14293 ok14293

noncomputable def box14294 : Box := ⟨3043328,3047424,13049856,13058048,180224,192512⟩
noncomputable def cert14294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 5],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok14294 : PieceCert.flat 12 hs vs cert14294 box14294 = true := by decide +kernel
theorem good14294 : RootGood Board12Data.table 12 box14294 := PieceCert.flat_good hsPart vsPart cert14294 box14294 ok14294

noncomputable def box14295 : Box := ⟨3039232,3047424,13049856,13058048,180224,192512⟩
theorem cut14295 : split 'X' box14295 = some (box14293, box14294) := by decide +kernel
theorem good14295 : RootGood Board12Data.table 12 box14295 := RootGood.of_split cut14295 good14293 good14294

noncomputable def box14296 : Box := ⟨3039232,3047424,13049856,13058048,192512,204800⟩
noncomputable def cert14296 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14296 : PieceCert.flat 12 hs vs cert14296 box14296 = true := by decide +kernel
theorem good14296 : RootGood Board12Data.table 12 box14296 := PieceCert.flat_good hsPart vsPart cert14296 box14296 ok14296

noncomputable def box14297 : Box := ⟨3039232,3047424,13049856,13058048,180224,204800⟩
theorem cut14297 : split 'T' box14297 = some (box14295, box14296) := by decide +kernel
theorem good14297 : RootGood Board12Data.table 12 box14297 := RootGood.of_split cut14297 good14295 good14296

noncomputable def box14298 : Box := ⟨3039232,3047424,13041664,13058048,180224,204800⟩
theorem cut14298 : split 'Y' box14298 = some (box14292, box14297) := by decide +kernel
theorem good14298 : RootGood Board12Data.table 12 box14298 := RootGood.of_split cut14298 good14292 good14297

noncomputable def box14299 : Box := ⟨3031040,3047424,13041664,13058048,180224,204800⟩
theorem cut14299 : split 'X' box14299 = some (box14291, box14298) := by decide +kernel
theorem good14299 : RootGood Board12Data.table 12 box14299 := RootGood.of_split cut14299 good14291 good14298

noncomputable def box14300 : Box := ⟨3031040,3039232,13041664,13049856,204800,229376⟩
noncomputable def cert14300 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14300 : PieceCert.flat 12 hs vs cert14300 box14300 = true := by decide +kernel
theorem good14300 : RootGood Board12Data.table 12 box14300 := PieceCert.flat_good hsPart vsPart cert14300 box14300 ok14300

noncomputable def box14301 : Box := ⟨3031040,3035136,13049856,13053952,204800,217088⟩
noncomputable def cert14301 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14301 : PieceCert.flat 12 hs vs cert14301 box14301 = true := by decide +kernel
theorem good14301 : RootGood Board12Data.table 12 box14301 := PieceCert.flat_good hsPart vsPart cert14301 box14301 ok14301

noncomputable def box14302 : Box := ⟨3031040,3035136,13053952,13058048,204800,217088⟩
noncomputable def cert14302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14302 : PieceCert.flat 12 hs vs cert14302 box14302 = true := by decide +kernel
theorem good14302 : RootGood Board12Data.table 12 box14302 := PieceCert.flat_good hsPart vsPart cert14302 box14302 ok14302

noncomputable def box14303 : Box := ⟨3031040,3035136,13049856,13058048,204800,217088⟩
theorem cut14303 : split 'Y' box14303 = some (box14301, box14302) := by decide +kernel
theorem good14303 : RootGood Board12Data.table 12 box14303 := RootGood.of_split cut14303 good14301 good14302

noncomputable def box14304 : Box := ⟨3035136,3039232,13049856,13058048,204800,217088⟩
noncomputable def cert14304 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTXYLLLLLYTLLLTLL"⟩
theorem ok14304 : PieceCert.flat 12 hs vs cert14304 box14304 = true := by decide +kernel
theorem good14304 : RootGood Board12Data.table 12 box14304 := PieceCert.flat_good hsPart vsPart cert14304 box14304 ok14304

noncomputable def box14305 : Box := ⟨3031040,3039232,13049856,13058048,204800,217088⟩
theorem cut14305 : split 'X' box14305 = some (box14303, box14304) := by decide +kernel
theorem good14305 : RootGood Board12Data.table 12 box14305 := RootGood.of_split cut14305 good14303 good14304

noncomputable def box14306 : Box := ⟨3031040,3039232,13049856,13058048,217088,229376⟩
noncomputable def cert14306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14306 : PieceCert.flat 12 hs vs cert14306 box14306 = true := by decide +kernel
theorem good14306 : RootGood Board12Data.table 12 box14306 := PieceCert.flat_good hsPart vsPart cert14306 box14306 ok14306

noncomputable def box14307 : Box := ⟨3031040,3039232,13049856,13058048,204800,229376⟩
theorem cut14307 : split 'T' box14307 = some (box14305, box14306) := by decide +kernel
theorem good14307 : RootGood Board12Data.table 12 box14307 := RootGood.of_split cut14307 good14305 good14306

noncomputable def box14308 : Box := ⟨3031040,3039232,13041664,13058048,204800,229376⟩
theorem cut14308 : split 'Y' box14308 = some (box14300, box14307) := by decide +kernel
theorem good14308 : RootGood Board12Data.table 12 box14308 := RootGood.of_split cut14308 good14300 good14307

noncomputable def box14309 : Box := ⟨3039232,3047424,13041664,13049856,204800,229376⟩
noncomputable def cert14309 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14309 : PieceCert.flat 12 hs vs cert14309 box14309 = true := by decide +kernel
theorem good14309 : RootGood Board12Data.table 12 box14309 := PieceCert.flat_good hsPart vsPart cert14309 box14309 ok14309

noncomputable def box14310 : Box := ⟨3039232,3043328,13049856,13053952,204800,210944⟩
noncomputable def cert14310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok14310 : PieceCert.flat 12 hs vs cert14310 box14310 = true := by decide +kernel
theorem good14310 : RootGood Board12Data.table 12 box14310 := PieceCert.flat_good hsPart vsPart cert14310 box14310 ok14310

noncomputable def box14311 : Box := ⟨3039232,3043328,13049856,13053952,210944,217088⟩
noncomputable def cert14311 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14311 : PieceCert.flat 12 hs vs cert14311 box14311 = true := by decide +kernel
theorem good14311 : RootGood Board12Data.table 12 box14311 := PieceCert.flat_good hsPart vsPart cert14311 box14311 ok14311

noncomputable def box14312 : Box := ⟨3039232,3043328,13049856,13053952,204800,217088⟩
theorem cut14312 : split 'T' box14312 = some (box14310, box14311) := by decide +kernel
theorem good14312 : RootGood Board12Data.table 12 box14312 := RootGood.of_split cut14312 good14310 good14311

noncomputable def box14313 : Box := ⟨3039232,3043328,13053952,13058048,204800,217088⟩
noncomputable def cert14313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14313 : PieceCert.flat 12 hs vs cert14313 box14313 = true := by decide +kernel
theorem good14313 : RootGood Board12Data.table 12 box14313 := PieceCert.flat_good hsPart vsPart cert14313 box14313 ok14313

noncomputable def box14314 : Box := ⟨3039232,3043328,13049856,13058048,204800,217088⟩
theorem cut14314 : split 'Y' box14314 = some (box14312, box14313) := by decide +kernel
theorem good14314 : RootGood Board12Data.table 12 box14314 := RootGood.of_split cut14314 good14312 good14313

noncomputable def box14315 : Box := ⟨3043328,3047424,13049856,13053952,204800,210944⟩
noncomputable def cert14315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14315 : PieceCert.flat 12 hs vs cert14315 box14315 = true := by decide +kernel
theorem good14315 : RootGood Board12Data.table 12 box14315 := PieceCert.flat_good hsPart vsPart cert14315 box14315 ok14315

noncomputable def box14316 : Box := ⟨3043328,3047424,13049856,13053952,210944,217088⟩
noncomputable def cert14316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok14316 : PieceCert.flat 12 hs vs cert14316 box14316 = true := by decide +kernel
theorem good14316 : RootGood Board12Data.table 12 box14316 := PieceCert.flat_good hsPart vsPart cert14316 box14316 ok14316

noncomputable def box14317 : Box := ⟨3043328,3047424,13049856,13053952,204800,217088⟩
theorem cut14317 : split 'T' box14317 = some (box14315, box14316) := by decide +kernel
theorem good14317 : RootGood Board12Data.table 12 box14317 := RootGood.of_split cut14317 good14315 good14316

noncomputable def box14318 : Box := ⟨3043328,3047424,13053952,13058048,204800,217088⟩
noncomputable def cert14318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14318 : PieceCert.flat 12 hs vs cert14318 box14318 = true := by decide +kernel
theorem good14318 : RootGood Board12Data.table 12 box14318 := PieceCert.flat_good hsPart vsPart cert14318 box14318 ok14318

noncomputable def box14319 : Box := ⟨3043328,3047424,13049856,13058048,204800,217088⟩
theorem cut14319 : split 'Y' box14319 = some (box14317, box14318) := by decide +kernel
theorem good14319 : RootGood Board12Data.table 12 box14319 := RootGood.of_split cut14319 good14317 good14318

noncomputable def box14320 : Box := ⟨3039232,3047424,13049856,13058048,204800,217088⟩
theorem cut14320 : split 'X' box14320 = some (box14314, box14319) := by decide +kernel
theorem good14320 : RootGood Board12Data.table 12 box14320 := RootGood.of_split cut14320 good14314 good14319

noncomputable def box14321 : Box := ⟨3039232,3047424,13049856,13058048,217088,229376⟩
noncomputable def cert14321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14321 : PieceCert.flat 12 hs vs cert14321 box14321 = true := by decide +kernel
theorem good14321 : RootGood Board12Data.table 12 box14321 := PieceCert.flat_good hsPart vsPart cert14321 box14321 ok14321

noncomputable def box14322 : Box := ⟨3039232,3047424,13049856,13058048,204800,229376⟩
theorem cut14322 : split 'T' box14322 = some (box14320, box14321) := by decide +kernel
theorem good14322 : RootGood Board12Data.table 12 box14322 := RootGood.of_split cut14322 good14320 good14321

noncomputable def box14323 : Box := ⟨3039232,3047424,13041664,13058048,204800,229376⟩
theorem cut14323 : split 'Y' box14323 = some (box14309, box14322) := by decide +kernel
theorem good14323 : RootGood Board12Data.table 12 box14323 := RootGood.of_split cut14323 good14309 good14322

noncomputable def box14324 : Box := ⟨3031040,3047424,13041664,13058048,204800,229376⟩
theorem cut14324 : split 'X' box14324 = some (box14308, box14323) := by decide +kernel
theorem good14324 : RootGood Board12Data.table 12 box14324 := RootGood.of_split cut14324 good14308 good14323

noncomputable def box14325 : Box := ⟨3031040,3047424,13041664,13058048,180224,229376⟩
theorem cut14325 : split 'T' box14325 = some (box14299, box14324) := by decide +kernel
theorem good14325 : RootGood Board12Data.table 12 box14325 := RootGood.of_split cut14325 good14299 good14324

noncomputable def box14326 : Box := ⟨3031040,3035136,13058048,13066240,180224,192512⟩
noncomputable def cert14326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14326 : PieceCert.flat 12 hs vs cert14326 box14326 = true := by decide +kernel
theorem good14326 : RootGood Board12Data.table 12 box14326 := PieceCert.flat_good hsPart vsPart cert14326 box14326 ok14326

noncomputable def box14327 : Box := ⟨3035136,3039232,13058048,13066240,180224,192512⟩
noncomputable def cert14327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14327 : PieceCert.flat 12 hs vs cert14327 box14327 = true := by decide +kernel
theorem good14327 : RootGood Board12Data.table 12 box14327 := PieceCert.flat_good hsPart vsPart cert14327 box14327 ok14327

noncomputable def box14328 : Box := ⟨3031040,3039232,13058048,13066240,180224,192512⟩
theorem cut14328 : split 'X' box14328 = some (box14326, box14327) := by decide +kernel
theorem good14328 : RootGood Board12Data.table 12 box14328 := RootGood.of_split cut14328 good14326 good14327

noncomputable def box14329 : Box := ⟨3031040,3039232,13058048,13066240,192512,204800⟩
noncomputable def cert14329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14329 : PieceCert.flat 12 hs vs cert14329 box14329 = true := by decide +kernel
theorem good14329 : RootGood Board12Data.table 12 box14329 := PieceCert.flat_good hsPart vsPart cert14329 box14329 ok14329

noncomputable def box14330 : Box := ⟨3031040,3039232,13058048,13066240,180224,204800⟩
theorem cut14330 : split 'T' box14330 = some (box14328, box14329) := by decide +kernel
theorem good14330 : RootGood Board12Data.table 12 box14330 := RootGood.of_split cut14330 good14328 good14329

noncomputable def box14331 : Box := ⟨3031040,3035136,13066240,13074432,180224,192512⟩
noncomputable def cert14331 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok14331 : PieceCert.flat 12 hs vs cert14331 box14331 = true := by decide +kernel
theorem good14331 : RootGood Board12Data.table 12 box14331 := PieceCert.flat_good hsPart vsPart cert14331 box14331 ok14331

noncomputable def box14332 : Box := ⟨3035136,3039232,13066240,13074432,180224,192512⟩
noncomputable def cert14332 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXLYLLTLL"⟩
theorem ok14332 : PieceCert.flat 12 hs vs cert14332 box14332 = true := by decide +kernel
theorem good14332 : RootGood Board12Data.table 12 box14332 := PieceCert.flat_good hsPart vsPart cert14332 box14332 ok14332

noncomputable def box14333 : Box := ⟨3031040,3039232,13066240,13074432,180224,192512⟩
theorem cut14333 : split 'X' box14333 = some (box14331, box14332) := by decide +kernel
theorem good14333 : RootGood Board12Data.table 12 box14333 := RootGood.of_split cut14333 good14331 good14332

noncomputable def box14334 : Box := ⟨3031040,3039232,13066240,13074432,192512,204800⟩
noncomputable def cert14334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14334 : PieceCert.flat 12 hs vs cert14334 box14334 = true := by decide +kernel
theorem good14334 : RootGood Board12Data.table 12 box14334 := PieceCert.flat_good hsPart vsPart cert14334 box14334 ok14334

noncomputable def box14335 : Box := ⟨3031040,3039232,13066240,13074432,180224,204800⟩
theorem cut14335 : split 'T' box14335 = some (box14333, box14334) := by decide +kernel
theorem good14335 : RootGood Board12Data.table 12 box14335 := RootGood.of_split cut14335 good14333 good14334

noncomputable def box14336 : Box := ⟨3031040,3039232,13058048,13074432,180224,204800⟩
theorem cut14336 : split 'Y' box14336 = some (box14330, box14335) := by decide +kernel
theorem good14336 : RootGood Board12Data.table 12 box14336 := RootGood.of_split cut14336 good14330 good14335

noncomputable def box14337 : Box := ⟨3039232,3043328,13058048,13066240,180224,192512⟩
noncomputable def cert14337 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14337 : PieceCert.flat 12 hs vs cert14337 box14337 = true := by decide +kernel
theorem good14337 : RootGood Board12Data.table 12 box14337 := PieceCert.flat_good hsPart vsPart cert14337 box14337 ok14337

noncomputable def box14338 : Box := ⟨3043328,3047424,13058048,13066240,180224,192512⟩
noncomputable def cert14338 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14338 : PieceCert.flat 12 hs vs cert14338 box14338 = true := by decide +kernel
theorem good14338 : RootGood Board12Data.table 12 box14338 := PieceCert.flat_good hsPart vsPart cert14338 box14338 ok14338

noncomputable def box14339 : Box := ⟨3039232,3047424,13058048,13066240,180224,192512⟩
theorem cut14339 : split 'X' box14339 = some (box14337, box14338) := by decide +kernel
theorem good14339 : RootGood Board12Data.table 12 box14339 := RootGood.of_split cut14339 good14337 good14338

noncomputable def box14340 : Box := ⟨3039232,3047424,13058048,13066240,192512,204800⟩
noncomputable def cert14340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14340 : PieceCert.flat 12 hs vs cert14340 box14340 = true := by decide +kernel
theorem good14340 : RootGood Board12Data.table 12 box14340 := PieceCert.flat_good hsPart vsPart cert14340 box14340 ok14340

noncomputable def box14341 : Box := ⟨3039232,3047424,13058048,13066240,180224,204800⟩
theorem cut14341 : split 'T' box14341 = some (box14339, box14340) := by decide +kernel
theorem good14341 : RootGood Board12Data.table 12 box14341 := RootGood.of_split cut14341 good14339 good14340

noncomputable def box14342 : Box := ⟨3039232,3043328,13066240,13074432,180224,192512⟩
noncomputable def cert14342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLLTLL"⟩
theorem ok14342 : PieceCert.flat 12 hs vs cert14342 box14342 = true := by decide +kernel
theorem good14342 : RootGood Board12Data.table 12 box14342 := PieceCert.flat_good hsPart vsPart cert14342 box14342 ok14342

noncomputable def box14343 : Box := ⟨3043328,3047424,13066240,13074432,180224,192512⟩
noncomputable def cert14343 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok14343 : PieceCert.flat 12 hs vs cert14343 box14343 = true := by decide +kernel
theorem good14343 : RootGood Board12Data.table 12 box14343 := PieceCert.flat_good hsPart vsPart cert14343 box14343 ok14343

noncomputable def box14344 : Box := ⟨3039232,3047424,13066240,13074432,180224,192512⟩
theorem cut14344 : split 'X' box14344 = some (box14342, box14343) := by decide +kernel
theorem good14344 : RootGood Board12Data.table 12 box14344 := RootGood.of_split cut14344 good14342 good14343

noncomputable def box14345 : Box := ⟨3039232,3043328,13066240,13074432,192512,204800⟩
noncomputable def cert14345 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14345 : PieceCert.flat 12 hs vs cert14345 box14345 = true := by decide +kernel
theorem good14345 : RootGood Board12Data.table 12 box14345 := PieceCert.flat_good hsPart vsPart cert14345 box14345 ok14345

noncomputable def box14346 : Box := ⟨3043328,3047424,13066240,13074432,192512,204800⟩
noncomputable def cert14346 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14346 : PieceCert.flat 12 hs vs cert14346 box14346 = true := by decide +kernel
theorem good14346 : RootGood Board12Data.table 12 box14346 := PieceCert.flat_good hsPart vsPart cert14346 box14346 ok14346

noncomputable def box14347 : Box := ⟨3039232,3047424,13066240,13074432,192512,204800⟩
theorem cut14347 : split 'X' box14347 = some (box14345, box14346) := by decide +kernel
theorem good14347 : RootGood Board12Data.table 12 box14347 := RootGood.of_split cut14347 good14345 good14346

noncomputable def box14348 : Box := ⟨3039232,3047424,13066240,13074432,180224,204800⟩
theorem cut14348 : split 'T' box14348 = some (box14344, box14347) := by decide +kernel
theorem good14348 : RootGood Board12Data.table 12 box14348 := RootGood.of_split cut14348 good14344 good14347

noncomputable def box14349 : Box := ⟨3039232,3047424,13058048,13074432,180224,204800⟩
theorem cut14349 : split 'Y' box14349 = some (box14341, box14348) := by decide +kernel
theorem good14349 : RootGood Board12Data.table 12 box14349 := RootGood.of_split cut14349 good14341 good14348

noncomputable def box14350 : Box := ⟨3031040,3047424,13058048,13074432,180224,204800⟩
theorem cut14350 : split 'X' box14350 = some (box14336, box14349) := by decide +kernel
theorem good14350 : RootGood Board12Data.table 12 box14350 := RootGood.of_split cut14350 good14336 good14349

noncomputable def box14351 : Box := ⟨3031040,3035136,13058048,13066240,204800,217088⟩
noncomputable def cert14351 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14351 : PieceCert.flat 12 hs vs cert14351 box14351 = true := by decide +kernel
theorem good14351 : RootGood Board12Data.table 12 box14351 := PieceCert.flat_good hsPart vsPart cert14351 box14351 ok14351

noncomputable def box14352 : Box := ⟨3035136,3039232,13058048,13066240,204800,217088⟩
noncomputable def cert14352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok14352 : PieceCert.flat 12 hs vs cert14352 box14352 = true := by decide +kernel
theorem good14352 : RootGood Board12Data.table 12 box14352 := PieceCert.flat_good hsPart vsPart cert14352 box14352 ok14352

noncomputable def box14353 : Box := ⟨3031040,3039232,13058048,13066240,204800,217088⟩
theorem cut14353 : split 'X' box14353 = some (box14351, box14352) := by decide +kernel
theorem good14353 : RootGood Board12Data.table 12 box14353 := RootGood.of_split cut14353 good14351 good14352

noncomputable def box14354 : Box := ⟨3031040,3039232,13058048,13066240,217088,229376⟩
noncomputable def cert14354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14354 : PieceCert.flat 12 hs vs cert14354 box14354 = true := by decide +kernel
theorem good14354 : RootGood Board12Data.table 12 box14354 := PieceCert.flat_good hsPart vsPart cert14354 box14354 ok14354

noncomputable def box14355 : Box := ⟨3031040,3039232,13058048,13066240,204800,229376⟩
theorem cut14355 : split 'T' box14355 = some (box14353, box14354) := by decide +kernel
theorem good14355 : RootGood Board12Data.table 12 box14355 := RootGood.of_split cut14355 good14353 good14354

noncomputable def box14356 : Box := ⟨3031040,3039232,13066240,13074432,204800,229376⟩
noncomputable def cert14356 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14356 : PieceCert.flat 12 hs vs cert14356 box14356 = true := by decide +kernel
theorem good14356 : RootGood Board12Data.table 12 box14356 := PieceCert.flat_good hsPart vsPart cert14356 box14356 ok14356

noncomputable def box14357 : Box := ⟨3031040,3039232,13058048,13074432,204800,229376⟩
theorem cut14357 : split 'Y' box14357 = some (box14355, box14356) := by decide +kernel
theorem good14357 : RootGood Board12Data.table 12 box14357 := RootGood.of_split cut14357 good14355 good14356

noncomputable def box14358 : Box := ⟨3039232,3047424,13058048,13066240,204800,217088⟩
noncomputable def cert14358 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14358 : PieceCert.flat 12 hs vs cert14358 box14358 = true := by decide +kernel
theorem good14358 : RootGood Board12Data.table 12 box14358 := PieceCert.flat_good hsPart vsPart cert14358 box14358 ok14358

noncomputable def box14359 : Box := ⟨3039232,3047424,13058048,13066240,217088,229376⟩
noncomputable def cert14359 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14359 : PieceCert.flat 12 hs vs cert14359 box14359 = true := by decide +kernel
theorem good14359 : RootGood Board12Data.table 12 box14359 := PieceCert.flat_good hsPart vsPart cert14359 box14359 ok14359

noncomputable def box14360 : Box := ⟨3039232,3047424,13058048,13066240,204800,229376⟩
theorem cut14360 : split 'T' box14360 = some (box14358, box14359) := by decide +kernel
theorem good14360 : RootGood Board12Data.table 12 box14360 := RootGood.of_split cut14360 good14358 good14359

noncomputable def box14361 : Box := ⟨3039232,3047424,13066240,13074432,204800,229376⟩
noncomputable def cert14361 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14361 : PieceCert.flat 12 hs vs cert14361 box14361 = true := by decide +kernel
theorem good14361 : RootGood Board12Data.table 12 box14361 := PieceCert.flat_good hsPart vsPart cert14361 box14361 ok14361

noncomputable def box14362 : Box := ⟨3039232,3047424,13058048,13074432,204800,229376⟩
theorem cut14362 : split 'Y' box14362 = some (box14360, box14361) := by decide +kernel
theorem good14362 : RootGood Board12Data.table 12 box14362 := RootGood.of_split cut14362 good14360 good14361

noncomputable def box14363 : Box := ⟨3031040,3047424,13058048,13074432,204800,229376⟩
theorem cut14363 : split 'X' box14363 = some (box14357, box14362) := by decide +kernel
theorem good14363 : RootGood Board12Data.table 12 box14363 := RootGood.of_split cut14363 good14357 good14362

noncomputable def box14364 : Box := ⟨3031040,3047424,13058048,13074432,180224,229376⟩
theorem cut14364 : split 'T' box14364 = some (box14350, box14363) := by decide +kernel
theorem good14364 : RootGood Board12Data.table 12 box14364 := RootGood.of_split cut14364 good14350 good14363

noncomputable def box14365 : Box := ⟨3031040,3047424,13041664,13074432,180224,229376⟩
theorem cut14365 : split 'Y' box14365 = some (box14325, box14364) := by decide +kernel
theorem good14365 : RootGood Board12Data.table 12 box14365 := RootGood.of_split cut14365 good14325 good14364

noncomputable def box14366 : Box := ⟨3014656,3047424,13041664,13074432,180224,229376⟩
theorem cut14366 : split 'X' box14366 = some (box14284, box14365) := by decide +kernel
theorem good14366 : RootGood Board12Data.table 12 box14366 := RootGood.of_split cut14366 good14284 good14365

noncomputable def box14367 : Box := ⟨3014656,3047424,13041664,13074432,131072,229376⟩
theorem cut14367 : split 'T' box14367 = some (box14207, box14366) := by decide +kernel
theorem good14367 : RootGood Board12Data.table 12 box14367 := RootGood.of_split cut14367 good14207 good14366

noncomputable def box14368 : Box := ⟨3014656,3018752,13074432,13078528,131072,143360⟩
noncomputable def cert14368 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14368 : PieceCert.flat 12 hs vs cert14368 box14368 = true := by decide +kernel
theorem good14368 : RootGood Board12Data.table 12 box14368 := PieceCert.flat_good hsPart vsPart cert14368 box14368 ok14368

noncomputable def box14369 : Box := ⟨3014656,3018752,13078528,13082624,131072,137216⟩
noncomputable def cert14369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14369 : PieceCert.flat 12 hs vs cert14369 box14369 = true := by decide +kernel
theorem good14369 : RootGood Board12Data.table 12 box14369 := PieceCert.flat_good hsPart vsPart cert14369 box14369 ok14369

noncomputable def box14370 : Box := ⟨3014656,3018752,13078528,13082624,137216,143360⟩
noncomputable def cert14370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14370 : PieceCert.flat 12 hs vs cert14370 box14370 = true := by decide +kernel
theorem good14370 : RootGood Board12Data.table 12 box14370 := PieceCert.flat_good hsPart vsPart cert14370 box14370 ok14370

noncomputable def box14371 : Box := ⟨3014656,3018752,13078528,13082624,131072,143360⟩
theorem cut14371 : split 'T' box14371 = some (box14369, box14370) := by decide +kernel
theorem good14371 : RootGood Board12Data.table 12 box14371 := RootGood.of_split cut14371 good14369 good14370

noncomputable def box14372 : Box := ⟨3014656,3018752,13074432,13082624,131072,143360⟩
theorem cut14372 : split 'Y' box14372 = some (box14368, box14371) := by decide +kernel
theorem good14372 : RootGood Board12Data.table 12 box14372 := RootGood.of_split cut14372 good14368 good14371

noncomputable def box14373 : Box := ⟨3018752,3022848,13074432,13078528,131072,143360⟩
noncomputable def cert14373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14373 : PieceCert.flat 12 hs vs cert14373 box14373 = true := by decide +kernel
theorem good14373 : RootGood Board12Data.table 12 box14373 := PieceCert.flat_good hsPart vsPart cert14373 box14373 ok14373

noncomputable def box14374 : Box := ⟨3018752,3022848,13078528,13082624,131072,137216⟩
noncomputable def cert14374 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14374 : PieceCert.flat 12 hs vs cert14374 box14374 = true := by decide +kernel
theorem good14374 : RootGood Board12Data.table 12 box14374 := PieceCert.flat_good hsPart vsPart cert14374 box14374 ok14374

noncomputable def box14375 : Box := ⟨3018752,3022848,13078528,13082624,137216,143360⟩
noncomputable def cert14375 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok14375 : PieceCert.flat 12 hs vs cert14375 box14375 = true := by decide +kernel
theorem good14375 : RootGood Board12Data.table 12 box14375 := PieceCert.flat_good hsPart vsPart cert14375 box14375 ok14375

noncomputable def box14376 : Box := ⟨3018752,3022848,13078528,13082624,131072,143360⟩
theorem cut14376 : split 'T' box14376 = some (box14374, box14375) := by decide +kernel
theorem good14376 : RootGood Board12Data.table 12 box14376 := RootGood.of_split cut14376 good14374 good14375

noncomputable def box14377 : Box := ⟨3018752,3022848,13074432,13082624,131072,143360⟩
theorem cut14377 : split 'Y' box14377 = some (box14373, box14376) := by decide +kernel
theorem good14377 : RootGood Board12Data.table 12 box14377 := RootGood.of_split cut14377 good14373 good14376

noncomputable def box14378 : Box := ⟨3014656,3022848,13074432,13082624,131072,143360⟩
theorem cut14378 : split 'X' box14378 = some (box14372, box14377) := by decide +kernel
theorem good14378 : RootGood Board12Data.table 12 box14378 := RootGood.of_split cut14378 good14372 good14377

noncomputable def box14379 : Box := ⟨3014656,3016704,13074432,13078528,143360,149504⟩
noncomputable def cert14379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14379 : PieceCert.flat 12 hs vs cert14379 box14379 = true := by decide +kernel
theorem good14379 : RootGood Board12Data.table 12 box14379 := PieceCert.flat_good hsPart vsPart cert14379 box14379 ok14379

noncomputable def box14380 : Box := ⟨3016704,3018752,13074432,13078528,143360,149504⟩
noncomputable def cert14380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14380 : PieceCert.flat 12 hs vs cert14380 box14380 = true := by decide +kernel
theorem good14380 : RootGood Board12Data.table 12 box14380 := PieceCert.flat_good hsPart vsPart cert14380 box14380 ok14380

noncomputable def box14381 : Box := ⟨3014656,3018752,13074432,13078528,143360,149504⟩
theorem cut14381 : split 'X' box14381 = some (box14379, box14380) := by decide +kernel
theorem good14381 : RootGood Board12Data.table 12 box14381 := RootGood.of_split cut14381 good14379 good14380

noncomputable def box14382 : Box := ⟨3014656,3018752,13074432,13078528,149504,155648⟩
noncomputable def cert14382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14382 : PieceCert.flat 12 hs vs cert14382 box14382 = true := by decide +kernel
theorem good14382 : RootGood Board12Data.table 12 box14382 := PieceCert.flat_good hsPart vsPart cert14382 box14382 ok14382

noncomputable def box14383 : Box := ⟨3014656,3018752,13074432,13078528,143360,155648⟩
theorem cut14383 : split 'T' box14383 = some (box14381, box14382) := by decide +kernel
theorem good14383 : RootGood Board12Data.table 12 box14383 := RootGood.of_split cut14383 good14381 good14382

noncomputable def box14384 : Box := ⟨3014656,3018752,13078528,13082624,143360,155648⟩
noncomputable def cert14384 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14384 : PieceCert.flat 12 hs vs cert14384 box14384 = true := by decide +kernel
theorem good14384 : RootGood Board12Data.table 12 box14384 := PieceCert.flat_good hsPart vsPart cert14384 box14384 ok14384

noncomputable def box14385 : Box := ⟨3014656,3018752,13074432,13082624,143360,155648⟩
theorem cut14385 : split 'Y' box14385 = some (box14383, box14384) := by decide +kernel
theorem good14385 : RootGood Board12Data.table 12 box14385 := RootGood.of_split cut14385 good14383 good14384

noncomputable def box14386 : Box := ⟨3018752,3020800,13074432,13078528,143360,149504⟩
noncomputable def cert14386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14386 : PieceCert.flat 12 hs vs cert14386 box14386 = true := by decide +kernel
theorem good14386 : RootGood Board12Data.table 12 box14386 := PieceCert.flat_good hsPart vsPart cert14386 box14386 ok14386

noncomputable def box14387 : Box := ⟨3020800,3022848,13074432,13078528,143360,149504⟩
noncomputable def cert14387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14387 : PieceCert.flat 12 hs vs cert14387 box14387 = true := by decide +kernel
theorem good14387 : RootGood Board12Data.table 12 box14387 := PieceCert.flat_good hsPart vsPart cert14387 box14387 ok14387

noncomputable def box14388 : Box := ⟨3018752,3022848,13074432,13078528,143360,149504⟩
theorem cut14388 : split 'X' box14388 = some (box14386, box14387) := by decide +kernel
theorem good14388 : RootGood Board12Data.table 12 box14388 := RootGood.of_split cut14388 good14386 good14387

noncomputable def box14389 : Box := ⟨3018752,3022848,13074432,13078528,149504,155648⟩
noncomputable def cert14389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok14389 : PieceCert.flat 12 hs vs cert14389 box14389 = true := by decide +kernel
theorem good14389 : RootGood Board12Data.table 12 box14389 := PieceCert.flat_good hsPart vsPart cert14389 box14389 ok14389

noncomputable def box14390 : Box := ⟨3018752,3022848,13074432,13078528,143360,155648⟩
theorem cut14390 : split 'T' box14390 = some (box14388, box14389) := by decide +kernel
theorem good14390 : RootGood Board12Data.table 12 box14390 := RootGood.of_split cut14390 good14388 good14389

noncomputable def box14391 : Box := ⟨3018752,3022848,13078528,13082624,143360,155648⟩
noncomputable def cert14391 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14391 : PieceCert.flat 12 hs vs cert14391 box14391 = true := by decide +kernel
theorem good14391 : RootGood Board12Data.table 12 box14391 := PieceCert.flat_good hsPart vsPart cert14391 box14391 ok14391

noncomputable def box14392 : Box := ⟨3018752,3022848,13074432,13082624,143360,155648⟩
theorem cut14392 : split 'Y' box14392 = some (box14390, box14391) := by decide +kernel
theorem good14392 : RootGood Board12Data.table 12 box14392 := RootGood.of_split cut14392 good14390 good14391

noncomputable def box14393 : Box := ⟨3014656,3022848,13074432,13082624,143360,155648⟩
theorem cut14393 : split 'X' box14393 = some (box14385, box14392) := by decide +kernel
theorem good14393 : RootGood Board12Data.table 12 box14393 := RootGood.of_split cut14393 good14385 good14392

noncomputable def box14394 : Box := ⟨3014656,3022848,13074432,13082624,131072,155648⟩
theorem cut14394 : split 'T' box14394 = some (box14378, box14393) := by decide +kernel
theorem good14394 : RootGood Board12Data.table 12 box14394 := RootGood.of_split cut14394 good14378 good14393

noncomputable def box14395 : Box := ⟨3014656,3018752,13082624,13090816,131072,143360⟩
noncomputable def cert14395 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14395 : PieceCert.flat 12 hs vs cert14395 box14395 = true := by decide +kernel
theorem good14395 : RootGood Board12Data.table 12 box14395 := PieceCert.flat_good hsPart vsPart cert14395 box14395 ok14395

noncomputable def box14396 : Box := ⟨3018752,3022848,13082624,13090816,131072,143360⟩
noncomputable def cert14396 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14396 : PieceCert.flat 12 hs vs cert14396 box14396 = true := by decide +kernel
theorem good14396 : RootGood Board12Data.table 12 box14396 := PieceCert.flat_good hsPart vsPart cert14396 box14396 ok14396

noncomputable def box14397 : Box := ⟨3014656,3022848,13082624,13090816,131072,143360⟩
theorem cut14397 : split 'X' box14397 = some (box14395, box14396) := by decide +kernel
theorem good14397 : RootGood Board12Data.table 12 box14397 := RootGood.of_split cut14397 good14395 good14396

noncomputable def box14398 : Box := ⟨3014656,3022848,13082624,13090816,143360,155648⟩
noncomputable def cert14398 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok14398 : PieceCert.flat 12 hs vs cert14398 box14398 = true := by decide +kernel
theorem good14398 : RootGood Board12Data.table 12 box14398 := PieceCert.flat_good hsPart vsPart cert14398 box14398 ok14398

noncomputable def box14399 : Box := ⟨3014656,3022848,13082624,13090816,131072,155648⟩
theorem cut14399 : split 'T' box14399 = some (box14397, box14398) := by decide +kernel
theorem good14399 : RootGood Board12Data.table 12 box14399 := RootGood.of_split cut14399 good14397 good14398

noncomputable def box14400 : Box := ⟨3014656,3022848,13074432,13090816,131072,155648⟩
theorem cut14400 : split 'Y' box14400 = some (box14394, box14399) := by decide +kernel
theorem good14400 : RootGood Board12Data.table 12 box14400 := RootGood.of_split cut14400 good14394 good14399

noncomputable def box14401 : Box := ⟨3022848,3026944,13074432,13078528,131072,143360⟩
noncomputable def cert14401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14401 : PieceCert.flat 12 hs vs cert14401 box14401 = true := by decide +kernel
theorem good14401 : RootGood Board12Data.table 12 box14401 := PieceCert.flat_good hsPart vsPart cert14401 box14401 ok14401

noncomputable def box14402 : Box := ⟨3022848,3026944,13078528,13082624,131072,137216⟩
noncomputable def cert14402 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14402 : PieceCert.flat 12 hs vs cert14402 box14402 = true := by decide +kernel
theorem good14402 : RootGood Board12Data.table 12 box14402 := PieceCert.flat_good hsPart vsPart cert14402 box14402 ok14402

noncomputable def box14403 : Box := ⟨3022848,3026944,13078528,13082624,137216,143360⟩
noncomputable def cert14403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok14403 : PieceCert.flat 12 hs vs cert14403 box14403 = true := by decide +kernel
theorem good14403 : RootGood Board12Data.table 12 box14403 := PieceCert.flat_good hsPart vsPart cert14403 box14403 ok14403

noncomputable def box14404 : Box := ⟨3022848,3026944,13078528,13082624,131072,143360⟩
theorem cut14404 : split 'T' box14404 = some (box14402, box14403) := by decide +kernel
theorem good14404 : RootGood Board12Data.table 12 box14404 := RootGood.of_split cut14404 good14402 good14403

noncomputable def box14405 : Box := ⟨3022848,3026944,13074432,13082624,131072,143360⟩
theorem cut14405 : split 'Y' box14405 = some (box14401, box14404) := by decide +kernel
theorem good14405 : RootGood Board12Data.table 12 box14405 := RootGood.of_split cut14405 good14401 good14404

noncomputable def box14406 : Box := ⟨3026944,3031040,13074432,13078528,131072,143360⟩
noncomputable def cert14406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14406 : PieceCert.flat 12 hs vs cert14406 box14406 = true := by decide +kernel
theorem good14406 : RootGood Board12Data.table 12 box14406 := PieceCert.flat_good hsPart vsPart cert14406 box14406 ok14406

noncomputable def box14407 : Box := ⟨3026944,3031040,13078528,13082624,131072,137216⟩
noncomputable def cert14407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok14407 : PieceCert.flat 12 hs vs cert14407 box14407 = true := by decide +kernel
theorem good14407 : RootGood Board12Data.table 12 box14407 := PieceCert.flat_good hsPart vsPart cert14407 box14407 ok14407

noncomputable def box14408 : Box := ⟨3026944,3031040,13078528,13082624,137216,143360⟩
noncomputable def cert14408 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14408 : PieceCert.flat 12 hs vs cert14408 box14408 = true := by decide +kernel
theorem good14408 : RootGood Board12Data.table 12 box14408 := PieceCert.flat_good hsPart vsPart cert14408 box14408 ok14408

noncomputable def box14409 : Box := ⟨3026944,3031040,13078528,13082624,131072,143360⟩
theorem cut14409 : split 'T' box14409 = some (box14407, box14408) := by decide +kernel
theorem good14409 : RootGood Board12Data.table 12 box14409 := RootGood.of_split cut14409 good14407 good14408

noncomputable def box14410 : Box := ⟨3026944,3031040,13074432,13082624,131072,143360⟩
theorem cut14410 : split 'Y' box14410 = some (box14406, box14409) := by decide +kernel
theorem good14410 : RootGood Board12Data.table 12 box14410 := RootGood.of_split cut14410 good14406 good14409

noncomputable def box14411 : Box := ⟨3022848,3031040,13074432,13082624,131072,143360⟩
theorem cut14411 : split 'X' box14411 = some (box14405, box14410) := by decide +kernel
theorem good14411 : RootGood Board12Data.table 12 box14411 := RootGood.of_split cut14411 good14405 good14410

noncomputable def box14412 : Box := ⟨3022848,3024896,13074432,13078528,143360,149504⟩
noncomputable def cert14412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok14412 : PieceCert.flat 12 hs vs cert14412 box14412 = true := by decide +kernel
theorem good14412 : RootGood Board12Data.table 12 box14412 := PieceCert.flat_good hsPart vsPart cert14412 box14412 ok14412

noncomputable def box14413 : Box := ⟨3024896,3026944,13074432,13078528,143360,149504⟩
noncomputable def cert14413 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14413 : PieceCert.flat 12 hs vs cert14413 box14413 = true := by decide +kernel
theorem good14413 : RootGood Board12Data.table 12 box14413 := PieceCert.flat_good hsPart vsPart cert14413 box14413 ok14413

noncomputable def box14414 : Box := ⟨3022848,3026944,13074432,13078528,143360,149504⟩
theorem cut14414 : split 'X' box14414 = some (box14412, box14413) := by decide +kernel
theorem good14414 : RootGood Board12Data.table 12 box14414 := RootGood.of_split cut14414 good14412 good14413

noncomputable def box14415 : Box := ⟨3022848,3026944,13074432,13078528,149504,155648⟩
noncomputable def cert14415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14415 : PieceCert.flat 12 hs vs cert14415 box14415 = true := by decide +kernel
theorem good14415 : RootGood Board12Data.table 12 box14415 := PieceCert.flat_good hsPart vsPart cert14415 box14415 ok14415

noncomputable def box14416 : Box := ⟨3022848,3026944,13074432,13078528,143360,155648⟩
theorem cut14416 : split 'T' box14416 = some (box14414, box14415) := by decide +kernel
theorem good14416 : RootGood Board12Data.table 12 box14416 := RootGood.of_split cut14416 good14414 good14415

noncomputable def box14417 : Box := ⟨3022848,3026944,13078528,13082624,143360,155648⟩
noncomputable def cert14417 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14417 : PieceCert.flat 12 hs vs cert14417 box14417 = true := by decide +kernel
theorem good14417 : RootGood Board12Data.table 12 box14417 := PieceCert.flat_good hsPart vsPart cert14417 box14417 ok14417

noncomputable def box14418 : Box := ⟨3022848,3026944,13074432,13082624,143360,155648⟩
theorem cut14418 : split 'Y' box14418 = some (box14416, box14417) := by decide +kernel
theorem good14418 : RootGood Board12Data.table 12 box14418 := RootGood.of_split cut14418 good14416 good14417

noncomputable def box14419 : Box := ⟨3026944,3028992,13074432,13078528,143360,149504⟩
noncomputable def cert14419 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14419 : PieceCert.flat 12 hs vs cert14419 box14419 = true := by decide +kernel
theorem good14419 : RootGood Board12Data.table 12 box14419 := PieceCert.flat_good hsPart vsPart cert14419 box14419 ok14419

noncomputable def box14420 : Box := ⟨3028992,3031040,13074432,13078528,143360,149504⟩
noncomputable def cert14420 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14420 : PieceCert.flat 12 hs vs cert14420 box14420 = true := by decide +kernel
theorem good14420 : RootGood Board12Data.table 12 box14420 := PieceCert.flat_good hsPart vsPart cert14420 box14420 ok14420

noncomputable def box14421 : Box := ⟨3026944,3031040,13074432,13078528,143360,149504⟩
theorem cut14421 : split 'X' box14421 = some (box14419, box14420) := by decide +kernel
theorem good14421 : RootGood Board12Data.table 12 box14421 := RootGood.of_split cut14421 good14419 good14420

noncomputable def box14422 : Box := ⟨3026944,3031040,13074432,13078528,149504,155648⟩
noncomputable def cert14422 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14422 : PieceCert.flat 12 hs vs cert14422 box14422 = true := by decide +kernel
theorem good14422 : RootGood Board12Data.table 12 box14422 := PieceCert.flat_good hsPart vsPart cert14422 box14422 ok14422

noncomputable def box14423 : Box := ⟨3026944,3031040,13074432,13078528,143360,155648⟩
theorem cut14423 : split 'T' box14423 = some (box14421, box14422) := by decide +kernel
theorem good14423 : RootGood Board12Data.table 12 box14423 := RootGood.of_split cut14423 good14421 good14422

noncomputable def box14424 : Box := ⟨3026944,3031040,13078528,13082624,143360,155648⟩
noncomputable def cert14424 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14424 : PieceCert.flat 12 hs vs cert14424 box14424 = true := by decide +kernel
theorem good14424 : RootGood Board12Data.table 12 box14424 := PieceCert.flat_good hsPart vsPart cert14424 box14424 ok14424

noncomputable def box14425 : Box := ⟨3026944,3031040,13074432,13082624,143360,155648⟩
theorem cut14425 : split 'Y' box14425 = some (box14423, box14424) := by decide +kernel
theorem good14425 : RootGood Board12Data.table 12 box14425 := RootGood.of_split cut14425 good14423 good14424

noncomputable def box14426 : Box := ⟨3022848,3031040,13074432,13082624,143360,155648⟩
theorem cut14426 : split 'X' box14426 = some (box14418, box14425) := by decide +kernel
theorem good14426 : RootGood Board12Data.table 12 box14426 := RootGood.of_split cut14426 good14418 good14425

noncomputable def box14427 : Box := ⟨3022848,3031040,13074432,13082624,131072,155648⟩
theorem cut14427 : split 'T' box14427 = some (box14411, box14426) := by decide +kernel
theorem good14427 : RootGood Board12Data.table 12 box14427 := RootGood.of_split cut14427 good14411 good14426

noncomputable def box14428 : Box := ⟨3022848,3026944,13082624,13090816,131072,143360⟩
noncomputable def cert14428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14428 : PieceCert.flat 12 hs vs cert14428 box14428 = true := by decide +kernel
theorem good14428 : RootGood Board12Data.table 12 box14428 := PieceCert.flat_good hsPart vsPart cert14428 box14428 ok14428

noncomputable def box14429 : Box := ⟨3026944,3031040,13082624,13090816,131072,143360⟩
noncomputable def cert14429 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14429 : PieceCert.flat 12 hs vs cert14429 box14429 = true := by decide +kernel
theorem good14429 : RootGood Board12Data.table 12 box14429 := PieceCert.flat_good hsPart vsPart cert14429 box14429 ok14429

noncomputable def box14430 : Box := ⟨3022848,3031040,13082624,13090816,131072,143360⟩
theorem cut14430 : split 'X' box14430 = some (box14428, box14429) := by decide +kernel
theorem good14430 : RootGood Board12Data.table 12 box14430 := RootGood.of_split cut14430 good14428 good14429

noncomputable def box14431 : Box := ⟨3022848,3031040,13082624,13090816,143360,155648⟩
noncomputable def cert14431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLLL"⟩
theorem ok14431 : PieceCert.flat 12 hs vs cert14431 box14431 = true := by decide +kernel
theorem good14431 : RootGood Board12Data.table 12 box14431 := PieceCert.flat_good hsPart vsPart cert14431 box14431 ok14431

noncomputable def box14432 : Box := ⟨3022848,3031040,13082624,13090816,131072,155648⟩
theorem cut14432 : split 'T' box14432 = some (box14430, box14431) := by decide +kernel
theorem good14432 : RootGood Board12Data.table 12 box14432 := RootGood.of_split cut14432 good14430 good14431

noncomputable def box14433 : Box := ⟨3022848,3031040,13074432,13090816,131072,155648⟩
theorem cut14433 : split 'Y' box14433 = some (box14427, box14432) := by decide +kernel
theorem good14433 : RootGood Board12Data.table 12 box14433 := RootGood.of_split cut14433 good14427 good14432

noncomputable def box14434 : Box := ⟨3014656,3031040,13074432,13090816,131072,155648⟩
theorem cut14434 : split 'X' box14434 = some (box14400, box14433) := by decide +kernel
theorem good14434 : RootGood Board12Data.table 12 box14434 := RootGood.of_split cut14434 good14400 good14433

noncomputable def box14435 : Box := ⟨3014656,3018752,13074432,13082624,155648,167936⟩
noncomputable def cert14435 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14435 : PieceCert.flat 12 hs vs cert14435 box14435 = true := by decide +kernel
theorem good14435 : RootGood Board12Data.table 12 box14435 := PieceCert.flat_good hsPart vsPart cert14435 box14435 ok14435

noncomputable def box14436 : Box := ⟨3018752,3022848,13074432,13082624,155648,167936⟩
noncomputable def cert14436 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14436 : PieceCert.flat 12 hs vs cert14436 box14436 = true := by decide +kernel
theorem good14436 : RootGood Board12Data.table 12 box14436 := PieceCert.flat_good hsPart vsPart cert14436 box14436 ok14436

noncomputable def box14437 : Box := ⟨3014656,3022848,13074432,13082624,155648,167936⟩
theorem cut14437 : split 'X' box14437 = some (box14435, box14436) := by decide +kernel
theorem good14437 : RootGood Board12Data.table 12 box14437 := RootGood.of_split cut14437 good14435 good14436

noncomputable def box14438 : Box := ⟨3014656,3022848,13074432,13082624,167936,180224⟩
noncomputable def cert14438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14438 : PieceCert.flat 12 hs vs cert14438 box14438 = true := by decide +kernel
theorem good14438 : RootGood Board12Data.table 12 box14438 := PieceCert.flat_good hsPart vsPart cert14438 box14438 ok14438

noncomputable def box14439 : Box := ⟨3014656,3022848,13074432,13082624,155648,180224⟩
theorem cut14439 : split 'T' box14439 = some (box14437, box14438) := by decide +kernel
theorem good14439 : RootGood Board12Data.table 12 box14439 := RootGood.of_split cut14439 good14437 good14438

noncomputable def box14440 : Box := ⟨3014656,3018752,13082624,13090816,155648,167936⟩
noncomputable def cert14440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14440 : PieceCert.flat 12 hs vs cert14440 box14440 = true := by decide +kernel
theorem good14440 : RootGood Board12Data.table 12 box14440 := PieceCert.flat_good hsPart vsPart cert14440 box14440 ok14440

noncomputable def box14441 : Box := ⟨3018752,3022848,13082624,13090816,155648,167936⟩
noncomputable def cert14441 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14441 : PieceCert.flat 12 hs vs cert14441 box14441 = true := by decide +kernel
theorem good14441 : RootGood Board12Data.table 12 box14441 := PieceCert.flat_good hsPart vsPart cert14441 box14441 ok14441

noncomputable def box14442 : Box := ⟨3014656,3022848,13082624,13090816,155648,167936⟩
theorem cut14442 : split 'X' box14442 = some (box14440, box14441) := by decide +kernel
theorem good14442 : RootGood Board12Data.table 12 box14442 := RootGood.of_split cut14442 good14440 good14441

noncomputable def box14443 : Box := ⟨3014656,3022848,13082624,13090816,167936,180224⟩
noncomputable def cert14443 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14443 : PieceCert.flat 12 hs vs cert14443 box14443 = true := by decide +kernel
theorem good14443 : RootGood Board12Data.table 12 box14443 := PieceCert.flat_good hsPart vsPart cert14443 box14443 ok14443

noncomputable def box14444 : Box := ⟨3014656,3022848,13082624,13090816,155648,180224⟩
theorem cut14444 : split 'T' box14444 = some (box14442, box14443) := by decide +kernel
theorem good14444 : RootGood Board12Data.table 12 box14444 := RootGood.of_split cut14444 good14442 good14443

noncomputable def box14445 : Box := ⟨3014656,3022848,13074432,13090816,155648,180224⟩
theorem cut14445 : split 'Y' box14445 = some (box14439, box14444) := by decide +kernel
theorem good14445 : RootGood Board12Data.table 12 box14445 := RootGood.of_split cut14445 good14439 good14444

noncomputable def box14446 : Box := ⟨3022848,3026944,13074432,13082624,155648,167936⟩
noncomputable def cert14446 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14446 : PieceCert.flat 12 hs vs cert14446 box14446 = true := by decide +kernel
theorem good14446 : RootGood Board12Data.table 12 box14446 := PieceCert.flat_good hsPart vsPart cert14446 box14446 ok14446

noncomputable def box14447 : Box := ⟨3026944,3031040,13074432,13082624,155648,167936⟩
noncomputable def cert14447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14447 : PieceCert.flat 12 hs vs cert14447 box14447 = true := by decide +kernel
theorem good14447 : RootGood Board12Data.table 12 box14447 := PieceCert.flat_good hsPart vsPart cert14447 box14447 ok14447

noncomputable def box14448 : Box := ⟨3022848,3031040,13074432,13082624,155648,167936⟩
theorem cut14448 : split 'X' box14448 = some (box14446, box14447) := by decide +kernel
theorem good14448 : RootGood Board12Data.table 12 box14448 := RootGood.of_split cut14448 good14446 good14447

noncomputable def box14449 : Box := ⟨3022848,3031040,13074432,13082624,167936,180224⟩
noncomputable def cert14449 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14449 : PieceCert.flat 12 hs vs cert14449 box14449 = true := by decide +kernel
theorem good14449 : RootGood Board12Data.table 12 box14449 := PieceCert.flat_good hsPart vsPart cert14449 box14449 ok14449

noncomputable def box14450 : Box := ⟨3022848,3031040,13074432,13082624,155648,180224⟩
theorem cut14450 : split 'T' box14450 = some (box14448, box14449) := by decide +kernel
theorem good14450 : RootGood Board12Data.table 12 box14450 := RootGood.of_split cut14450 good14448 good14449

noncomputable def box14451 : Box := ⟨3022848,3026944,13082624,13090816,155648,167936⟩
noncomputable def cert14451 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14451 : PieceCert.flat 12 hs vs cert14451 box14451 = true := by decide +kernel
theorem good14451 : RootGood Board12Data.table 12 box14451 := PieceCert.flat_good hsPart vsPart cert14451 box14451 ok14451

noncomputable def box14452 : Box := ⟨3026944,3031040,13082624,13090816,155648,167936⟩
noncomputable def cert14452 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14452 : PieceCert.flat 12 hs vs cert14452 box14452 = true := by decide +kernel
theorem good14452 : RootGood Board12Data.table 12 box14452 := PieceCert.flat_good hsPart vsPart cert14452 box14452 ok14452

noncomputable def box14453 : Box := ⟨3022848,3031040,13082624,13090816,155648,167936⟩
theorem cut14453 : split 'X' box14453 = some (box14451, box14452) := by decide +kernel
theorem good14453 : RootGood Board12Data.table 12 box14453 := RootGood.of_split cut14453 good14451 good14452

noncomputable def box14454 : Box := ⟨3022848,3031040,13082624,13090816,167936,180224⟩
noncomputable def cert14454 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14454 : PieceCert.flat 12 hs vs cert14454 box14454 = true := by decide +kernel
theorem good14454 : RootGood Board12Data.table 12 box14454 := PieceCert.flat_good hsPart vsPart cert14454 box14454 ok14454

noncomputable def box14455 : Box := ⟨3022848,3031040,13082624,13090816,155648,180224⟩
theorem cut14455 : split 'T' box14455 = some (box14453, box14454) := by decide +kernel
theorem good14455 : RootGood Board12Data.table 12 box14455 := RootGood.of_split cut14455 good14453 good14454

noncomputable def box14456 : Box := ⟨3022848,3031040,13074432,13090816,155648,180224⟩
theorem cut14456 : split 'Y' box14456 = some (box14450, box14455) := by decide +kernel
theorem good14456 : RootGood Board12Data.table 12 box14456 := RootGood.of_split cut14456 good14450 good14455

noncomputable def box14457 : Box := ⟨3014656,3031040,13074432,13090816,155648,180224⟩
theorem cut14457 : split 'X' box14457 = some (box14445, box14456) := by decide +kernel
theorem good14457 : RootGood Board12Data.table 12 box14457 := RootGood.of_split cut14457 good14445 good14456

noncomputable def box14458 : Box := ⟨3014656,3031040,13074432,13090816,131072,180224⟩
theorem cut14458 : split 'T' box14458 = some (box14434, box14457) := by decide +kernel
theorem good14458 : RootGood Board12Data.table 12 box14458 := RootGood.of_split cut14458 good14434 good14457

noncomputable def box14459 : Box := ⟨3014656,3018752,13090816,13099008,131072,143360⟩
noncomputable def cert14459 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14459 : PieceCert.flat 12 hs vs cert14459 box14459 = true := by decide +kernel
theorem good14459 : RootGood Board12Data.table 12 box14459 := PieceCert.flat_good hsPart vsPart cert14459 box14459 ok14459

noncomputable def box14460 : Box := ⟨3018752,3022848,13090816,13099008,131072,143360⟩
noncomputable def cert14460 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14460 : PieceCert.flat 12 hs vs cert14460 box14460 = true := by decide +kernel
theorem good14460 : RootGood Board12Data.table 12 box14460 := PieceCert.flat_good hsPart vsPart cert14460 box14460 ok14460

noncomputable def box14461 : Box := ⟨3014656,3022848,13090816,13099008,131072,143360⟩
theorem cut14461 : split 'X' box14461 = some (box14459, box14460) := by decide +kernel
theorem good14461 : RootGood Board12Data.table 12 box14461 := RootGood.of_split cut14461 good14459 good14460

noncomputable def box14462 : Box := ⟨3014656,3022848,13090816,13099008,143360,155648⟩
noncomputable def cert14462 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14462 : PieceCert.flat 12 hs vs cert14462 box14462 = true := by decide +kernel
theorem good14462 : RootGood Board12Data.table 12 box14462 := PieceCert.flat_good hsPart vsPart cert14462 box14462 ok14462

noncomputable def box14463 : Box := ⟨3014656,3022848,13090816,13099008,131072,155648⟩
theorem cut14463 : split 'T' box14463 = some (box14461, box14462) := by decide +kernel
theorem good14463 : RootGood Board12Data.table 12 box14463 := RootGood.of_split cut14463 good14461 good14462

noncomputable def box14464 : Box := ⟨3014656,3018752,13099008,13107200,131072,143360⟩
noncomputable def cert14464 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14464 : PieceCert.flat 12 hs vs cert14464 box14464 = true := by decide +kernel
theorem good14464 : RootGood Board12Data.table 12 box14464 := PieceCert.flat_good hsPart vsPart cert14464 box14464 ok14464

noncomputable def box14465 : Box := ⟨3018752,3022848,13099008,13107200,131072,143360⟩
noncomputable def cert14465 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14465 : PieceCert.flat 12 hs vs cert14465 box14465 = true := by decide +kernel
theorem good14465 : RootGood Board12Data.table 12 box14465 := PieceCert.flat_good hsPart vsPart cert14465 box14465 ok14465

noncomputable def box14466 : Box := ⟨3014656,3022848,13099008,13107200,131072,143360⟩
theorem cut14466 : split 'X' box14466 = some (box14464, box14465) := by decide +kernel
theorem good14466 : RootGood Board12Data.table 12 box14466 := RootGood.of_split cut14466 good14464 good14465

noncomputable def box14467 : Box := ⟨3014656,3018752,13099008,13107200,143360,155648⟩
noncomputable def cert14467 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14467 : PieceCert.flat 12 hs vs cert14467 box14467 = true := by decide +kernel
theorem good14467 : RootGood Board12Data.table 12 box14467 := PieceCert.flat_good hsPart vsPart cert14467 box14467 ok14467

noncomputable def box14468 : Box := ⟨3018752,3022848,13099008,13107200,143360,155648⟩
noncomputable def cert14468 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14468 : PieceCert.flat 12 hs vs cert14468 box14468 = true := by decide +kernel
theorem good14468 : RootGood Board12Data.table 12 box14468 := PieceCert.flat_good hsPart vsPart cert14468 box14468 ok14468

noncomputable def box14469 : Box := ⟨3014656,3022848,13099008,13107200,143360,155648⟩
theorem cut14469 : split 'X' box14469 = some (box14467, box14468) := by decide +kernel
theorem good14469 : RootGood Board12Data.table 12 box14469 := RootGood.of_split cut14469 good14467 good14468

noncomputable def box14470 : Box := ⟨3014656,3022848,13099008,13107200,131072,155648⟩
theorem cut14470 : split 'T' box14470 = some (box14466, box14469) := by decide +kernel
theorem good14470 : RootGood Board12Data.table 12 box14470 := RootGood.of_split cut14470 good14466 good14469

noncomputable def box14471 : Box := ⟨3014656,3022848,13090816,13107200,131072,155648⟩
theorem cut14471 : split 'Y' box14471 = some (box14463, box14470) := by decide +kernel
theorem good14471 : RootGood Board12Data.table 12 box14471 := RootGood.of_split cut14471 good14463 good14470

noncomputable def box14472 : Box := ⟨3022848,3026944,13090816,13099008,131072,143360⟩
noncomputable def cert14472 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14472 : PieceCert.flat 12 hs vs cert14472 box14472 = true := by decide +kernel
theorem good14472 : RootGood Board12Data.table 12 box14472 := PieceCert.flat_good hsPart vsPart cert14472 box14472 ok14472

noncomputable def box14473 : Box := ⟨3026944,3031040,13090816,13099008,131072,143360⟩
noncomputable def cert14473 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14473 : PieceCert.flat 12 hs vs cert14473 box14473 = true := by decide +kernel
theorem good14473 : RootGood Board12Data.table 12 box14473 := PieceCert.flat_good hsPart vsPart cert14473 box14473 ok14473

noncomputable def box14474 : Box := ⟨3022848,3031040,13090816,13099008,131072,143360⟩
theorem cut14474 : split 'X' box14474 = some (box14472, box14473) := by decide +kernel
theorem good14474 : RootGood Board12Data.table 12 box14474 := RootGood.of_split cut14474 good14472 good14473

noncomputable def box14475 : Box := ⟨3022848,3031040,13090816,13099008,143360,155648⟩
noncomputable def cert14475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok14475 : PieceCert.flat 12 hs vs cert14475 box14475 = true := by decide +kernel
theorem good14475 : RootGood Board12Data.table 12 box14475 := PieceCert.flat_good hsPart vsPart cert14475 box14475 ok14475

noncomputable def box14476 : Box := ⟨3022848,3031040,13090816,13099008,131072,155648⟩
theorem cut14476 : split 'T' box14476 = some (box14474, box14475) := by decide +kernel
theorem good14476 : RootGood Board12Data.table 12 box14476 := RootGood.of_split cut14476 good14474 good14475

noncomputable def box14477 : Box := ⟨3022848,3026944,13099008,13107200,131072,143360⟩
noncomputable def cert14477 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14477 : PieceCert.flat 12 hs vs cert14477 box14477 = true := by decide +kernel
theorem good14477 : RootGood Board12Data.table 12 box14477 := PieceCert.flat_good hsPart vsPart cert14477 box14477 ok14477

noncomputable def box14478 : Box := ⟨3026944,3031040,13099008,13107200,131072,143360⟩
noncomputable def cert14478 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14478 : PieceCert.flat 12 hs vs cert14478 box14478 = true := by decide +kernel
theorem good14478 : RootGood Board12Data.table 12 box14478 := PieceCert.flat_good hsPart vsPart cert14478 box14478 ok14478

noncomputable def box14479 : Box := ⟨3022848,3031040,13099008,13107200,131072,143360⟩
theorem cut14479 : split 'X' box14479 = some (box14477, box14478) := by decide +kernel
theorem good14479 : RootGood Board12Data.table 12 box14479 := RootGood.of_split cut14479 good14477 good14478

noncomputable def box14480 : Box := ⟨3022848,3026944,13099008,13107200,143360,155648⟩
noncomputable def cert14480 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14480 : PieceCert.flat 12 hs vs cert14480 box14480 = true := by decide +kernel
theorem good14480 : RootGood Board12Data.table 12 box14480 := PieceCert.flat_good hsPart vsPart cert14480 box14480 ok14480

noncomputable def box14481 : Box := ⟨3026944,3031040,13099008,13107200,143360,155648⟩
noncomputable def cert14481 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14481 : PieceCert.flat 12 hs vs cert14481 box14481 = true := by decide +kernel
theorem good14481 : RootGood Board12Data.table 12 box14481 := PieceCert.flat_good hsPart vsPart cert14481 box14481 ok14481

noncomputable def box14482 : Box := ⟨3022848,3031040,13099008,13107200,143360,155648⟩
theorem cut14482 : split 'X' box14482 = some (box14480, box14481) := by decide +kernel
theorem good14482 : RootGood Board12Data.table 12 box14482 := RootGood.of_split cut14482 good14480 good14481

noncomputable def box14483 : Box := ⟨3022848,3031040,13099008,13107200,131072,155648⟩
theorem cut14483 : split 'T' box14483 = some (box14479, box14482) := by decide +kernel
theorem good14483 : RootGood Board12Data.table 12 box14483 := RootGood.of_split cut14483 good14479 good14482

noncomputable def box14484 : Box := ⟨3022848,3031040,13090816,13107200,131072,155648⟩
theorem cut14484 : split 'Y' box14484 = some (box14476, box14483) := by decide +kernel
theorem good14484 : RootGood Board12Data.table 12 box14484 := RootGood.of_split cut14484 good14476 good14483

noncomputable def box14485 : Box := ⟨3014656,3031040,13090816,13107200,131072,155648⟩
theorem cut14485 : split 'X' box14485 = some (box14471, box14484) := by decide +kernel
theorem good14485 : RootGood Board12Data.table 12 box14485 := RootGood.of_split cut14485 good14471 good14484

noncomputable def box14486 : Box := ⟨3014656,3022848,13090816,13099008,155648,180224⟩
noncomputable def cert14486 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14486 : PieceCert.flat 12 hs vs cert14486 box14486 = true := by decide +kernel
theorem good14486 : RootGood Board12Data.table 12 box14486 := PieceCert.flat_good hsPart vsPart cert14486 box14486 ok14486

noncomputable def box14487 : Box := ⟨3014656,3018752,13099008,13107200,155648,167936⟩
noncomputable def cert14487 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14487 : PieceCert.flat 12 hs vs cert14487 box14487 = true := by decide +kernel
theorem good14487 : RootGood Board12Data.table 12 box14487 := PieceCert.flat_good hsPart vsPart cert14487 box14487 ok14487

noncomputable def box14488 : Box := ⟨3018752,3022848,13099008,13107200,155648,167936⟩
noncomputable def cert14488 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14488 : PieceCert.flat 12 hs vs cert14488 box14488 = true := by decide +kernel
theorem good14488 : RootGood Board12Data.table 12 box14488 := PieceCert.flat_good hsPart vsPart cert14488 box14488 ok14488

noncomputable def box14489 : Box := ⟨3014656,3022848,13099008,13107200,155648,167936⟩
theorem cut14489 : split 'X' box14489 = some (box14487, box14488) := by decide +kernel
theorem good14489 : RootGood Board12Data.table 12 box14489 := RootGood.of_split cut14489 good14487 good14488

noncomputable def box14490 : Box := ⟨3014656,3018752,13099008,13107200,167936,180224⟩
noncomputable def cert14490 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14490 : PieceCert.flat 12 hs vs cert14490 box14490 = true := by decide +kernel
theorem good14490 : RootGood Board12Data.table 12 box14490 := PieceCert.flat_good hsPart vsPart cert14490 box14490 ok14490

noncomputable def box14491 : Box := ⟨3018752,3022848,13099008,13107200,167936,180224⟩
noncomputable def cert14491 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14491 : PieceCert.flat 12 hs vs cert14491 box14491 = true := by decide +kernel
theorem good14491 : RootGood Board12Data.table 12 box14491 := PieceCert.flat_good hsPart vsPart cert14491 box14491 ok14491

noncomputable def box14492 : Box := ⟨3014656,3022848,13099008,13107200,167936,180224⟩
theorem cut14492 : split 'X' box14492 = some (box14490, box14491) := by decide +kernel
theorem good14492 : RootGood Board12Data.table 12 box14492 := RootGood.of_split cut14492 good14490 good14491

noncomputable def box14493 : Box := ⟨3014656,3022848,13099008,13107200,155648,180224⟩
theorem cut14493 : split 'T' box14493 = some (box14489, box14492) := by decide +kernel
theorem good14493 : RootGood Board12Data.table 12 box14493 := RootGood.of_split cut14493 good14489 good14492

noncomputable def box14494 : Box := ⟨3014656,3022848,13090816,13107200,155648,180224⟩
theorem cut14494 : split 'Y' box14494 = some (box14486, box14493) := by decide +kernel
theorem good14494 : RootGood Board12Data.table 12 box14494 := RootGood.of_split cut14494 good14486 good14493

noncomputable def box14495 : Box := ⟨3022848,3031040,13090816,13099008,155648,180224⟩
noncomputable def cert14495 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14495 : PieceCert.flat 12 hs vs cert14495 box14495 = true := by decide +kernel
theorem good14495 : RootGood Board12Data.table 12 box14495 := PieceCert.flat_good hsPart vsPart cert14495 box14495 ok14495

noncomputable def box14496 : Box := ⟨3022848,3026944,13099008,13107200,155648,167936⟩
noncomputable def cert14496 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14496 : PieceCert.flat 12 hs vs cert14496 box14496 = true := by decide +kernel
theorem good14496 : RootGood Board12Data.table 12 box14496 := PieceCert.flat_good hsPart vsPart cert14496 box14496 ok14496

noncomputable def box14497 : Box := ⟨3026944,3031040,13099008,13107200,155648,167936⟩
noncomputable def cert14497 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok14497 : PieceCert.flat 12 hs vs cert14497 box14497 = true := by decide +kernel
theorem good14497 : RootGood Board12Data.table 12 box14497 := PieceCert.flat_good hsPart vsPart cert14497 box14497 ok14497

noncomputable def box14498 : Box := ⟨3022848,3031040,13099008,13107200,155648,167936⟩
theorem cut14498 : split 'X' box14498 = some (box14496, box14497) := by decide +kernel
theorem good14498 : RootGood Board12Data.table 12 box14498 := RootGood.of_split cut14498 good14496 good14497

noncomputable def box14499 : Box := ⟨3022848,3031040,13099008,13107200,167936,180224⟩
noncomputable def cert14499 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLL"⟩
theorem ok14499 : PieceCert.flat 12 hs vs cert14499 box14499 = true := by decide +kernel
theorem good14499 : RootGood Board12Data.table 12 box14499 := PieceCert.flat_good hsPart vsPart cert14499 box14499 ok14499

noncomputable def box14500 : Box := ⟨3022848,3031040,13099008,13107200,155648,180224⟩
theorem cut14500 : split 'T' box14500 = some (box14498, box14499) := by decide +kernel
theorem good14500 : RootGood Board12Data.table 12 box14500 := RootGood.of_split cut14500 good14498 good14499

noncomputable def box14501 : Box := ⟨3022848,3031040,13090816,13107200,155648,180224⟩
theorem cut14501 : split 'Y' box14501 = some (box14495, box14500) := by decide +kernel
theorem good14501 : RootGood Board12Data.table 12 box14501 := RootGood.of_split cut14501 good14495 good14500

noncomputable def box14502 : Box := ⟨3014656,3031040,13090816,13107200,155648,180224⟩
theorem cut14502 : split 'X' box14502 = some (box14494, box14501) := by decide +kernel
theorem good14502 : RootGood Board12Data.table 12 box14502 := RootGood.of_split cut14502 good14494 good14501

noncomputable def box14503 : Box := ⟨3014656,3031040,13090816,13107200,131072,180224⟩
theorem cut14503 : split 'T' box14503 = some (box14485, box14502) := by decide +kernel
theorem good14503 : RootGood Board12Data.table 12 box14503 := RootGood.of_split cut14503 good14485 good14502

noncomputable def box14504 : Box := ⟨3014656,3031040,13074432,13107200,131072,180224⟩
theorem cut14504 : split 'Y' box14504 = some (box14458, box14503) := by decide +kernel
theorem good14504 : RootGood Board12Data.table 12 box14504 := RootGood.of_split cut14504 good14458 good14503

noncomputable def box14505 : Box := ⟨3031040,3035136,13074432,13078528,131072,143360⟩
noncomputable def cert14505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14505 : PieceCert.flat 12 hs vs cert14505 box14505 = true := by decide +kernel
theorem good14505 : RootGood Board12Data.table 12 box14505 := PieceCert.flat_good hsPart vsPart cert14505 box14505 ok14505

noncomputable def box14506 : Box := ⟨3031040,3035136,13078528,13082624,131072,137216⟩
noncomputable def cert14506 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok14506 : PieceCert.flat 12 hs vs cert14506 box14506 = true := by decide +kernel
theorem good14506 : RootGood Board12Data.table 12 box14506 := PieceCert.flat_good hsPart vsPart cert14506 box14506 ok14506

noncomputable def box14507 : Box := ⟨3031040,3035136,13078528,13082624,137216,143360⟩
noncomputable def cert14507 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14507 : PieceCert.flat 12 hs vs cert14507 box14507 = true := by decide +kernel
theorem good14507 : RootGood Board12Data.table 12 box14507 := PieceCert.flat_good hsPart vsPart cert14507 box14507 ok14507

noncomputable def box14508 : Box := ⟨3031040,3035136,13078528,13082624,131072,143360⟩
theorem cut14508 : split 'T' box14508 = some (box14506, box14507) := by decide +kernel
theorem good14508 : RootGood Board12Data.table 12 box14508 := RootGood.of_split cut14508 good14506 good14507

noncomputable def box14509 : Box := ⟨3031040,3035136,13074432,13082624,131072,143360⟩
theorem cut14509 : split 'Y' box14509 = some (box14505, box14508) := by decide +kernel
theorem good14509 : RootGood Board12Data.table 12 box14509 := RootGood.of_split cut14509 good14505 good14508

noncomputable def box14510 : Box := ⟨3035136,3039232,13074432,13078528,131072,143360⟩
noncomputable def cert14510 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14510 : PieceCert.flat 12 hs vs cert14510 box14510 = true := by decide +kernel
theorem good14510 : RootGood Board12Data.table 12 box14510 := PieceCert.flat_good hsPart vsPart cert14510 box14510 ok14510

noncomputable def box14511 : Box := ⟨3035136,3039232,13078528,13082624,131072,137216⟩
noncomputable def cert14511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok14511 : PieceCert.flat 12 hs vs cert14511 box14511 = true := by decide +kernel
theorem good14511 : RootGood Board12Data.table 12 box14511 := PieceCert.flat_good hsPart vsPart cert14511 box14511 ok14511

noncomputable def box14512 : Box := ⟨3035136,3039232,13078528,13082624,137216,143360⟩
noncomputable def cert14512 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14512 : PieceCert.flat 12 hs vs cert14512 box14512 = true := by decide +kernel
theorem good14512 : RootGood Board12Data.table 12 box14512 := PieceCert.flat_good hsPart vsPart cert14512 box14512 ok14512

noncomputable def box14513 : Box := ⟨3035136,3039232,13078528,13082624,131072,143360⟩
theorem cut14513 : split 'T' box14513 = some (box14511, box14512) := by decide +kernel
theorem good14513 : RootGood Board12Data.table 12 box14513 := RootGood.of_split cut14513 good14511 good14512

noncomputable def box14514 : Box := ⟨3035136,3039232,13074432,13082624,131072,143360⟩
theorem cut14514 : split 'Y' box14514 = some (box14510, box14513) := by decide +kernel
theorem good14514 : RootGood Board12Data.table 12 box14514 := RootGood.of_split cut14514 good14510 good14513

noncomputable def box14515 : Box := ⟨3031040,3039232,13074432,13082624,131072,143360⟩
theorem cut14515 : split 'X' box14515 = some (box14509, box14514) := by decide +kernel
theorem good14515 : RootGood Board12Data.table 12 box14515 := RootGood.of_split cut14515 good14509 good14514

noncomputable def box14516 : Box := ⟨3031040,3033088,13074432,13078528,143360,149504⟩
noncomputable def cert14516 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14516 : PieceCert.flat 12 hs vs cert14516 box14516 = true := by decide +kernel
theorem good14516 : RootGood Board12Data.table 12 box14516 := PieceCert.flat_good hsPart vsPart cert14516 box14516 ok14516

noncomputable def box14517 : Box := ⟨3033088,3035136,13074432,13078528,143360,149504⟩
noncomputable def cert14517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok14517 : PieceCert.flat 12 hs vs cert14517 box14517 = true := by decide +kernel
theorem good14517 : RootGood Board12Data.table 12 box14517 := PieceCert.flat_good hsPart vsPart cert14517 box14517 ok14517

noncomputable def box14518 : Box := ⟨3031040,3035136,13074432,13078528,143360,149504⟩
theorem cut14518 : split 'X' box14518 = some (box14516, box14517) := by decide +kernel
theorem good14518 : RootGood Board12Data.table 12 box14518 := RootGood.of_split cut14518 good14516 good14517

noncomputable def box14519 : Box := ⟨3031040,3035136,13074432,13078528,149504,155648⟩
noncomputable def cert14519 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14519 : PieceCert.flat 12 hs vs cert14519 box14519 = true := by decide +kernel
theorem good14519 : RootGood Board12Data.table 12 box14519 := PieceCert.flat_good hsPart vsPart cert14519 box14519 ok14519

noncomputable def box14520 : Box := ⟨3031040,3035136,13074432,13078528,143360,155648⟩
theorem cut14520 : split 'T' box14520 = some (box14518, box14519) := by decide +kernel
theorem good14520 : RootGood Board12Data.table 12 box14520 := RootGood.of_split cut14520 good14518 good14519

noncomputable def box14521 : Box := ⟨3031040,3035136,13078528,13082624,143360,155648⟩
noncomputable def cert14521 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14521 : PieceCert.flat 12 hs vs cert14521 box14521 = true := by decide +kernel
theorem good14521 : RootGood Board12Data.table 12 box14521 := PieceCert.flat_good hsPart vsPart cert14521 box14521 ok14521

noncomputable def box14522 : Box := ⟨3031040,3035136,13074432,13082624,143360,155648⟩
theorem cut14522 : split 'Y' box14522 = some (box14520, box14521) := by decide +kernel
theorem good14522 : RootGood Board12Data.table 12 box14522 := RootGood.of_split cut14522 good14520 good14521

noncomputable def box14523 : Box := ⟨3035136,3039232,13074432,13078528,143360,149504⟩
noncomputable def cert14523 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14523 : PieceCert.flat 12 hs vs cert14523 box14523 = true := by decide +kernel
theorem good14523 : RootGood Board12Data.table 12 box14523 := PieceCert.flat_good hsPart vsPart cert14523 box14523 ok14523

noncomputable def box14524 : Box := ⟨3035136,3039232,13074432,13078528,149504,155648⟩
noncomputable def cert14524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok14524 : PieceCert.flat 12 hs vs cert14524 box14524 = true := by decide +kernel
theorem good14524 : RootGood Board12Data.table 12 box14524 := PieceCert.flat_good hsPart vsPart cert14524 box14524 ok14524

noncomputable def box14525 : Box := ⟨3035136,3039232,13074432,13078528,143360,155648⟩
theorem cut14525 : split 'T' box14525 = some (box14523, box14524) := by decide +kernel
theorem good14525 : RootGood Board12Data.table 12 box14525 := RootGood.of_split cut14525 good14523 good14524

noncomputable def box14526 : Box := ⟨3035136,3039232,13078528,13082624,143360,155648⟩
noncomputable def cert14526 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14526 : PieceCert.flat 12 hs vs cert14526 box14526 = true := by decide +kernel
theorem good14526 : RootGood Board12Data.table 12 box14526 := PieceCert.flat_good hsPart vsPart cert14526 box14526 ok14526

noncomputable def box14527 : Box := ⟨3035136,3039232,13074432,13082624,143360,155648⟩
theorem cut14527 : split 'Y' box14527 = some (box14525, box14526) := by decide +kernel
theorem good14527 : RootGood Board12Data.table 12 box14527 := RootGood.of_split cut14527 good14525 good14526

noncomputable def box14528 : Box := ⟨3031040,3039232,13074432,13082624,143360,155648⟩
theorem cut14528 : split 'X' box14528 = some (box14522, box14527) := by decide +kernel
theorem good14528 : RootGood Board12Data.table 12 box14528 := RootGood.of_split cut14528 good14522 good14527

noncomputable def box14529 : Box := ⟨3031040,3039232,13074432,13082624,131072,155648⟩
theorem cut14529 : split 'T' box14529 = some (box14515, box14528) := by decide +kernel
theorem good14529 : RootGood Board12Data.table 12 box14529 := RootGood.of_split cut14529 good14515 good14528

noncomputable def box14530 : Box := ⟨3031040,3035136,13082624,13090816,131072,143360⟩
noncomputable def cert14530 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok14530 : PieceCert.flat 12 hs vs cert14530 box14530 = true := by decide +kernel
theorem good14530 : RootGood Board12Data.table 12 box14530 := PieceCert.flat_good hsPart vsPart cert14530 box14530 ok14530

noncomputable def box14531 : Box := ⟨3035136,3039232,13082624,13090816,131072,143360⟩
noncomputable def cert14531 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14531 : PieceCert.flat 12 hs vs cert14531 box14531 = true := by decide +kernel
theorem good14531 : RootGood Board12Data.table 12 box14531 := PieceCert.flat_good hsPart vsPart cert14531 box14531 ok14531

noncomputable def box14532 : Box := ⟨3031040,3039232,13082624,13090816,131072,143360⟩
theorem cut14532 : split 'X' box14532 = some (box14530, box14531) := by decide +kernel
theorem good14532 : RootGood Board12Data.table 12 box14532 := RootGood.of_split cut14532 good14530 good14531

noncomputable def box14533 : Box := ⟨3031040,3039232,13082624,13090816,143360,155648⟩
noncomputable def cert14533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok14533 : PieceCert.flat 12 hs vs cert14533 box14533 = true := by decide +kernel
theorem good14533 : RootGood Board12Data.table 12 box14533 := PieceCert.flat_good hsPart vsPart cert14533 box14533 ok14533

noncomputable def box14534 : Box := ⟨3031040,3039232,13082624,13090816,131072,155648⟩
theorem cut14534 : split 'T' box14534 = some (box14532, box14533) := by decide +kernel
theorem good14534 : RootGood Board12Data.table 12 box14534 := RootGood.of_split cut14534 good14532 good14533

noncomputable def box14535 : Box := ⟨3031040,3039232,13074432,13090816,131072,155648⟩
theorem cut14535 : split 'Y' box14535 = some (box14529, box14534) := by decide +kernel
theorem good14535 : RootGood Board12Data.table 12 box14535 := RootGood.of_split cut14535 good14529 good14534

noncomputable def box14536 : Box := ⟨3039232,3043328,13074432,13078528,131072,143360⟩
noncomputable def cert14536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14536 : PieceCert.flat 12 hs vs cert14536 box14536 = true := by decide +kernel
theorem good14536 : RootGood Board12Data.table 12 box14536 := PieceCert.flat_good hsPart vsPart cert14536 box14536 ok14536

noncomputable def box14537 : Box := ⟨3039232,3043328,13078528,13082624,131072,137216⟩
noncomputable def cert14537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLTLLL"⟩
theorem ok14537 : PieceCert.flat 12 hs vs cert14537 box14537 = true := by decide +kernel
theorem good14537 : RootGood Board12Data.table 12 box14537 := PieceCert.flat_good hsPart vsPart cert14537 box14537 ok14537

noncomputable def box14538 : Box := ⟨3039232,3043328,13078528,13082624,137216,143360⟩
noncomputable def cert14538 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14538 : PieceCert.flat 12 hs vs cert14538 box14538 = true := by decide +kernel
theorem good14538 : RootGood Board12Data.table 12 box14538 := PieceCert.flat_good hsPart vsPart cert14538 box14538 ok14538

noncomputable def box14539 : Box := ⟨3039232,3043328,13078528,13082624,131072,143360⟩
theorem cut14539 : split 'T' box14539 = some (box14537, box14538) := by decide +kernel
theorem good14539 : RootGood Board12Data.table 12 box14539 := RootGood.of_split cut14539 good14537 good14538

noncomputable def box14540 : Box := ⟨3039232,3043328,13074432,13082624,131072,143360⟩
theorem cut14540 : split 'Y' box14540 = some (box14536, box14539) := by decide +kernel
theorem good14540 : RootGood Board12Data.table 12 box14540 := RootGood.of_split cut14540 good14536 good14539

noncomputable def box14541 : Box := ⟨3043328,3047424,13074432,13078528,131072,143360⟩
noncomputable def cert14541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14541 : PieceCert.flat 12 hs vs cert14541 box14541 = true := by decide +kernel
theorem good14541 : RootGood Board12Data.table 12 box14541 := PieceCert.flat_good hsPart vsPart cert14541 box14541 ok14541

noncomputable def box14542 : Box := ⟨3043328,3047424,13078528,13082624,131072,137216⟩
noncomputable def cert14542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok14542 : PieceCert.flat 12 hs vs cert14542 box14542 = true := by decide +kernel
theorem good14542 : RootGood Board12Data.table 12 box14542 := PieceCert.flat_good hsPart vsPart cert14542 box14542 ok14542

noncomputable def box14543 : Box := ⟨3043328,3045376,13078528,13082624,137216,143360⟩
noncomputable def cert14543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok14543 : PieceCert.flat 12 hs vs cert14543 box14543 = true := by decide +kernel
theorem good14543 : RootGood Board12Data.table 12 box14543 := PieceCert.flat_good hsPart vsPart cert14543 box14543 ok14543

noncomputable def box14544 : Box := ⟨3045376,3047424,13078528,13082624,137216,143360⟩
noncomputable def cert14544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14544 : PieceCert.flat 12 hs vs cert14544 box14544 = true := by decide +kernel
theorem good14544 : RootGood Board12Data.table 12 box14544 := PieceCert.flat_good hsPart vsPart cert14544 box14544 ok14544

noncomputable def box14545 : Box := ⟨3043328,3047424,13078528,13082624,137216,143360⟩
theorem cut14545 : split 'X' box14545 = some (box14543, box14544) := by decide +kernel
theorem good14545 : RootGood Board12Data.table 12 box14545 := RootGood.of_split cut14545 good14543 good14544

noncomputable def box14546 : Box := ⟨3043328,3047424,13078528,13082624,131072,143360⟩
theorem cut14546 : split 'T' box14546 = some (box14542, box14545) := by decide +kernel
theorem good14546 : RootGood Board12Data.table 12 box14546 := RootGood.of_split cut14546 good14542 good14545

noncomputable def box14547 : Box := ⟨3043328,3047424,13074432,13082624,131072,143360⟩
theorem cut14547 : split 'Y' box14547 = some (box14541, box14546) := by decide +kernel
theorem good14547 : RootGood Board12Data.table 12 box14547 := RootGood.of_split cut14547 good14541 good14546

noncomputable def box14548 : Box := ⟨3039232,3047424,13074432,13082624,131072,143360⟩
theorem cut14548 : split 'X' box14548 = some (box14540, box14547) := by decide +kernel
theorem good14548 : RootGood Board12Data.table 12 box14548 := RootGood.of_split cut14548 good14540 good14547

noncomputable def box14549 : Box := ⟨3039232,3043328,13074432,13078528,143360,149504⟩
noncomputable def cert14549 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14549 : PieceCert.flat 12 hs vs cert14549 box14549 = true := by decide +kernel
theorem good14549 : RootGood Board12Data.table 12 box14549 := PieceCert.flat_good hsPart vsPart cert14549 box14549 ok14549

noncomputable def box14550 : Box := ⟨3039232,3043328,13074432,13078528,149504,155648⟩
noncomputable def cert14550 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14550 : PieceCert.flat 12 hs vs cert14550 box14550 = true := by decide +kernel
theorem good14550 : RootGood Board12Data.table 12 box14550 := PieceCert.flat_good hsPart vsPart cert14550 box14550 ok14550

noncomputable def box14551 : Box := ⟨3039232,3043328,13074432,13078528,143360,155648⟩
theorem cut14551 : split 'T' box14551 = some (box14549, box14550) := by decide +kernel
theorem good14551 : RootGood Board12Data.table 12 box14551 := RootGood.of_split cut14551 good14549 good14550

noncomputable def box14552 : Box := ⟨3039232,3043328,13078528,13082624,143360,155648⟩
noncomputable def cert14552 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14552 : PieceCert.flat 12 hs vs cert14552 box14552 = true := by decide +kernel
theorem good14552 : RootGood Board12Data.table 12 box14552 := PieceCert.flat_good hsPart vsPart cert14552 box14552 ok14552

noncomputable def box14553 : Box := ⟨3039232,3043328,13074432,13082624,143360,155648⟩
theorem cut14553 : split 'Y' box14553 = some (box14551, box14552) := by decide +kernel
theorem good14553 : RootGood Board12Data.table 12 box14553 := RootGood.of_split cut14553 good14551 good14552

noncomputable def box14554 : Box := ⟨3043328,3047424,13074432,13078528,143360,149504⟩
noncomputable def cert14554 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14554 : PieceCert.flat 12 hs vs cert14554 box14554 = true := by decide +kernel
theorem good14554 : RootGood Board12Data.table 12 box14554 := PieceCert.flat_good hsPart vsPart cert14554 box14554 ok14554

noncomputable def box14555 : Box := ⟨3043328,3047424,13074432,13078528,149504,155648⟩
noncomputable def cert14555 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14555 : PieceCert.flat 12 hs vs cert14555 box14555 = true := by decide +kernel
theorem good14555 : RootGood Board12Data.table 12 box14555 := PieceCert.flat_good hsPart vsPart cert14555 box14555 ok14555

noncomputable def box14556 : Box := ⟨3043328,3047424,13074432,13078528,143360,155648⟩
theorem cut14556 : split 'T' box14556 = some (box14554, box14555) := by decide +kernel
theorem good14556 : RootGood Board12Data.table 12 box14556 := RootGood.of_split cut14556 good14554 good14555

noncomputable def box14557 : Box := ⟨3043328,3047424,13078528,13082624,143360,155648⟩
noncomputable def cert14557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14557 : PieceCert.flat 12 hs vs cert14557 box14557 = true := by decide +kernel
theorem good14557 : RootGood Board12Data.table 12 box14557 := PieceCert.flat_good hsPart vsPart cert14557 box14557 ok14557

noncomputable def box14558 : Box := ⟨3043328,3047424,13074432,13082624,143360,155648⟩
theorem cut14558 : split 'Y' box14558 = some (box14556, box14557) := by decide +kernel
theorem good14558 : RootGood Board12Data.table 12 box14558 := RootGood.of_split cut14558 good14556 good14557

noncomputable def box14559 : Box := ⟨3039232,3047424,13074432,13082624,143360,155648⟩
theorem cut14559 : split 'X' box14559 = some (box14553, box14558) := by decide +kernel
theorem good14559 : RootGood Board12Data.table 12 box14559 := RootGood.of_split cut14559 good14553 good14558

noncomputable def box14560 : Box := ⟨3039232,3047424,13074432,13082624,131072,155648⟩
theorem cut14560 : split 'T' box14560 = some (box14548, box14559) := by decide +kernel
theorem good14560 : RootGood Board12Data.table 12 box14560 := RootGood.of_split cut14560 good14548 good14559

noncomputable def box14561 : Box := ⟨3039232,3043328,13082624,13090816,131072,143360⟩
noncomputable def cert14561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14561 : PieceCert.flat 12 hs vs cert14561 box14561 = true := by decide +kernel
theorem good14561 : RootGood Board12Data.table 12 box14561 := PieceCert.flat_good hsPart vsPart cert14561 box14561 ok14561

noncomputable def box14562 : Box := ⟨3043328,3047424,13082624,13090816,131072,143360⟩
noncomputable def cert14562 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14562 : PieceCert.flat 12 hs vs cert14562 box14562 = true := by decide +kernel
theorem good14562 : RootGood Board12Data.table 12 box14562 := PieceCert.flat_good hsPart vsPart cert14562 box14562 ok14562

noncomputable def box14563 : Box := ⟨3039232,3047424,13082624,13090816,131072,143360⟩
theorem cut14563 : split 'X' box14563 = some (box14561, box14562) := by decide +kernel
theorem good14563 : RootGood Board12Data.table 12 box14563 := RootGood.of_split cut14563 good14561 good14562

noncomputable def box14564 : Box := ⟨3039232,3047424,13082624,13090816,143360,155648⟩
noncomputable def cert14564 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14564 : PieceCert.flat 12 hs vs cert14564 box14564 = true := by decide +kernel
theorem good14564 : RootGood Board12Data.table 12 box14564 := PieceCert.flat_good hsPart vsPart cert14564 box14564 ok14564

noncomputable def box14565 : Box := ⟨3039232,3047424,13082624,13090816,131072,155648⟩
theorem cut14565 : split 'T' box14565 = some (box14563, box14564) := by decide +kernel
theorem good14565 : RootGood Board12Data.table 12 box14565 := RootGood.of_split cut14565 good14563 good14564

noncomputable def box14566 : Box := ⟨3039232,3047424,13074432,13090816,131072,155648⟩
theorem cut14566 : split 'Y' box14566 = some (box14560, box14565) := by decide +kernel
theorem good14566 : RootGood Board12Data.table 12 box14566 := RootGood.of_split cut14566 good14560 good14565

noncomputable def box14567 : Box := ⟨3031040,3047424,13074432,13090816,131072,155648⟩
theorem cut14567 : split 'X' box14567 = some (box14535, box14566) := by decide +kernel
theorem good14567 : RootGood Board12Data.table 12 box14567 := RootGood.of_split cut14567 good14535 good14566

noncomputable def box14568 : Box := ⟨3031040,3033088,13074432,13078528,155648,161792⟩
noncomputable def cert14568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14568 : PieceCert.flat 12 hs vs cert14568 box14568 = true := by decide +kernel
theorem good14568 : RootGood Board12Data.table 12 box14568 := PieceCert.flat_good hsPart vsPart cert14568 box14568 ok14568

noncomputable def box14569 : Box := ⟨3033088,3035136,13074432,13078528,155648,161792⟩
noncomputable def cert14569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14569 : PieceCert.flat 12 hs vs cert14569 box14569 = true := by decide +kernel
theorem good14569 : RootGood Board12Data.table 12 box14569 := PieceCert.flat_good hsPart vsPart cert14569 box14569 ok14569

noncomputable def box14570 : Box := ⟨3031040,3035136,13074432,13078528,155648,161792⟩
theorem cut14570 : split 'X' box14570 = some (box14568, box14569) := by decide +kernel
theorem good14570 : RootGood Board12Data.table 12 box14570 := RootGood.of_split cut14570 good14568 good14569

noncomputable def box14571 : Box := ⟨3031040,3035136,13074432,13078528,161792,167936⟩
noncomputable def cert14571 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14571 : PieceCert.flat 12 hs vs cert14571 box14571 = true := by decide +kernel
theorem good14571 : RootGood Board12Data.table 12 box14571 := PieceCert.flat_good hsPart vsPart cert14571 box14571 ok14571

noncomputable def box14572 : Box := ⟨3031040,3035136,13074432,13078528,155648,167936⟩
theorem cut14572 : split 'T' box14572 = some (box14570, box14571) := by decide +kernel
theorem good14572 : RootGood Board12Data.table 12 box14572 := RootGood.of_split cut14572 good14570 good14571

noncomputable def box14573 : Box := ⟨3031040,3035136,13078528,13082624,155648,167936⟩
noncomputable def cert14573 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14573 : PieceCert.flat 12 hs vs cert14573 box14573 = true := by decide +kernel
theorem good14573 : RootGood Board12Data.table 12 box14573 := PieceCert.flat_good hsPart vsPart cert14573 box14573 ok14573

noncomputable def box14574 : Box := ⟨3031040,3035136,13074432,13082624,155648,167936⟩
theorem cut14574 : split 'Y' box14574 = some (box14572, box14573) := by decide +kernel
theorem good14574 : RootGood Board12Data.table 12 box14574 := RootGood.of_split cut14574 good14572 good14573

noncomputable def box14575 : Box := ⟨3035136,3037184,13074432,13078528,155648,161792⟩
noncomputable def cert14575 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14575 : PieceCert.flat 12 hs vs cert14575 box14575 = true := by decide +kernel
theorem good14575 : RootGood Board12Data.table 12 box14575 := PieceCert.flat_good hsPart vsPart cert14575 box14575 ok14575

noncomputable def box14576 : Box := ⟨3037184,3039232,13074432,13078528,155648,161792⟩
noncomputable def cert14576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14576 : PieceCert.flat 12 hs vs cert14576 box14576 = true := by decide +kernel
theorem good14576 : RootGood Board12Data.table 12 box14576 := PieceCert.flat_good hsPart vsPart cert14576 box14576 ok14576

noncomputable def box14577 : Box := ⟨3035136,3039232,13074432,13078528,155648,161792⟩
theorem cut14577 : split 'X' box14577 = some (box14575, box14576) := by decide +kernel
theorem good14577 : RootGood Board12Data.table 12 box14577 := RootGood.of_split cut14577 good14575 good14576

noncomputable def box14578 : Box := ⟨3035136,3039232,13074432,13078528,161792,167936⟩
noncomputable def cert14578 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14578 : PieceCert.flat 12 hs vs cert14578 box14578 = true := by decide +kernel
theorem good14578 : RootGood Board12Data.table 12 box14578 := PieceCert.flat_good hsPart vsPart cert14578 box14578 ok14578

noncomputable def box14579 : Box := ⟨3035136,3039232,13074432,13078528,155648,167936⟩
theorem cut14579 : split 'T' box14579 = some (box14577, box14578) := by decide +kernel
theorem good14579 : RootGood Board12Data.table 12 box14579 := RootGood.of_split cut14579 good14577 good14578

noncomputable def box14580 : Box := ⟨3035136,3039232,13078528,13082624,155648,167936⟩
noncomputable def cert14580 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14580 : PieceCert.flat 12 hs vs cert14580 box14580 = true := by decide +kernel
theorem good14580 : RootGood Board12Data.table 12 box14580 := PieceCert.flat_good hsPart vsPart cert14580 box14580 ok14580

noncomputable def box14581 : Box := ⟨3035136,3039232,13074432,13082624,155648,167936⟩
theorem cut14581 : split 'Y' box14581 = some (box14579, box14580) := by decide +kernel
theorem good14581 : RootGood Board12Data.table 12 box14581 := RootGood.of_split cut14581 good14579 good14580

noncomputable def box14582 : Box := ⟨3031040,3039232,13074432,13082624,155648,167936⟩
theorem cut14582 : split 'X' box14582 = some (box14574, box14581) := by decide +kernel
theorem good14582 : RootGood Board12Data.table 12 box14582 := RootGood.of_split cut14582 good14574 good14581

noncomputable def box14583 : Box := ⟨3031040,3039232,13074432,13082624,167936,180224⟩
noncomputable def cert14583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14583 : PieceCert.flat 12 hs vs cert14583 box14583 = true := by decide +kernel
theorem good14583 : RootGood Board12Data.table 12 box14583 := PieceCert.flat_good hsPart vsPart cert14583 box14583 ok14583

noncomputable def box14584 : Box := ⟨3031040,3039232,13074432,13082624,155648,180224⟩
theorem cut14584 : split 'T' box14584 = some (box14582, box14583) := by decide +kernel
theorem good14584 : RootGood Board12Data.table 12 box14584 := RootGood.of_split cut14584 good14582 good14583

noncomputable def box14585 : Box := ⟨3031040,3035136,13082624,13090816,155648,167936⟩
noncomputable def cert14585 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14585 : PieceCert.flat 12 hs vs cert14585 box14585 = true := by decide +kernel
theorem good14585 : RootGood Board12Data.table 12 box14585 := PieceCert.flat_good hsPart vsPart cert14585 box14585 ok14585

noncomputable def box14586 : Box := ⟨3035136,3039232,13082624,13090816,155648,167936⟩
noncomputable def cert14586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14586 : PieceCert.flat 12 hs vs cert14586 box14586 = true := by decide +kernel
theorem good14586 : RootGood Board12Data.table 12 box14586 := PieceCert.flat_good hsPart vsPart cert14586 box14586 ok14586

noncomputable def box14587 : Box := ⟨3031040,3039232,13082624,13090816,155648,167936⟩
theorem cut14587 : split 'X' box14587 = some (box14585, box14586) := by decide +kernel
theorem good14587 : RootGood Board12Data.table 12 box14587 := RootGood.of_split cut14587 good14585 good14586

noncomputable def box14588 : Box := ⟨3031040,3039232,13082624,13090816,167936,180224⟩
noncomputable def cert14588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok14588 : PieceCert.flat 12 hs vs cert14588 box14588 = true := by decide +kernel
theorem good14588 : RootGood Board12Data.table 12 box14588 := PieceCert.flat_good hsPart vsPart cert14588 box14588 ok14588

noncomputable def box14589 : Box := ⟨3031040,3039232,13082624,13090816,155648,180224⟩
theorem cut14589 : split 'T' box14589 = some (box14587, box14588) := by decide +kernel
theorem good14589 : RootGood Board12Data.table 12 box14589 := RootGood.of_split cut14589 good14587 good14588

noncomputable def box14590 : Box := ⟨3031040,3039232,13074432,13090816,155648,180224⟩
theorem cut14590 : split 'Y' box14590 = some (box14584, box14589) := by decide +kernel
theorem good14590 : RootGood Board12Data.table 12 box14590 := RootGood.of_split cut14590 good14584 good14589

noncomputable def box14591 : Box := ⟨3039232,3041280,13074432,13078528,155648,161792⟩
noncomputable def cert14591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14591 : PieceCert.flat 12 hs vs cert14591 box14591 = true := by decide +kernel
theorem good14591 : RootGood Board12Data.table 12 box14591 := PieceCert.flat_good hsPart vsPart cert14591 box14591 ok14591

noncomputable def box14592 : Box := ⟨3041280,3043328,13074432,13078528,155648,161792⟩
noncomputable def cert14592 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14592 : PieceCert.flat 12 hs vs cert14592 box14592 = true := by decide +kernel
theorem good14592 : RootGood Board12Data.table 12 box14592 := PieceCert.flat_good hsPart vsPart cert14592 box14592 ok14592

noncomputable def box14593 : Box := ⟨3039232,3043328,13074432,13078528,155648,161792⟩
theorem cut14593 : split 'X' box14593 = some (box14591, box14592) := by decide +kernel
theorem good14593 : RootGood Board12Data.table 12 box14593 := RootGood.of_split cut14593 good14591 good14592

noncomputable def box14594 : Box := ⟨3039232,3043328,13074432,13078528,161792,167936⟩
noncomputable def cert14594 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14594 : PieceCert.flat 12 hs vs cert14594 box14594 = true := by decide +kernel
theorem good14594 : RootGood Board12Data.table 12 box14594 := PieceCert.flat_good hsPart vsPart cert14594 box14594 ok14594

noncomputable def box14595 : Box := ⟨3039232,3043328,13074432,13078528,155648,167936⟩
theorem cut14595 : split 'T' box14595 = some (box14593, box14594) := by decide +kernel
theorem good14595 : RootGood Board12Data.table 12 box14595 := RootGood.of_split cut14595 good14593 good14594

noncomputable def box14596 : Box := ⟨3039232,3043328,13078528,13082624,155648,167936⟩
noncomputable def cert14596 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14596 : PieceCert.flat 12 hs vs cert14596 box14596 = true := by decide +kernel
theorem good14596 : RootGood Board12Data.table 12 box14596 := PieceCert.flat_good hsPart vsPart cert14596 box14596 ok14596

noncomputable def box14597 : Box := ⟨3039232,3043328,13074432,13082624,155648,167936⟩
theorem cut14597 : split 'Y' box14597 = some (box14595, box14596) := by decide +kernel
theorem good14597 : RootGood Board12Data.table 12 box14597 := RootGood.of_split cut14597 good14595 good14596

noncomputable def box14598 : Box := ⟨3043328,3045376,13074432,13078528,155648,161792⟩
noncomputable def cert14598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14598 : PieceCert.flat 12 hs vs cert14598 box14598 = true := by decide +kernel
theorem good14598 : RootGood Board12Data.table 12 box14598 := PieceCert.flat_good hsPart vsPart cert14598 box14598 ok14598

noncomputable def box14599 : Box := ⟨3045376,3047424,13074432,13078528,155648,161792⟩
noncomputable def cert14599 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14599 : PieceCert.flat 12 hs vs cert14599 box14599 = true := by decide +kernel
theorem good14599 : RootGood Board12Data.table 12 box14599 := PieceCert.flat_good hsPart vsPart cert14599 box14599 ok14599

noncomputable def box14600 : Box := ⟨3043328,3047424,13074432,13078528,155648,161792⟩
theorem cut14600 : split 'X' box14600 = some (box14598, box14599) := by decide +kernel
theorem good14600 : RootGood Board12Data.table 12 box14600 := RootGood.of_split cut14600 good14598 good14599

noncomputable def box14601 : Box := ⟨3043328,3047424,13074432,13078528,161792,167936⟩
noncomputable def cert14601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14601 : PieceCert.flat 12 hs vs cert14601 box14601 = true := by decide +kernel
theorem good14601 : RootGood Board12Data.table 12 box14601 := PieceCert.flat_good hsPart vsPart cert14601 box14601 ok14601

noncomputable def box14602 : Box := ⟨3043328,3047424,13074432,13078528,155648,167936⟩
theorem cut14602 : split 'T' box14602 = some (box14600, box14601) := by decide +kernel
theorem good14602 : RootGood Board12Data.table 12 box14602 := RootGood.of_split cut14602 good14600 good14601

noncomputable def box14603 : Box := ⟨3043328,3047424,13078528,13082624,155648,167936⟩
noncomputable def cert14603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14603 : PieceCert.flat 12 hs vs cert14603 box14603 = true := by decide +kernel
theorem good14603 : RootGood Board12Data.table 12 box14603 := PieceCert.flat_good hsPart vsPart cert14603 box14603 ok14603

noncomputable def box14604 : Box := ⟨3043328,3047424,13074432,13082624,155648,167936⟩
theorem cut14604 : split 'Y' box14604 = some (box14602, box14603) := by decide +kernel
theorem good14604 : RootGood Board12Data.table 12 box14604 := RootGood.of_split cut14604 good14602 good14603

noncomputable def box14605 : Box := ⟨3039232,3047424,13074432,13082624,155648,167936⟩
theorem cut14605 : split 'X' box14605 = some (box14597, box14604) := by decide +kernel
theorem good14605 : RootGood Board12Data.table 12 box14605 := RootGood.of_split cut14605 good14597 good14604

noncomputable def box14606 : Box := ⟨3039232,3047424,13074432,13082624,167936,180224⟩
noncomputable def cert14606 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14606 : PieceCert.flat 12 hs vs cert14606 box14606 = true := by decide +kernel
theorem good14606 : RootGood Board12Data.table 12 box14606 := PieceCert.flat_good hsPart vsPart cert14606 box14606 ok14606

noncomputable def box14607 : Box := ⟨3039232,3047424,13074432,13082624,155648,180224⟩
theorem cut14607 : split 'T' box14607 = some (box14605, box14606) := by decide +kernel
theorem good14607 : RootGood Board12Data.table 12 box14607 := RootGood.of_split cut14607 good14605 good14606

noncomputable def box14608 : Box := ⟨3039232,3043328,13082624,13090816,155648,167936⟩
noncomputable def cert14608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14608 : PieceCert.flat 12 hs vs cert14608 box14608 = true := by decide +kernel
theorem good14608 : RootGood Board12Data.table 12 box14608 := PieceCert.flat_good hsPart vsPart cert14608 box14608 ok14608

noncomputable def box14609 : Box := ⟨3043328,3047424,13082624,13090816,155648,167936⟩
noncomputable def cert14609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok14609 : PieceCert.flat 12 hs vs cert14609 box14609 = true := by decide +kernel
theorem good14609 : RootGood Board12Data.table 12 box14609 := PieceCert.flat_good hsPart vsPart cert14609 box14609 ok14609

noncomputable def box14610 : Box := ⟨3039232,3047424,13082624,13090816,155648,167936⟩
theorem cut14610 : split 'X' box14610 = some (box14608, box14609) := by decide +kernel
theorem good14610 : RootGood Board12Data.table 12 box14610 := RootGood.of_split cut14610 good14608 good14609

noncomputable def box14611 : Box := ⟨3039232,3047424,13082624,13090816,167936,180224⟩
noncomputable def cert14611 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14611 : PieceCert.flat 12 hs vs cert14611 box14611 = true := by decide +kernel
theorem good14611 : RootGood Board12Data.table 12 box14611 := PieceCert.flat_good hsPart vsPart cert14611 box14611 ok14611

noncomputable def box14612 : Box := ⟨3039232,3047424,13082624,13090816,155648,180224⟩
theorem cut14612 : split 'T' box14612 = some (box14610, box14611) := by decide +kernel
theorem good14612 : RootGood Board12Data.table 12 box14612 := RootGood.of_split cut14612 good14610 good14611

noncomputable def box14613 : Box := ⟨3039232,3047424,13074432,13090816,155648,180224⟩
theorem cut14613 : split 'Y' box14613 = some (box14607, box14612) := by decide +kernel
theorem good14613 : RootGood Board12Data.table 12 box14613 := RootGood.of_split cut14613 good14607 good14612

noncomputable def box14614 : Box := ⟨3031040,3047424,13074432,13090816,155648,180224⟩
theorem cut14614 : split 'X' box14614 = some (box14590, box14613) := by decide +kernel
theorem good14614 : RootGood Board12Data.table 12 box14614 := RootGood.of_split cut14614 good14590 good14613

noncomputable def box14615 : Box := ⟨3031040,3047424,13074432,13090816,131072,180224⟩
theorem cut14615 : split 'T' box14615 = some (box14567, box14614) := by decide +kernel
theorem good14615 : RootGood Board12Data.table 12 box14615 := RootGood.of_split cut14615 good14567 good14614

noncomputable def box14616 : Box := ⟨3031040,3035136,13090816,13099008,131072,143360⟩
noncomputable def cert14616 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14616 : PieceCert.flat 12 hs vs cert14616 box14616 = true := by decide +kernel
theorem good14616 : RootGood Board12Data.table 12 box14616 := PieceCert.flat_good hsPart vsPart cert14616 box14616 ok14616

noncomputable def box14617 : Box := ⟨3035136,3039232,13090816,13099008,131072,143360⟩
noncomputable def cert14617 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14617 : PieceCert.flat 12 hs vs cert14617 box14617 = true := by decide +kernel
theorem good14617 : RootGood Board12Data.table 12 box14617 := PieceCert.flat_good hsPart vsPart cert14617 box14617 ok14617

noncomputable def box14618 : Box := ⟨3031040,3039232,13090816,13099008,131072,143360⟩
theorem cut14618 : split 'X' box14618 = some (box14616, box14617) := by decide +kernel
theorem good14618 : RootGood Board12Data.table 12 box14618 := RootGood.of_split cut14618 good14616 good14617

noncomputable def box14619 : Box := ⟨3031040,3039232,13090816,13099008,143360,155648⟩
noncomputable def cert14619 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14619 : PieceCert.flat 12 hs vs cert14619 box14619 = true := by decide +kernel
theorem good14619 : RootGood Board12Data.table 12 box14619 := PieceCert.flat_good hsPart vsPart cert14619 box14619 ok14619

noncomputable def box14620 : Box := ⟨3031040,3039232,13090816,13099008,131072,155648⟩
theorem cut14620 : split 'T' box14620 = some (box14618, box14619) := by decide +kernel
theorem good14620 : RootGood Board12Data.table 12 box14620 := RootGood.of_split cut14620 good14618 good14619

noncomputable def box14621 : Box := ⟨3031040,3035136,13099008,13107200,131072,143360⟩
noncomputable def cert14621 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14621 : PieceCert.flat 12 hs vs cert14621 box14621 = true := by decide +kernel
theorem good14621 : RootGood Board12Data.table 12 box14621 := PieceCert.flat_good hsPart vsPart cert14621 box14621 ok14621

noncomputable def box14622 : Box := ⟨3035136,3039232,13099008,13107200,131072,143360⟩
noncomputable def cert14622 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok14622 : PieceCert.flat 12 hs vs cert14622 box14622 = true := by decide +kernel
theorem good14622 : RootGood Board12Data.table 12 box14622 := PieceCert.flat_good hsPart vsPart cert14622 box14622 ok14622

noncomputable def box14623 : Box := ⟨3031040,3039232,13099008,13107200,131072,143360⟩
theorem cut14623 : split 'X' box14623 = some (box14621, box14622) := by decide +kernel
theorem good14623 : RootGood Board12Data.table 12 box14623 := RootGood.of_split cut14623 good14621 good14622

noncomputable def box14624 : Box := ⟨3031040,3039232,13099008,13107200,143360,155648⟩
noncomputable def cert14624 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLL"⟩
theorem ok14624 : PieceCert.flat 12 hs vs cert14624 box14624 = true := by decide +kernel
theorem good14624 : RootGood Board12Data.table 12 box14624 := PieceCert.flat_good hsPart vsPart cert14624 box14624 ok14624

noncomputable def box14625 : Box := ⟨3031040,3039232,13099008,13107200,131072,155648⟩
theorem cut14625 : split 'T' box14625 = some (box14623, box14624) := by decide +kernel
theorem good14625 : RootGood Board12Data.table 12 box14625 := RootGood.of_split cut14625 good14623 good14624

noncomputable def box14626 : Box := ⟨3031040,3039232,13090816,13107200,131072,155648⟩
theorem cut14626 : split 'Y' box14626 = some (box14620, box14625) := by decide +kernel
theorem good14626 : RootGood Board12Data.table 12 box14626 := RootGood.of_split cut14626 good14620 good14625

noncomputable def box14627 : Box := ⟨3039232,3043328,13090816,13099008,131072,143360⟩
noncomputable def cert14627 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14627 : PieceCert.flat 12 hs vs cert14627 box14627 = true := by decide +kernel
theorem good14627 : RootGood Board12Data.table 12 box14627 := PieceCert.flat_good hsPart vsPart cert14627 box14627 ok14627

noncomputable def box14628 : Box := ⟨3043328,3047424,13090816,13099008,131072,143360⟩
noncomputable def cert14628 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14628 : PieceCert.flat 12 hs vs cert14628 box14628 = true := by decide +kernel
theorem good14628 : RootGood Board12Data.table 12 box14628 := PieceCert.flat_good hsPart vsPart cert14628 box14628 ok14628

noncomputable def box14629 : Box := ⟨3039232,3047424,13090816,13099008,131072,143360⟩
theorem cut14629 : split 'X' box14629 = some (box14627, box14628) := by decide +kernel
theorem good14629 : RootGood Board12Data.table 12 box14629 := RootGood.of_split cut14629 good14627 good14628

noncomputable def box14630 : Box := ⟨3039232,3047424,13090816,13099008,143360,155648⟩
noncomputable def cert14630 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14630 : PieceCert.flat 12 hs vs cert14630 box14630 = true := by decide +kernel
theorem good14630 : RootGood Board12Data.table 12 box14630 := PieceCert.flat_good hsPart vsPart cert14630 box14630 ok14630

noncomputable def box14631 : Box := ⟨3039232,3047424,13090816,13099008,131072,155648⟩
theorem cut14631 : split 'T' box14631 = some (box14629, box14630) := by decide +kernel
theorem good14631 : RootGood Board12Data.table 12 box14631 := RootGood.of_split cut14631 good14629 good14630

noncomputable def box14632 : Box := ⟨3039232,3047424,13099008,13107200,131072,143360⟩
noncomputable def cert14632 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok14632 : PieceCert.flat 12 hs vs cert14632 box14632 = true := by decide +kernel
theorem good14632 : RootGood Board12Data.table 12 box14632 := PieceCert.flat_good hsPart vsPart cert14632 box14632 ok14632

noncomputable def box14633 : Box := ⟨3039232,3047424,13099008,13107200,143360,155648⟩
noncomputable def cert14633 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14633 : PieceCert.flat 12 hs vs cert14633 box14633 = true := by decide +kernel
theorem good14633 : RootGood Board12Data.table 12 box14633 := PieceCert.flat_good hsPart vsPart cert14633 box14633 ok14633

noncomputable def box14634 : Box := ⟨3039232,3047424,13099008,13107200,131072,155648⟩
theorem cut14634 : split 'T' box14634 = some (box14632, box14633) := by decide +kernel
theorem good14634 : RootGood Board12Data.table 12 box14634 := RootGood.of_split cut14634 good14632 good14633

noncomputable def box14635 : Box := ⟨3039232,3047424,13090816,13107200,131072,155648⟩
theorem cut14635 : split 'Y' box14635 = some (box14631, box14634) := by decide +kernel
theorem good14635 : RootGood Board12Data.table 12 box14635 := RootGood.of_split cut14635 good14631 good14634

noncomputable def box14636 : Box := ⟨3031040,3047424,13090816,13107200,131072,155648⟩
theorem cut14636 : split 'X' box14636 = some (box14626, box14635) := by decide +kernel
theorem good14636 : RootGood Board12Data.table 12 box14636 := RootGood.of_split cut14636 good14626 good14635

noncomputable def box14637 : Box := ⟨3031040,3039232,13090816,13107200,155648,180224⟩
noncomputable def cert14637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14637 : PieceCert.flat 12 hs vs cert14637 box14637 = true := by decide +kernel
theorem good14637 : RootGood Board12Data.table 12 box14637 := PieceCert.flat_good hsPart vsPart cert14637 box14637 ok14637

noncomputable def box14638 : Box := ⟨3039232,3047424,13090816,13107200,155648,180224⟩
noncomputable def cert14638 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14638 : PieceCert.flat 12 hs vs cert14638 box14638 = true := by decide +kernel
theorem good14638 : RootGood Board12Data.table 12 box14638 := PieceCert.flat_good hsPart vsPart cert14638 box14638 ok14638

noncomputable def box14639 : Box := ⟨3031040,3047424,13090816,13107200,155648,180224⟩
theorem cut14639 : split 'X' box14639 = some (box14637, box14638) := by decide +kernel
theorem good14639 : RootGood Board12Data.table 12 box14639 := RootGood.of_split cut14639 good14637 good14638

noncomputable def box14640 : Box := ⟨3031040,3047424,13090816,13107200,131072,180224⟩
theorem cut14640 : split 'T' box14640 = some (box14636, box14639) := by decide +kernel
theorem good14640 : RootGood Board12Data.table 12 box14640 := RootGood.of_split cut14640 good14636 good14639

noncomputable def box14641 : Box := ⟨3031040,3047424,13074432,13107200,131072,180224⟩
theorem cut14641 : split 'Y' box14641 = some (box14615, box14640) := by decide +kernel
theorem good14641 : RootGood Board12Data.table 12 box14641 := RootGood.of_split cut14641 good14615 good14640

noncomputable def box14642 : Box := ⟨3014656,3047424,13074432,13107200,131072,180224⟩
theorem cut14642 : split 'X' box14642 = some (box14504, box14641) := by decide +kernel
theorem good14642 : RootGood Board12Data.table 12 box14642 := RootGood.of_split cut14642 good14504 good14641

noncomputable def box14643 : Box := ⟨3014656,3022848,13074432,13082624,180224,192512⟩
noncomputable def cert14643 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok14643 : PieceCert.flat 12 hs vs cert14643 box14643 = true := by decide +kernel
theorem good14643 : RootGood Board12Data.table 12 box14643 := PieceCert.flat_good hsPart vsPart cert14643 box14643 ok14643

noncomputable def box14644 : Box := ⟨3014656,3022848,13074432,13082624,192512,204800⟩
noncomputable def cert14644 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14644 : PieceCert.flat 12 hs vs cert14644 box14644 = true := by decide +kernel
theorem good14644 : RootGood Board12Data.table 12 box14644 := PieceCert.flat_good hsPart vsPart cert14644 box14644 ok14644

noncomputable def box14645 : Box := ⟨3014656,3022848,13074432,13082624,180224,204800⟩
theorem cut14645 : split 'T' box14645 = some (box14643, box14644) := by decide +kernel
theorem good14645 : RootGood Board12Data.table 12 box14645 := RootGood.of_split cut14645 good14643 good14644

noncomputable def box14646 : Box := ⟨3014656,3022848,13082624,13090816,180224,204800⟩
noncomputable def cert14646 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14646 : PieceCert.flat 12 hs vs cert14646 box14646 = true := by decide +kernel
theorem good14646 : RootGood Board12Data.table 12 box14646 := PieceCert.flat_good hsPart vsPart cert14646 box14646 ok14646

noncomputable def box14647 : Box := ⟨3014656,3022848,13074432,13090816,180224,204800⟩
theorem cut14647 : split 'Y' box14647 = some (box14645, box14646) := by decide +kernel
theorem good14647 : RootGood Board12Data.table 12 box14647 := RootGood.of_split cut14647 good14645 good14646

noncomputable def box14648 : Box := ⟨3022848,3031040,13074432,13082624,180224,192512⟩
noncomputable def cert14648 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok14648 : PieceCert.flat 12 hs vs cert14648 box14648 = true := by decide +kernel
theorem good14648 : RootGood Board12Data.table 12 box14648 := PieceCert.flat_good hsPart vsPart cert14648 box14648 ok14648

noncomputable def box14649 : Box := ⟨3022848,3031040,13074432,13082624,192512,204800⟩
noncomputable def cert14649 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14649 : PieceCert.flat 12 hs vs cert14649 box14649 = true := by decide +kernel
theorem good14649 : RootGood Board12Data.table 12 box14649 := PieceCert.flat_good hsPart vsPart cert14649 box14649 ok14649

noncomputable def box14650 : Box := ⟨3022848,3031040,13074432,13082624,180224,204800⟩
theorem cut14650 : split 'T' box14650 = some (box14648, box14649) := by decide +kernel
theorem good14650 : RootGood Board12Data.table 12 box14650 := RootGood.of_split cut14650 good14648 good14649

noncomputable def box14651 : Box := ⟨3022848,3031040,13082624,13090816,180224,204800⟩
noncomputable def cert14651 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14651 : PieceCert.flat 12 hs vs cert14651 box14651 = true := by decide +kernel
theorem good14651 : RootGood Board12Data.table 12 box14651 := PieceCert.flat_good hsPart vsPart cert14651 box14651 ok14651

noncomputable def box14652 : Box := ⟨3022848,3031040,13074432,13090816,180224,204800⟩
theorem cut14652 : split 'Y' box14652 = some (box14650, box14651) := by decide +kernel
theorem good14652 : RootGood Board12Data.table 12 box14652 := RootGood.of_split cut14652 good14650 good14651

noncomputable def box14653 : Box := ⟨3014656,3031040,13074432,13090816,180224,204800⟩
theorem cut14653 : split 'X' box14653 = some (box14647, box14652) := by decide +kernel
theorem good14653 : RootGood Board12Data.table 12 box14653 := RootGood.of_split cut14653 good14647 good14652

noncomputable def box14654 : Box := ⟨3014656,3022848,13074432,13090816,204800,229376⟩
noncomputable def cert14654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14654 : PieceCert.flat 12 hs vs cert14654 box14654 = true := by decide +kernel
theorem good14654 : RootGood Board12Data.table 12 box14654 := PieceCert.flat_good hsPart vsPart cert14654 box14654 ok14654

noncomputable def box14655 : Box := ⟨3022848,3031040,13074432,13090816,204800,229376⟩
noncomputable def cert14655 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14655 : PieceCert.flat 12 hs vs cert14655 box14655 = true := by decide +kernel
theorem good14655 : RootGood Board12Data.table 12 box14655 := PieceCert.flat_good hsPart vsPart cert14655 box14655 ok14655

noncomputable def box14656 : Box := ⟨3014656,3031040,13074432,13090816,204800,229376⟩
theorem cut14656 : split 'X' box14656 = some (box14654, box14655) := by decide +kernel
theorem good14656 : RootGood Board12Data.table 12 box14656 := RootGood.of_split cut14656 good14654 good14655

noncomputable def box14657 : Box := ⟨3014656,3031040,13074432,13090816,180224,229376⟩
theorem cut14657 : split 'T' box14657 = some (box14653, box14656) := by decide +kernel
theorem good14657 : RootGood Board12Data.table 12 box14657 := RootGood.of_split cut14657 good14653 good14656

noncomputable def box14658 : Box := ⟨3014656,3022848,13090816,13107200,180224,204800⟩
noncomputable def cert14658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok14658 : PieceCert.flat 12 hs vs cert14658 box14658 = true := by decide +kernel
theorem good14658 : RootGood Board12Data.table 12 box14658 := PieceCert.flat_good hsPart vsPart cert14658 box14658 ok14658

noncomputable def box14659 : Box := ⟨3022848,3031040,13090816,13107200,180224,204800⟩
noncomputable def cert14659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTXYLLLLYLLXYLLYLL"⟩
theorem ok14659 : PieceCert.flat 12 hs vs cert14659 box14659 = true := by decide +kernel
theorem good14659 : RootGood Board12Data.table 12 box14659 := PieceCert.flat_good hsPart vsPart cert14659 box14659 ok14659

noncomputable def box14660 : Box := ⟨3014656,3031040,13090816,13107200,180224,204800⟩
theorem cut14660 : split 'X' box14660 = some (box14658, box14659) := by decide +kernel
theorem good14660 : RootGood Board12Data.table 12 box14660 := RootGood.of_split cut14660 good14658 good14659

noncomputable def box14661 : Box := ⟨3014656,3031040,13090816,13107200,204800,229376⟩
noncomputable def cert14661 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok14661 : PieceCert.flat 12 hs vs cert14661 box14661 = true := by decide +kernel
theorem good14661 : RootGood Board12Data.table 12 box14661 := PieceCert.flat_good hsPart vsPart cert14661 box14661 ok14661

noncomputable def box14662 : Box := ⟨3014656,3031040,13090816,13107200,180224,229376⟩
theorem cut14662 : split 'T' box14662 = some (box14660, box14661) := by decide +kernel
theorem good14662 : RootGood Board12Data.table 12 box14662 := RootGood.of_split cut14662 good14660 good14661

noncomputable def box14663 : Box := ⟨3014656,3031040,13074432,13107200,180224,229376⟩
theorem cut14663 : split 'Y' box14663 = some (box14657, box14662) := by decide +kernel
theorem good14663 : RootGood Board12Data.table 12 box14663 := RootGood.of_split cut14663 good14657 good14662

noncomputable def box14664 : Box := ⟨3031040,3039232,13074432,13082624,180224,192512⟩
noncomputable def cert14664 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14664 : PieceCert.flat 12 hs vs cert14664 box14664 = true := by decide +kernel
theorem good14664 : RootGood Board12Data.table 12 box14664 := PieceCert.flat_good hsPart vsPart cert14664 box14664 ok14664

noncomputable def box14665 : Box := ⟨3031040,3039232,13074432,13082624,192512,204800⟩
noncomputable def cert14665 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14665 : PieceCert.flat 12 hs vs cert14665 box14665 = true := by decide +kernel
theorem good14665 : RootGood Board12Data.table 12 box14665 := PieceCert.flat_good hsPart vsPart cert14665 box14665 ok14665

noncomputable def box14666 : Box := ⟨3031040,3039232,13074432,13082624,180224,204800⟩
theorem cut14666 : split 'T' box14666 = some (box14664, box14665) := by decide +kernel
theorem good14666 : RootGood Board12Data.table 12 box14666 := RootGood.of_split cut14666 good14664 good14665

noncomputable def box14667 : Box := ⟨3031040,3039232,13082624,13090816,180224,204800⟩
noncomputable def cert14667 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14667 : PieceCert.flat 12 hs vs cert14667 box14667 = true := by decide +kernel
theorem good14667 : RootGood Board12Data.table 12 box14667 := PieceCert.flat_good hsPart vsPart cert14667 box14667 ok14667

noncomputable def box14668 : Box := ⟨3031040,3039232,13074432,13090816,180224,204800⟩
theorem cut14668 : split 'Y' box14668 = some (box14666, box14667) := by decide +kernel
theorem good14668 : RootGood Board12Data.table 12 box14668 := RootGood.of_split cut14668 good14666 good14667

noncomputable def box14669 : Box := ⟨3039232,3047424,13074432,13082624,180224,192512⟩
noncomputable def cert14669 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14669 : PieceCert.flat 12 hs vs cert14669 box14669 = true := by decide +kernel
theorem good14669 : RootGood Board12Data.table 12 box14669 := PieceCert.flat_good hsPart vsPart cert14669 box14669 ok14669

noncomputable def box14670 : Box := ⟨3039232,3047424,13074432,13082624,192512,204800⟩
noncomputable def cert14670 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14670 : PieceCert.flat 12 hs vs cert14670 box14670 = true := by decide +kernel
theorem good14670 : RootGood Board12Data.table 12 box14670 := PieceCert.flat_good hsPart vsPart cert14670 box14670 ok14670

noncomputable def box14671 : Box := ⟨3039232,3047424,13074432,13082624,180224,204800⟩
theorem cut14671 : split 'T' box14671 = some (box14669, box14670) := by decide +kernel
theorem good14671 : RootGood Board12Data.table 12 box14671 := RootGood.of_split cut14671 good14669 good14670

noncomputable def box14672 : Box := ⟨3039232,3047424,13082624,13090816,180224,204800⟩
noncomputable def cert14672 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14672 : PieceCert.flat 12 hs vs cert14672 box14672 = true := by decide +kernel
theorem good14672 : RootGood Board12Data.table 12 box14672 := PieceCert.flat_good hsPart vsPart cert14672 box14672 ok14672

noncomputable def box14673 : Box := ⟨3039232,3047424,13074432,13090816,180224,204800⟩
theorem cut14673 : split 'Y' box14673 = some (box14671, box14672) := by decide +kernel
theorem good14673 : RootGood Board12Data.table 12 box14673 := RootGood.of_split cut14673 good14671 good14672

noncomputable def box14674 : Box := ⟨3031040,3047424,13074432,13090816,180224,204800⟩
theorem cut14674 : split 'X' box14674 = some (box14668, box14673) := by decide +kernel
theorem good14674 : RootGood Board12Data.table 12 box14674 := RootGood.of_split cut14674 good14668 good14673

noncomputable def box14675 : Box := ⟨3031040,3039232,13074432,13090816,204800,229376⟩
noncomputable def cert14675 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok14675 : PieceCert.flat 12 hs vs cert14675 box14675 = true := by decide +kernel
theorem good14675 : RootGood Board12Data.table 12 box14675 := PieceCert.flat_good hsPart vsPart cert14675 box14675 ok14675

noncomputable def box14676 : Box := ⟨3039232,3047424,13074432,13090816,204800,229376⟩
noncomputable def cert14676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok14676 : PieceCert.flat 12 hs vs cert14676 box14676 = true := by decide +kernel
theorem good14676 : RootGood Board12Data.table 12 box14676 := PieceCert.flat_good hsPart vsPart cert14676 box14676 ok14676

noncomputable def box14677 : Box := ⟨3031040,3047424,13074432,13090816,204800,229376⟩
theorem cut14677 : split 'X' box14677 = some (box14675, box14676) := by decide +kernel
theorem good14677 : RootGood Board12Data.table 12 box14677 := RootGood.of_split cut14677 good14675 good14676

noncomputable def box14678 : Box := ⟨3031040,3047424,13074432,13090816,180224,229376⟩
theorem cut14678 : split 'T' box14678 = some (box14674, box14677) := by decide +kernel
theorem good14678 : RootGood Board12Data.table 12 box14678 := RootGood.of_split cut14678 good14674 good14677

noncomputable def box14679 : Box := ⟨3031040,3039232,13090816,13099008,180224,204800⟩
noncomputable def cert14679 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXLYTLLL"⟩
theorem ok14679 : PieceCert.flat 12 hs vs cert14679 box14679 = true := by decide +kernel
theorem good14679 : RootGood Board12Data.table 12 box14679 := PieceCert.flat_good hsPart vsPart cert14679 box14679 ok14679

noncomputable def box14680 : Box := ⟨3031040,3039232,13099008,13107200,180224,204800⟩
noncomputable def cert14680 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14680 : PieceCert.flat 12 hs vs cert14680 box14680 = true := by decide +kernel
theorem good14680 : RootGood Board12Data.table 12 box14680 := PieceCert.flat_good hsPart vsPart cert14680 box14680 ok14680

noncomputable def box14681 : Box := ⟨3031040,3039232,13090816,13107200,180224,204800⟩
theorem cut14681 : split 'Y' box14681 = some (box14679, box14680) := by decide +kernel
theorem good14681 : RootGood Board12Data.table 12 box14681 := RootGood.of_split cut14681 good14679 good14680

noncomputable def box14682 : Box := ⟨3039232,3047424,13090816,13099008,180224,204800⟩
noncomputable def cert14682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok14682 : PieceCert.flat 12 hs vs cert14682 box14682 = true := by decide +kernel
theorem good14682 : RootGood Board12Data.table 12 box14682 := PieceCert.flat_good hsPart vsPart cert14682 box14682 ok14682

noncomputable def box14683 : Box := ⟨3039232,3047424,13099008,13107200,180224,204800⟩
noncomputable def cert14683 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14683 : PieceCert.flat 12 hs vs cert14683 box14683 = true := by decide +kernel
theorem good14683 : RootGood Board12Data.table 12 box14683 := PieceCert.flat_good hsPart vsPart cert14683 box14683 ok14683

noncomputable def box14684 : Box := ⟨3039232,3047424,13090816,13107200,180224,204800⟩
theorem cut14684 : split 'Y' box14684 = some (box14682, box14683) := by decide +kernel
theorem good14684 : RootGood Board12Data.table 12 box14684 := RootGood.of_split cut14684 good14682 good14683

noncomputable def box14685 : Box := ⟨3031040,3047424,13090816,13107200,180224,204800⟩
theorem cut14685 : split 'X' box14685 = some (box14681, box14684) := by decide +kernel
theorem good14685 : RootGood Board12Data.table 12 box14685 := RootGood.of_split cut14685 good14681 good14684

noncomputable def box14686 : Box := ⟨3031040,3039232,13090816,13107200,204800,229376⟩
noncomputable def cert14686 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14686 : PieceCert.flat 12 hs vs cert14686 box14686 = true := by decide +kernel
theorem good14686 : RootGood Board12Data.table 12 box14686 := PieceCert.flat_good hsPart vsPart cert14686 box14686 ok14686

noncomputable def box14687 : Box := ⟨3039232,3047424,13090816,13107200,204800,229376⟩
noncomputable def cert14687 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14687 : PieceCert.flat 12 hs vs cert14687 box14687 = true := by decide +kernel
theorem good14687 : RootGood Board12Data.table 12 box14687 := PieceCert.flat_good hsPart vsPart cert14687 box14687 ok14687

noncomputable def box14688 : Box := ⟨3031040,3047424,13090816,13107200,204800,229376⟩
theorem cut14688 : split 'X' box14688 = some (box14686, box14687) := by decide +kernel
theorem good14688 : RootGood Board12Data.table 12 box14688 := RootGood.of_split cut14688 good14686 good14687

noncomputable def box14689 : Box := ⟨3031040,3047424,13090816,13107200,180224,229376⟩
theorem cut14689 : split 'T' box14689 = some (box14685, box14688) := by decide +kernel
theorem good14689 : RootGood Board12Data.table 12 box14689 := RootGood.of_split cut14689 good14685 good14688

noncomputable def box14690 : Box := ⟨3031040,3047424,13074432,13107200,180224,229376⟩
theorem cut14690 : split 'Y' box14690 = some (box14678, box14689) := by decide +kernel
theorem good14690 : RootGood Board12Data.table 12 box14690 := RootGood.of_split cut14690 good14678 good14689

noncomputable def box14691 : Box := ⟨3014656,3047424,13074432,13107200,180224,229376⟩
theorem cut14691 : split 'X' box14691 = some (box14663, box14690) := by decide +kernel
theorem good14691 : RootGood Board12Data.table 12 box14691 := RootGood.of_split cut14691 good14663 good14690

noncomputable def box14692 : Box := ⟨3014656,3047424,13074432,13107200,131072,229376⟩
theorem cut14692 : split 'T' box14692 = some (box14642, box14691) := by decide +kernel
theorem good14692 : RootGood Board12Data.table 12 box14692 := RootGood.of_split cut14692 good14642 good14691

noncomputable def box14693 : Box := ⟨3014656,3047424,13041664,13107200,131072,229376⟩
theorem cut14693 : split 'Y' box14693 = some (box14367, box14692) := by decide +kernel
theorem good14693 : RootGood Board12Data.table 12 box14693 := RootGood.of_split cut14693 good14367 good14692

noncomputable def box14694 : Box := ⟨3047424,3063808,13041664,13058048,131072,180224⟩
noncomputable def cert14694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14694 : PieceCert.flat 12 hs vs cert14694 box14694 = true := by decide +kernel
theorem good14694 : RootGood Board12Data.table 12 box14694 := PieceCert.flat_good hsPart vsPart cert14694 box14694 ok14694

noncomputable def box14695 : Box := ⟨3047424,3055616,13058048,13066240,131072,155648⟩
noncomputable def cert14695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14695 : PieceCert.flat 12 hs vs cert14695 box14695 = true := by decide +kernel
theorem good14695 : RootGood Board12Data.table 12 box14695 := PieceCert.flat_good hsPart vsPart cert14695 box14695 ok14695

noncomputable def box14696 : Box := ⟨3047424,3051520,13066240,13070336,131072,143360⟩
noncomputable def cert14696 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 5],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14696 : PieceCert.flat 12 hs vs cert14696 box14696 = true := by decide +kernel
theorem good14696 : RootGood Board12Data.table 12 box14696 := PieceCert.flat_good hsPart vsPart cert14696 box14696 ok14696

noncomputable def box14697 : Box := ⟨3047424,3051520,13070336,13074432,131072,137216⟩
noncomputable def cert14697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14697 : PieceCert.flat 12 hs vs cert14697 box14697 = true := by decide +kernel
theorem good14697 : RootGood Board12Data.table 12 box14697 := PieceCert.flat_good hsPart vsPart cert14697 box14697 ok14697

noncomputable def box14698 : Box := ⟨3047424,3051520,13070336,13074432,137216,143360⟩
noncomputable def cert14698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14698 : PieceCert.flat 12 hs vs cert14698 box14698 = true := by decide +kernel
theorem good14698 : RootGood Board12Data.table 12 box14698 := PieceCert.flat_good hsPart vsPart cert14698 box14698 ok14698

noncomputable def box14699 : Box := ⟨3047424,3051520,13070336,13074432,131072,143360⟩
theorem cut14699 : split 'T' box14699 = some (box14697, box14698) := by decide +kernel
theorem good14699 : RootGood Board12Data.table 12 box14699 := RootGood.of_split cut14699 good14697 good14698

noncomputable def box14700 : Box := ⟨3047424,3051520,13066240,13074432,131072,143360⟩
theorem cut14700 : split 'Y' box14700 = some (box14696, box14699) := by decide +kernel
theorem good14700 : RootGood Board12Data.table 12 box14700 := RootGood.of_split cut14700 good14696 good14699

noncomputable def box14701 : Box := ⟨3051520,3055616,13066240,13070336,131072,143360⟩
noncomputable def cert14701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 5],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14701 : PieceCert.flat 12 hs vs cert14701 box14701 = true := by decide +kernel
theorem good14701 : RootGood Board12Data.table 12 box14701 := PieceCert.flat_good hsPart vsPart cert14701 box14701 ok14701

noncomputable def box14702 : Box := ⟨3051520,3053568,13070336,13074432,131072,137216⟩
noncomputable def cert14702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok14702 : PieceCert.flat 12 hs vs cert14702 box14702 = true := by decide +kernel
theorem good14702 : RootGood Board12Data.table 12 box14702 := PieceCert.flat_good hsPart vsPart cert14702 box14702 ok14702

noncomputable def box14703 : Box := ⟨3053568,3055616,13070336,13074432,131072,137216⟩
noncomputable def cert14703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok14703 : PieceCert.flat 12 hs vs cert14703 box14703 = true := by decide +kernel
theorem good14703 : RootGood Board12Data.table 12 box14703 := PieceCert.flat_good hsPart vsPart cert14703 box14703 ok14703

noncomputable def box14704 : Box := ⟨3051520,3055616,13070336,13074432,131072,137216⟩
theorem cut14704 : split 'X' box14704 = some (box14702, box14703) := by decide +kernel
theorem good14704 : RootGood Board12Data.table 12 box14704 := RootGood.of_split cut14704 good14702 good14703

noncomputable def box14705 : Box := ⟨3051520,3055616,13070336,13074432,137216,143360⟩
noncomputable def cert14705 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14705 : PieceCert.flat 12 hs vs cert14705 box14705 = true := by decide +kernel
theorem good14705 : RootGood Board12Data.table 12 box14705 := PieceCert.flat_good hsPart vsPart cert14705 box14705 ok14705

noncomputable def box14706 : Box := ⟨3051520,3055616,13070336,13074432,131072,143360⟩
theorem cut14706 : split 'T' box14706 = some (box14704, box14705) := by decide +kernel
theorem good14706 : RootGood Board12Data.table 12 box14706 := RootGood.of_split cut14706 good14704 good14705

noncomputable def box14707 : Box := ⟨3051520,3055616,13066240,13074432,131072,143360⟩
theorem cut14707 : split 'Y' box14707 = some (box14701, box14706) := by decide +kernel
theorem good14707 : RootGood Board12Data.table 12 box14707 := RootGood.of_split cut14707 good14701 good14706

noncomputable def box14708 : Box := ⟨3047424,3055616,13066240,13074432,131072,143360⟩
theorem cut14708 : split 'X' box14708 = some (box14700, box14707) := by decide +kernel
theorem good14708 : RootGood Board12Data.table 12 box14708 := RootGood.of_split cut14708 good14700 good14707

noncomputable def box14709 : Box := ⟨3047424,3051520,13066240,13070336,143360,149504⟩
noncomputable def cert14709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14709 : PieceCert.flat 12 hs vs cert14709 box14709 = true := by decide +kernel
theorem good14709 : RootGood Board12Data.table 12 box14709 := PieceCert.flat_good hsPart vsPart cert14709 box14709 ok14709

noncomputable def box14710 : Box := ⟨3047424,3049472,13066240,13070336,149504,155648⟩
noncomputable def cert14710 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14710 : PieceCert.flat 12 hs vs cert14710 box14710 = true := by decide +kernel
theorem good14710 : RootGood Board12Data.table 12 box14710 := PieceCert.flat_good hsPart vsPart cert14710 box14710 ok14710

noncomputable def box14711 : Box := ⟨3049472,3051520,13066240,13070336,149504,155648⟩
noncomputable def cert14711 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok14711 : PieceCert.flat 12 hs vs cert14711 box14711 = true := by decide +kernel
theorem good14711 : RootGood Board12Data.table 12 box14711 := PieceCert.flat_good hsPart vsPart cert14711 box14711 ok14711

noncomputable def box14712 : Box := ⟨3047424,3051520,13066240,13070336,149504,155648⟩
theorem cut14712 : split 'X' box14712 = some (box14710, box14711) := by decide +kernel
theorem good14712 : RootGood Board12Data.table 12 box14712 := RootGood.of_split cut14712 good14710 good14711

noncomputable def box14713 : Box := ⟨3047424,3051520,13066240,13070336,143360,155648⟩
theorem cut14713 : split 'T' box14713 = some (box14709, box14712) := by decide +kernel
theorem good14713 : RootGood Board12Data.table 12 box14713 := RootGood.of_split cut14713 good14709 good14712

noncomputable def box14714 : Box := ⟨3047424,3051520,13070336,13074432,143360,155648⟩
noncomputable def cert14714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14714 : PieceCert.flat 12 hs vs cert14714 box14714 = true := by decide +kernel
theorem good14714 : RootGood Board12Data.table 12 box14714 := PieceCert.flat_good hsPart vsPart cert14714 box14714 ok14714

noncomputable def box14715 : Box := ⟨3047424,3051520,13066240,13074432,143360,155648⟩
theorem cut14715 : split 'Y' box14715 = some (box14713, box14714) := by decide +kernel
theorem good14715 : RootGood Board12Data.table 12 box14715 := RootGood.of_split cut14715 good14713 good14714

noncomputable def box14716 : Box := ⟨3051520,3055616,13066240,13070336,143360,149504⟩
noncomputable def cert14716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14716 : PieceCert.flat 12 hs vs cert14716 box14716 = true := by decide +kernel
theorem good14716 : RootGood Board12Data.table 12 box14716 := PieceCert.flat_good hsPart vsPart cert14716 box14716 ok14716

noncomputable def box14717 : Box := ⟨3051520,3055616,13066240,13070336,149504,155648⟩
noncomputable def cert14717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14717 : PieceCert.flat 12 hs vs cert14717 box14717 = true := by decide +kernel
theorem good14717 : RootGood Board12Data.table 12 box14717 := PieceCert.flat_good hsPart vsPart cert14717 box14717 ok14717

noncomputable def box14718 : Box := ⟨3051520,3055616,13066240,13070336,143360,155648⟩
theorem cut14718 : split 'T' box14718 = some (box14716, box14717) := by decide +kernel
theorem good14718 : RootGood Board12Data.table 12 box14718 := RootGood.of_split cut14718 good14716 good14717

noncomputable def box14719 : Box := ⟨3051520,3055616,13070336,13074432,143360,155648⟩
noncomputable def cert14719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14719 : PieceCert.flat 12 hs vs cert14719 box14719 = true := by decide +kernel
theorem good14719 : RootGood Board12Data.table 12 box14719 := PieceCert.flat_good hsPart vsPart cert14719 box14719 ok14719

noncomputable def box14720 : Box := ⟨3051520,3055616,13066240,13074432,143360,155648⟩
theorem cut14720 : split 'Y' box14720 = some (box14718, box14719) := by decide +kernel
theorem good14720 : RootGood Board12Data.table 12 box14720 := RootGood.of_split cut14720 good14718 good14719

noncomputable def box14721 : Box := ⟨3047424,3055616,13066240,13074432,143360,155648⟩
theorem cut14721 : split 'X' box14721 = some (box14715, box14720) := by decide +kernel
theorem good14721 : RootGood Board12Data.table 12 box14721 := RootGood.of_split cut14721 good14715 good14720

noncomputable def box14722 : Box := ⟨3047424,3055616,13066240,13074432,131072,155648⟩
theorem cut14722 : split 'T' box14722 = some (box14708, box14721) := by decide +kernel
theorem good14722 : RootGood Board12Data.table 12 box14722 := RootGood.of_split cut14722 good14708 good14721

noncomputable def box14723 : Box := ⟨3047424,3055616,13058048,13074432,131072,155648⟩
theorem cut14723 : split 'Y' box14723 = some (box14695, box14722) := by decide +kernel
theorem good14723 : RootGood Board12Data.table 12 box14723 := RootGood.of_split cut14723 good14695 good14722

noncomputable def box14724 : Box := ⟨3055616,3063808,13058048,13066240,131072,155648⟩
noncomputable def cert14724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14724 : PieceCert.flat 12 hs vs cert14724 box14724 = true := by decide +kernel
theorem good14724 : RootGood Board12Data.table 12 box14724 := PieceCert.flat_good hsPart vsPart cert14724 box14724 ok14724

noncomputable def box14725 : Box := ⟨3055616,3059712,13066240,13070336,131072,143360⟩
noncomputable def cert14725 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14725 : PieceCert.flat 12 hs vs cert14725 box14725 = true := by decide +kernel
theorem good14725 : RootGood Board12Data.table 12 box14725 := PieceCert.flat_good hsPart vsPart cert14725 box14725 ok14725

noncomputable def box14726 : Box := ⟨3055616,3057664,13070336,13074432,131072,137216⟩
noncomputable def cert14726 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok14726 : PieceCert.flat 12 hs vs cert14726 box14726 = true := by decide +kernel
theorem good14726 : RootGood Board12Data.table 12 box14726 := PieceCert.flat_good hsPart vsPart cert14726 box14726 ok14726

noncomputable def box14727 : Box := ⟨3057664,3059712,13070336,13074432,131072,137216⟩
noncomputable def cert14727 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok14727 : PieceCert.flat 12 hs vs cert14727 box14727 = true := by decide +kernel
theorem good14727 : RootGood Board12Data.table 12 box14727 := PieceCert.flat_good hsPart vsPart cert14727 box14727 ok14727

noncomputable def box14728 : Box := ⟨3055616,3059712,13070336,13074432,131072,137216⟩
theorem cut14728 : split 'X' box14728 = some (box14726, box14727) := by decide +kernel
theorem good14728 : RootGood Board12Data.table 12 box14728 := RootGood.of_split cut14728 good14726 good14727

noncomputable def box14729 : Box := ⟨3055616,3059712,13070336,13074432,137216,143360⟩
noncomputable def cert14729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14729 : PieceCert.flat 12 hs vs cert14729 box14729 = true := by decide +kernel
theorem good14729 : RootGood Board12Data.table 12 box14729 := PieceCert.flat_good hsPart vsPart cert14729 box14729 ok14729

noncomputable def box14730 : Box := ⟨3055616,3059712,13070336,13074432,131072,143360⟩
theorem cut14730 : split 'T' box14730 = some (box14728, box14729) := by decide +kernel
theorem good14730 : RootGood Board12Data.table 12 box14730 := RootGood.of_split cut14730 good14728 good14729

noncomputable def box14731 : Box := ⟨3055616,3059712,13066240,13074432,131072,143360⟩
theorem cut14731 : split 'Y' box14731 = some (box14725, box14730) := by decide +kernel
theorem good14731 : RootGood Board12Data.table 12 box14731 := RootGood.of_split cut14731 good14725 good14730

noncomputable def box14732 : Box := ⟨3059712,3063808,13066240,13070336,131072,143360⟩
noncomputable def cert14732 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14732 : PieceCert.flat 12 hs vs cert14732 box14732 = true := by decide +kernel
theorem good14732 : RootGood Board12Data.table 12 box14732 := PieceCert.flat_good hsPart vsPart cert14732 box14732 ok14732

noncomputable def box14733 : Box := ⟨3059712,3061760,13070336,13074432,131072,137216⟩
noncomputable def cert14733 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok14733 : PieceCert.flat 12 hs vs cert14733 box14733 = true := by decide +kernel
theorem good14733 : RootGood Board12Data.table 12 box14733 := PieceCert.flat_good hsPart vsPart cert14733 box14733 ok14733

noncomputable def box14734 : Box := ⟨3061760,3063808,13070336,13074432,131072,137216⟩
noncomputable def cert14734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok14734 : PieceCert.flat 12 hs vs cert14734 box14734 = true := by decide +kernel
theorem good14734 : RootGood Board12Data.table 12 box14734 := PieceCert.flat_good hsPart vsPart cert14734 box14734 ok14734

noncomputable def box14735 : Box := ⟨3059712,3063808,13070336,13074432,131072,137216⟩
theorem cut14735 : split 'X' box14735 = some (box14733, box14734) := by decide +kernel
theorem good14735 : RootGood Board12Data.table 12 box14735 := RootGood.of_split cut14735 good14733 good14734

noncomputable def box14736 : Box := ⟨3059712,3063808,13070336,13074432,137216,143360⟩
noncomputable def cert14736 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14736 : PieceCert.flat 12 hs vs cert14736 box14736 = true := by decide +kernel
theorem good14736 : RootGood Board12Data.table 12 box14736 := PieceCert.flat_good hsPart vsPart cert14736 box14736 ok14736

noncomputable def box14737 : Box := ⟨3059712,3063808,13070336,13074432,131072,143360⟩
theorem cut14737 : split 'T' box14737 = some (box14735, box14736) := by decide +kernel
theorem good14737 : RootGood Board12Data.table 12 box14737 := RootGood.of_split cut14737 good14735 good14736

noncomputable def box14738 : Box := ⟨3059712,3063808,13066240,13074432,131072,143360⟩
theorem cut14738 : split 'Y' box14738 = some (box14732, box14737) := by decide +kernel
theorem good14738 : RootGood Board12Data.table 12 box14738 := RootGood.of_split cut14738 good14732 good14737

noncomputable def box14739 : Box := ⟨3055616,3063808,13066240,13074432,131072,143360⟩
theorem cut14739 : split 'X' box14739 = some (box14731, box14738) := by decide +kernel
theorem good14739 : RootGood Board12Data.table 12 box14739 := RootGood.of_split cut14739 good14731 good14738

noncomputable def box14740 : Box := ⟨3055616,3059712,13066240,13070336,143360,149504⟩
noncomputable def cert14740 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14740 : PieceCert.flat 12 hs vs cert14740 box14740 = true := by decide +kernel
theorem good14740 : RootGood Board12Data.table 12 box14740 := PieceCert.flat_good hsPart vsPart cert14740 box14740 ok14740

noncomputable def box14741 : Box := ⟨3055616,3059712,13066240,13070336,149504,155648⟩
noncomputable def cert14741 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14741 : PieceCert.flat 12 hs vs cert14741 box14741 = true := by decide +kernel
theorem good14741 : RootGood Board12Data.table 12 box14741 := PieceCert.flat_good hsPart vsPart cert14741 box14741 ok14741

noncomputable def box14742 : Box := ⟨3055616,3059712,13066240,13070336,143360,155648⟩
theorem cut14742 : split 'T' box14742 = some (box14740, box14741) := by decide +kernel
theorem good14742 : RootGood Board12Data.table 12 box14742 := RootGood.of_split cut14742 good14740 good14741

noncomputable def box14743 : Box := ⟨3055616,3059712,13070336,13074432,143360,155648⟩
noncomputable def cert14743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14743 : PieceCert.flat 12 hs vs cert14743 box14743 = true := by decide +kernel
theorem good14743 : RootGood Board12Data.table 12 box14743 := PieceCert.flat_good hsPart vsPart cert14743 box14743 ok14743

noncomputable def box14744 : Box := ⟨3055616,3059712,13066240,13074432,143360,155648⟩
theorem cut14744 : split 'Y' box14744 = some (box14742, box14743) := by decide +kernel
theorem good14744 : RootGood Board12Data.table 12 box14744 := RootGood.of_split cut14744 good14742 good14743

noncomputable def box14745 : Box := ⟨3059712,3063808,13066240,13070336,143360,149504⟩
noncomputable def cert14745 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14745 : PieceCert.flat 12 hs vs cert14745 box14745 = true := by decide +kernel
theorem good14745 : RootGood Board12Data.table 12 box14745 := PieceCert.flat_good hsPart vsPart cert14745 box14745 ok14745

noncomputable def box14746 : Box := ⟨3059712,3063808,13066240,13070336,149504,155648⟩
noncomputable def cert14746 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14746 : PieceCert.flat 12 hs vs cert14746 box14746 = true := by decide +kernel
theorem good14746 : RootGood Board12Data.table 12 box14746 := PieceCert.flat_good hsPart vsPart cert14746 box14746 ok14746

noncomputable def box14747 : Box := ⟨3059712,3063808,13066240,13070336,143360,155648⟩
theorem cut14747 : split 'T' box14747 = some (box14745, box14746) := by decide +kernel
theorem good14747 : RootGood Board12Data.table 12 box14747 := RootGood.of_split cut14747 good14745 good14746

noncomputable def box14748 : Box := ⟨3059712,3063808,13070336,13074432,143360,155648⟩
noncomputable def cert14748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14748 : PieceCert.flat 12 hs vs cert14748 box14748 = true := by decide +kernel
theorem good14748 : RootGood Board12Data.table 12 box14748 := PieceCert.flat_good hsPart vsPart cert14748 box14748 ok14748

noncomputable def box14749 : Box := ⟨3059712,3063808,13066240,13074432,143360,155648⟩
theorem cut14749 : split 'Y' box14749 = some (box14747, box14748) := by decide +kernel
theorem good14749 : RootGood Board12Data.table 12 box14749 := RootGood.of_split cut14749 good14747 good14748

noncomputable def box14750 : Box := ⟨3055616,3063808,13066240,13074432,143360,155648⟩
theorem cut14750 : split 'X' box14750 = some (box14744, box14749) := by decide +kernel
theorem good14750 : RootGood Board12Data.table 12 box14750 := RootGood.of_split cut14750 good14744 good14749

noncomputable def box14751 : Box := ⟨3055616,3063808,13066240,13074432,131072,155648⟩
theorem cut14751 : split 'T' box14751 = some (box14739, box14750) := by decide +kernel
theorem good14751 : RootGood Board12Data.table 12 box14751 := RootGood.of_split cut14751 good14739 good14750

noncomputable def box14752 : Box := ⟨3055616,3063808,13058048,13074432,131072,155648⟩
theorem cut14752 : split 'Y' box14752 = some (box14724, box14751) := by decide +kernel
theorem good14752 : RootGood Board12Data.table 12 box14752 := RootGood.of_split cut14752 good14724 good14751

noncomputable def box14753 : Box := ⟨3047424,3063808,13058048,13074432,131072,155648⟩
theorem cut14753 : split 'X' box14753 = some (box14723, box14752) := by decide +kernel
theorem good14753 : RootGood Board12Data.table 12 box14753 := RootGood.of_split cut14753 good14723 good14752

noncomputable def box14754 : Box := ⟨3047424,3051520,13058048,13062144,155648,167936⟩
noncomputable def cert14754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14754 : PieceCert.flat 12 hs vs cert14754 box14754 = true := by decide +kernel
theorem good14754 : RootGood Board12Data.table 12 box14754 := PieceCert.flat_good hsPart vsPart cert14754 box14754 ok14754

noncomputable def box14755 : Box := ⟨3047424,3051520,13062144,13066240,155648,161792⟩
noncomputable def cert14755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14755 : PieceCert.flat 12 hs vs cert14755 box14755 = true := by decide +kernel
theorem good14755 : RootGood Board12Data.table 12 box14755 := PieceCert.flat_good hsPart vsPart cert14755 box14755 ok14755

noncomputable def box14756 : Box := ⟨3047424,3051520,13062144,13066240,161792,167936⟩
noncomputable def cert14756 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14756 : PieceCert.flat 12 hs vs cert14756 box14756 = true := by decide +kernel
theorem good14756 : RootGood Board12Data.table 12 box14756 := PieceCert.flat_good hsPart vsPart cert14756 box14756 ok14756

noncomputable def box14757 : Box := ⟨3047424,3051520,13062144,13066240,155648,167936⟩
theorem cut14757 : split 'T' box14757 = some (box14755, box14756) := by decide +kernel
theorem good14757 : RootGood Board12Data.table 12 box14757 := RootGood.of_split cut14757 good14755 good14756

noncomputable def box14758 : Box := ⟨3047424,3051520,13058048,13066240,155648,167936⟩
theorem cut14758 : split 'Y' box14758 = some (box14754, box14757) := by decide +kernel
theorem good14758 : RootGood Board12Data.table 12 box14758 := RootGood.of_split cut14758 good14754 good14757

noncomputable def box14759 : Box := ⟨3051520,3055616,13058048,13062144,155648,167936⟩
noncomputable def cert14759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14759 : PieceCert.flat 12 hs vs cert14759 box14759 = true := by decide +kernel
theorem good14759 : RootGood Board12Data.table 12 box14759 := PieceCert.flat_good hsPart vsPart cert14759 box14759 ok14759

noncomputable def box14760 : Box := ⟨3051520,3055616,13062144,13066240,155648,161792⟩
noncomputable def cert14760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14760 : PieceCert.flat 12 hs vs cert14760 box14760 = true := by decide +kernel
theorem good14760 : RootGood Board12Data.table 12 box14760 := PieceCert.flat_good hsPart vsPart cert14760 box14760 ok14760

noncomputable def box14761 : Box := ⟨3051520,3055616,13062144,13066240,161792,167936⟩
noncomputable def cert14761 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14761 : PieceCert.flat 12 hs vs cert14761 box14761 = true := by decide +kernel
theorem good14761 : RootGood Board12Data.table 12 box14761 := PieceCert.flat_good hsPart vsPart cert14761 box14761 ok14761

noncomputable def box14762 : Box := ⟨3051520,3055616,13062144,13066240,155648,167936⟩
theorem cut14762 : split 'T' box14762 = some (box14760, box14761) := by decide +kernel
theorem good14762 : RootGood Board12Data.table 12 box14762 := RootGood.of_split cut14762 good14760 good14761

noncomputable def box14763 : Box := ⟨3051520,3055616,13058048,13066240,155648,167936⟩
theorem cut14763 : split 'Y' box14763 = some (box14759, box14762) := by decide +kernel
theorem good14763 : RootGood Board12Data.table 12 box14763 := RootGood.of_split cut14763 good14759 good14762

noncomputable def box14764 : Box := ⟨3047424,3055616,13058048,13066240,155648,167936⟩
theorem cut14764 : split 'X' box14764 = some (box14758, box14763) := by decide +kernel
theorem good14764 : RootGood Board12Data.table 12 box14764 := RootGood.of_split cut14764 good14758 good14763

noncomputable def box14765 : Box := ⟨3047424,3051520,13058048,13062144,167936,180224⟩
noncomputable def cert14765 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14765 : PieceCert.flat 12 hs vs cert14765 box14765 = true := by decide +kernel
theorem good14765 : RootGood Board12Data.table 12 box14765 := PieceCert.flat_good hsPart vsPart cert14765 box14765 ok14765

noncomputable def box14766 : Box := ⟨3047424,3051520,13062144,13066240,167936,180224⟩
noncomputable def cert14766 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14766 : PieceCert.flat 12 hs vs cert14766 box14766 = true := by decide +kernel
theorem good14766 : RootGood Board12Data.table 12 box14766 := PieceCert.flat_good hsPart vsPart cert14766 box14766 ok14766

noncomputable def box14767 : Box := ⟨3047424,3051520,13058048,13066240,167936,180224⟩
theorem cut14767 : split 'Y' box14767 = some (box14765, box14766) := by decide +kernel
theorem good14767 : RootGood Board12Data.table 12 box14767 := RootGood.of_split cut14767 good14765 good14766

noncomputable def box14768 : Box := ⟨3051520,3055616,13058048,13062144,167936,180224⟩
noncomputable def cert14768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok14768 : PieceCert.flat 12 hs vs cert14768 box14768 = true := by decide +kernel
theorem good14768 : RootGood Board12Data.table 12 box14768 := PieceCert.flat_good hsPart vsPart cert14768 box14768 ok14768

noncomputable def box14769 : Box := ⟨3051520,3055616,13062144,13066240,167936,180224⟩
noncomputable def cert14769 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14769 : PieceCert.flat 12 hs vs cert14769 box14769 = true := by decide +kernel
theorem good14769 : RootGood Board12Data.table 12 box14769 := PieceCert.flat_good hsPart vsPart cert14769 box14769 ok14769

noncomputable def box14770 : Box := ⟨3051520,3055616,13058048,13066240,167936,180224⟩
theorem cut14770 : split 'Y' box14770 = some (box14768, box14769) := by decide +kernel
theorem good14770 : RootGood Board12Data.table 12 box14770 := RootGood.of_split cut14770 good14768 good14769

noncomputable def box14771 : Box := ⟨3047424,3055616,13058048,13066240,167936,180224⟩
theorem cut14771 : split 'X' box14771 = some (box14767, box14770) := by decide +kernel
theorem good14771 : RootGood Board12Data.table 12 box14771 := RootGood.of_split cut14771 good14767 good14770

noncomputable def box14772 : Box := ⟨3047424,3055616,13058048,13066240,155648,180224⟩
theorem cut14772 : split 'T' box14772 = some (box14764, box14771) := by decide +kernel
theorem good14772 : RootGood Board12Data.table 12 box14772 := RootGood.of_split cut14772 good14764 good14771

noncomputable def box14773 : Box := ⟨3047424,3051520,13066240,13074432,155648,167936⟩
noncomputable def cert14773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14773 : PieceCert.flat 12 hs vs cert14773 box14773 = true := by decide +kernel
theorem good14773 : RootGood Board12Data.table 12 box14773 := PieceCert.flat_good hsPart vsPart cert14773 box14773 ok14773

noncomputable def box14774 : Box := ⟨3051520,3055616,13066240,13074432,155648,167936⟩
noncomputable def cert14774 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14774 : PieceCert.flat 12 hs vs cert14774 box14774 = true := by decide +kernel
theorem good14774 : RootGood Board12Data.table 12 box14774 := PieceCert.flat_good hsPart vsPart cert14774 box14774 ok14774

noncomputable def box14775 : Box := ⟨3047424,3055616,13066240,13074432,155648,167936⟩
theorem cut14775 : split 'X' box14775 = some (box14773, box14774) := by decide +kernel
theorem good14775 : RootGood Board12Data.table 12 box14775 := RootGood.of_split cut14775 good14773 good14774

noncomputable def box14776 : Box := ⟨3047424,3051520,13066240,13074432,167936,180224⟩
noncomputable def cert14776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLXYLLLL"⟩
theorem ok14776 : PieceCert.flat 12 hs vs cert14776 box14776 = true := by decide +kernel
theorem good14776 : RootGood Board12Data.table 12 box14776 := PieceCert.flat_good hsPart vsPart cert14776 box14776 ok14776

noncomputable def box14777 : Box := ⟨3051520,3055616,13066240,13074432,167936,180224⟩
noncomputable def cert14777 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14777 : PieceCert.flat 12 hs vs cert14777 box14777 = true := by decide +kernel
theorem good14777 : RootGood Board12Data.table 12 box14777 := PieceCert.flat_good hsPart vsPart cert14777 box14777 ok14777

noncomputable def box14778 : Box := ⟨3047424,3055616,13066240,13074432,167936,180224⟩
theorem cut14778 : split 'X' box14778 = some (box14776, box14777) := by decide +kernel
theorem good14778 : RootGood Board12Data.table 12 box14778 := RootGood.of_split cut14778 good14776 good14777

noncomputable def box14779 : Box := ⟨3047424,3055616,13066240,13074432,155648,180224⟩
theorem cut14779 : split 'T' box14779 = some (box14775, box14778) := by decide +kernel
theorem good14779 : RootGood Board12Data.table 12 box14779 := RootGood.of_split cut14779 good14775 good14778

noncomputable def box14780 : Box := ⟨3047424,3055616,13058048,13074432,155648,180224⟩
theorem cut14780 : split 'Y' box14780 = some (box14772, box14779) := by decide +kernel
theorem good14780 : RootGood Board12Data.table 12 box14780 := RootGood.of_split cut14780 good14772 good14779

noncomputable def box14781 : Box := ⟨3055616,3059712,13058048,13062144,155648,167936⟩
noncomputable def cert14781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14781 : PieceCert.flat 12 hs vs cert14781 box14781 = true := by decide +kernel
theorem good14781 : RootGood Board12Data.table 12 box14781 := PieceCert.flat_good hsPart vsPart cert14781 box14781 ok14781

noncomputable def box14782 : Box := ⟨3055616,3059712,13062144,13066240,155648,161792⟩
noncomputable def cert14782 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14782 : PieceCert.flat 12 hs vs cert14782 box14782 = true := by decide +kernel
theorem good14782 : RootGood Board12Data.table 12 box14782 := PieceCert.flat_good hsPart vsPart cert14782 box14782 ok14782

noncomputable def box14783 : Box := ⟨3055616,3059712,13062144,13066240,161792,167936⟩
noncomputable def cert14783 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14783 : PieceCert.flat 12 hs vs cert14783 box14783 = true := by decide +kernel
theorem good14783 : RootGood Board12Data.table 12 box14783 := PieceCert.flat_good hsPart vsPart cert14783 box14783 ok14783

noncomputable def box14784 : Box := ⟨3055616,3059712,13062144,13066240,155648,167936⟩
theorem cut14784 : split 'T' box14784 = some (box14782, box14783) := by decide +kernel
theorem good14784 : RootGood Board12Data.table 12 box14784 := RootGood.of_split cut14784 good14782 good14783

noncomputable def box14785 : Box := ⟨3055616,3059712,13058048,13066240,155648,167936⟩
theorem cut14785 : split 'Y' box14785 = some (box14781, box14784) := by decide +kernel
theorem good14785 : RootGood Board12Data.table 12 box14785 := RootGood.of_split cut14785 good14781 good14784

noncomputable def box14786 : Box := ⟨3059712,3063808,13058048,13062144,155648,167936⟩
noncomputable def cert14786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14786 : PieceCert.flat 12 hs vs cert14786 box14786 = true := by decide +kernel
theorem good14786 : RootGood Board12Data.table 12 box14786 := PieceCert.flat_good hsPart vsPart cert14786 box14786 ok14786

noncomputable def box14787 : Box := ⟨3059712,3063808,13062144,13066240,155648,161792⟩
noncomputable def cert14787 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14787 : PieceCert.flat 12 hs vs cert14787 box14787 = true := by decide +kernel
theorem good14787 : RootGood Board12Data.table 12 box14787 := PieceCert.flat_good hsPart vsPart cert14787 box14787 ok14787

noncomputable def box14788 : Box := ⟨3059712,3063808,13062144,13066240,161792,167936⟩
noncomputable def cert14788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14788 : PieceCert.flat 12 hs vs cert14788 box14788 = true := by decide +kernel
theorem good14788 : RootGood Board12Data.table 12 box14788 := PieceCert.flat_good hsPart vsPart cert14788 box14788 ok14788

noncomputable def box14789 : Box := ⟨3059712,3063808,13062144,13066240,155648,167936⟩
theorem cut14789 : split 'T' box14789 = some (box14787, box14788) := by decide +kernel
theorem good14789 : RootGood Board12Data.table 12 box14789 := RootGood.of_split cut14789 good14787 good14788

noncomputable def box14790 : Box := ⟨3059712,3063808,13058048,13066240,155648,167936⟩
theorem cut14790 : split 'Y' box14790 = some (box14786, box14789) := by decide +kernel
theorem good14790 : RootGood Board12Data.table 12 box14790 := RootGood.of_split cut14790 good14786 good14789

noncomputable def box14791 : Box := ⟨3055616,3063808,13058048,13066240,155648,167936⟩
theorem cut14791 : split 'X' box14791 = some (box14785, box14790) := by decide +kernel
theorem good14791 : RootGood Board12Data.table 12 box14791 := RootGood.of_split cut14791 good14785 good14790

noncomputable def box14792 : Box := ⟨3055616,3059712,13058048,13062144,167936,180224⟩
noncomputable def cert14792 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok14792 : PieceCert.flat 12 hs vs cert14792 box14792 = true := by decide +kernel
theorem good14792 : RootGood Board12Data.table 12 box14792 := PieceCert.flat_good hsPart vsPart cert14792 box14792 ok14792

noncomputable def box14793 : Box := ⟨3055616,3059712,13062144,13066240,167936,180224⟩
noncomputable def cert14793 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14793 : PieceCert.flat 12 hs vs cert14793 box14793 = true := by decide +kernel
theorem good14793 : RootGood Board12Data.table 12 box14793 := PieceCert.flat_good hsPart vsPart cert14793 box14793 ok14793

noncomputable def box14794 : Box := ⟨3055616,3059712,13058048,13066240,167936,180224⟩
theorem cut14794 : split 'Y' box14794 = some (box14792, box14793) := by decide +kernel
theorem good14794 : RootGood Board12Data.table 12 box14794 := RootGood.of_split cut14794 good14792 good14793

noncomputable def box14795 : Box := ⟨3059712,3063808,13058048,13062144,167936,180224⟩
noncomputable def cert14795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok14795 : PieceCert.flat 12 hs vs cert14795 box14795 = true := by decide +kernel
theorem good14795 : RootGood Board12Data.table 12 box14795 := PieceCert.flat_good hsPart vsPart cert14795 box14795 ok14795

noncomputable def box14796 : Box := ⟨3059712,3063808,13062144,13066240,167936,180224⟩
noncomputable def cert14796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14796 : PieceCert.flat 12 hs vs cert14796 box14796 = true := by decide +kernel
theorem good14796 : RootGood Board12Data.table 12 box14796 := PieceCert.flat_good hsPart vsPart cert14796 box14796 ok14796

noncomputable def box14797 : Box := ⟨3059712,3063808,13058048,13066240,167936,180224⟩
theorem cut14797 : split 'Y' box14797 = some (box14795, box14796) := by decide +kernel
theorem good14797 : RootGood Board12Data.table 12 box14797 := RootGood.of_split cut14797 good14795 good14796

noncomputable def box14798 : Box := ⟨3055616,3063808,13058048,13066240,167936,180224⟩
theorem cut14798 : split 'X' box14798 = some (box14794, box14797) := by decide +kernel
theorem good14798 : RootGood Board12Data.table 12 box14798 := RootGood.of_split cut14798 good14794 good14797

noncomputable def box14799 : Box := ⟨3055616,3063808,13058048,13066240,155648,180224⟩
theorem cut14799 : split 'T' box14799 = some (box14791, box14798) := by decide +kernel
theorem good14799 : RootGood Board12Data.table 12 box14799 := RootGood.of_split cut14799 good14791 good14798

noncomputable def box14800 : Box := ⟨3055616,3059712,13066240,13074432,155648,167936⟩
noncomputable def cert14800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14800 : PieceCert.flat 12 hs vs cert14800 box14800 = true := by decide +kernel
theorem good14800 : RootGood Board12Data.table 12 box14800 := PieceCert.flat_good hsPart vsPart cert14800 box14800 ok14800

noncomputable def box14801 : Box := ⟨3059712,3063808,13066240,13074432,155648,167936⟩
noncomputable def cert14801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14801 : PieceCert.flat 12 hs vs cert14801 box14801 = true := by decide +kernel
theorem good14801 : RootGood Board12Data.table 12 box14801 := PieceCert.flat_good hsPart vsPart cert14801 box14801 ok14801

noncomputable def box14802 : Box := ⟨3055616,3063808,13066240,13074432,155648,167936⟩
theorem cut14802 : split 'X' box14802 = some (box14800, box14801) := by decide +kernel
theorem good14802 : RootGood Board12Data.table 12 box14802 := RootGood.of_split cut14802 good14800 good14801

noncomputable def box14803 : Box := ⟨3055616,3059712,13066240,13070336,167936,180224⟩
noncomputable def cert14803 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14803 : PieceCert.flat 12 hs vs cert14803 box14803 = true := by decide +kernel
theorem good14803 : RootGood Board12Data.table 12 box14803 := PieceCert.flat_good hsPart vsPart cert14803 box14803 ok14803

noncomputable def box14804 : Box := ⟨3055616,3059712,13070336,13074432,167936,180224⟩
noncomputable def cert14804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLXYLLYLLXYLLYLL"⟩
theorem ok14804 : PieceCert.flat 12 hs vs cert14804 box14804 = true := by decide +kernel
theorem good14804 : RootGood Board12Data.table 12 box14804 := PieceCert.flat_good hsPart vsPart cert14804 box14804 ok14804

noncomputable def box14805 : Box := ⟨3055616,3059712,13066240,13074432,167936,180224⟩
theorem cut14805 : split 'Y' box14805 = some (box14803, box14804) := by decide +kernel
theorem good14805 : RootGood Board12Data.table 12 box14805 := RootGood.of_split cut14805 good14803 good14804

noncomputable def box14806 : Box := ⟨3059712,3063808,13066240,13070336,167936,180224⟩
noncomputable def cert14806 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14806 : PieceCert.flat 12 hs vs cert14806 box14806 = true := by decide +kernel
theorem good14806 : RootGood Board12Data.table 12 box14806 := PieceCert.flat_good hsPart vsPart cert14806 box14806 ok14806

noncomputable def box14807 : Box := ⟨3059712,3061760,13070336,13074432,167936,174080⟩
noncomputable def cert14807 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14807 : PieceCert.flat 12 hs vs cert14807 box14807 = true := by decide +kernel
theorem good14807 : RootGood Board12Data.table 12 box14807 := PieceCert.flat_good hsPart vsPart cert14807 box14807 ok14807

noncomputable def box14808 : Box := ⟨3061760,3063808,13070336,13074432,167936,174080⟩
noncomputable def cert14808 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14808 : PieceCert.flat 12 hs vs cert14808 box14808 = true := by decide +kernel
theorem good14808 : RootGood Board12Data.table 12 box14808 := PieceCert.flat_good hsPart vsPart cert14808 box14808 ok14808

noncomputable def box14809 : Box := ⟨3059712,3063808,13070336,13074432,167936,174080⟩
theorem cut14809 : split 'X' box14809 = some (box14807, box14808) := by decide +kernel
theorem good14809 : RootGood Board12Data.table 12 box14809 := RootGood.of_split cut14809 good14807 good14808

noncomputable def box14810 : Box := ⟨3059712,3063808,13070336,13074432,174080,180224⟩
noncomputable def cert14810 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14810 : PieceCert.flat 12 hs vs cert14810 box14810 = true := by decide +kernel
theorem good14810 : RootGood Board12Data.table 12 box14810 := PieceCert.flat_good hsPart vsPart cert14810 box14810 ok14810

noncomputable def box14811 : Box := ⟨3059712,3063808,13070336,13074432,167936,180224⟩
theorem cut14811 : split 'T' box14811 = some (box14809, box14810) := by decide +kernel
theorem good14811 : RootGood Board12Data.table 12 box14811 := RootGood.of_split cut14811 good14809 good14810

noncomputable def box14812 : Box := ⟨3059712,3063808,13066240,13074432,167936,180224⟩
theorem cut14812 : split 'Y' box14812 = some (box14806, box14811) := by decide +kernel
theorem good14812 : RootGood Board12Data.table 12 box14812 := RootGood.of_split cut14812 good14806 good14811

noncomputable def box14813 : Box := ⟨3055616,3063808,13066240,13074432,167936,180224⟩
theorem cut14813 : split 'X' box14813 = some (box14805, box14812) := by decide +kernel
theorem good14813 : RootGood Board12Data.table 12 box14813 := RootGood.of_split cut14813 good14805 good14812

noncomputable def box14814 : Box := ⟨3055616,3063808,13066240,13074432,155648,180224⟩
theorem cut14814 : split 'T' box14814 = some (box14802, box14813) := by decide +kernel
theorem good14814 : RootGood Board12Data.table 12 box14814 := RootGood.of_split cut14814 good14802 good14813

noncomputable def box14815 : Box := ⟨3055616,3063808,13058048,13074432,155648,180224⟩
theorem cut14815 : split 'Y' box14815 = some (box14799, box14814) := by decide +kernel
theorem good14815 : RootGood Board12Data.table 12 box14815 := RootGood.of_split cut14815 good14799 good14814

noncomputable def box14816 : Box := ⟨3047424,3063808,13058048,13074432,155648,180224⟩
theorem cut14816 : split 'X' box14816 = some (box14780, box14815) := by decide +kernel
theorem good14816 : RootGood Board12Data.table 12 box14816 := RootGood.of_split cut14816 good14780 good14815

noncomputable def box14817 : Box := ⟨3047424,3063808,13058048,13074432,131072,180224⟩
theorem cut14817 : split 'T' box14817 = some (box14753, box14816) := by decide +kernel
theorem good14817 : RootGood Board12Data.table 12 box14817 := RootGood.of_split cut14817 good14753 good14816

noncomputable def box14818 : Box := ⟨3047424,3063808,13041664,13074432,131072,180224⟩
theorem cut14818 : split 'Y' box14818 = some (box14694, box14817) := by decide +kernel
theorem good14818 : RootGood Board12Data.table 12 box14818 := RootGood.of_split cut14818 good14694 good14817

noncomputable def box14819 : Box := ⟨3063808,3080192,13041664,13058048,131072,180224⟩
noncomputable def cert14819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14819 : PieceCert.flat 12 hs vs cert14819 box14819 = true := by decide +kernel
theorem good14819 : RootGood Board12Data.table 12 box14819 := PieceCert.flat_good hsPart vsPart cert14819 box14819 ok14819

noncomputable def box14820 : Box := ⟨3063808,3072000,13058048,13066240,131072,155648⟩
noncomputable def cert14820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14820 : PieceCert.flat 12 hs vs cert14820 box14820 = true := by decide +kernel
theorem good14820 : RootGood Board12Data.table 12 box14820 := PieceCert.flat_good hsPart vsPart cert14820 box14820 ok14820

noncomputable def box14821 : Box := ⟨3063808,3067904,13066240,13070336,131072,143360⟩
noncomputable def cert14821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14821 : PieceCert.flat 12 hs vs cert14821 box14821 = true := by decide +kernel
theorem good14821 : RootGood Board12Data.table 12 box14821 := PieceCert.flat_good hsPart vsPart cert14821 box14821 ok14821

noncomputable def box14822 : Box := ⟨3063808,3065856,13070336,13074432,131072,137216⟩
noncomputable def cert14822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLYLLLLL"⟩
theorem ok14822 : PieceCert.flat 12 hs vs cert14822 box14822 = true := by decide +kernel
theorem good14822 : RootGood Board12Data.table 12 box14822 := PieceCert.flat_good hsPart vsPart cert14822 box14822 ok14822

noncomputable def box14823 : Box := ⟨3065856,3067904,13070336,13074432,131072,137216⟩
noncomputable def cert14823 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14823 : PieceCert.flat 12 hs vs cert14823 box14823 = true := by decide +kernel
theorem good14823 : RootGood Board12Data.table 12 box14823 := PieceCert.flat_good hsPart vsPart cert14823 box14823 ok14823

noncomputable def box14824 : Box := ⟨3063808,3067904,13070336,13074432,131072,137216⟩
theorem cut14824 : split 'X' box14824 = some (box14822, box14823) := by decide +kernel
theorem good14824 : RootGood Board12Data.table 12 box14824 := RootGood.of_split cut14824 good14822 good14823

noncomputable def box14825 : Box := ⟨3063808,3067904,13070336,13074432,137216,143360⟩
noncomputable def cert14825 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14825 : PieceCert.flat 12 hs vs cert14825 box14825 = true := by decide +kernel
theorem good14825 : RootGood Board12Data.table 12 box14825 := PieceCert.flat_good hsPart vsPart cert14825 box14825 ok14825

noncomputable def box14826 : Box := ⟨3063808,3067904,13070336,13074432,131072,143360⟩
theorem cut14826 : split 'T' box14826 = some (box14824, box14825) := by decide +kernel
theorem good14826 : RootGood Board12Data.table 12 box14826 := RootGood.of_split cut14826 good14824 good14825

noncomputable def box14827 : Box := ⟨3063808,3067904,13066240,13074432,131072,143360⟩
theorem cut14827 : split 'Y' box14827 = some (box14821, box14826) := by decide +kernel
theorem good14827 : RootGood Board12Data.table 12 box14827 := RootGood.of_split cut14827 good14821 good14826

noncomputable def box14828 : Box := ⟨3067904,3072000,13066240,13070336,131072,143360⟩
noncomputable def cert14828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14828 : PieceCert.flat 12 hs vs cert14828 box14828 = true := by decide +kernel
theorem good14828 : RootGood Board12Data.table 12 box14828 := PieceCert.flat_good hsPart vsPart cert14828 box14828 ok14828

noncomputable def box14829 : Box := ⟨3067904,3072000,13070336,13074432,131072,137216⟩
noncomputable def cert14829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok14829 : PieceCert.flat 12 hs vs cert14829 box14829 = true := by decide +kernel
theorem good14829 : RootGood Board12Data.table 12 box14829 := PieceCert.flat_good hsPart vsPart cert14829 box14829 ok14829

noncomputable def box14830 : Box := ⟨3067904,3072000,13070336,13074432,137216,143360⟩
noncomputable def cert14830 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14830 : PieceCert.flat 12 hs vs cert14830 box14830 = true := by decide +kernel
theorem good14830 : RootGood Board12Data.table 12 box14830 := PieceCert.flat_good hsPart vsPart cert14830 box14830 ok14830

noncomputable def box14831 : Box := ⟨3067904,3072000,13070336,13074432,131072,143360⟩
theorem cut14831 : split 'T' box14831 = some (box14829, box14830) := by decide +kernel
theorem good14831 : RootGood Board12Data.table 12 box14831 := RootGood.of_split cut14831 good14829 good14830

noncomputable def box14832 : Box := ⟨3067904,3072000,13066240,13074432,131072,143360⟩
theorem cut14832 : split 'Y' box14832 = some (box14828, box14831) := by decide +kernel
theorem good14832 : RootGood Board12Data.table 12 box14832 := RootGood.of_split cut14832 good14828 good14831

noncomputable def box14833 : Box := ⟨3063808,3072000,13066240,13074432,131072,143360⟩
theorem cut14833 : split 'X' box14833 = some (box14827, box14832) := by decide +kernel
theorem good14833 : RootGood Board12Data.table 12 box14833 := RootGood.of_split cut14833 good14827 good14832

noncomputable def box14834 : Box := ⟨3063808,3067904,13066240,13070336,143360,149504⟩
noncomputable def cert14834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok14834 : PieceCert.flat 12 hs vs cert14834 box14834 = true := by decide +kernel
theorem good14834 : RootGood Board12Data.table 12 box14834 := PieceCert.flat_good hsPart vsPart cert14834 box14834 ok14834

noncomputable def box14835 : Box := ⟨3063808,3067904,13066240,13070336,149504,155648⟩
noncomputable def cert14835 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14835 : PieceCert.flat 12 hs vs cert14835 box14835 = true := by decide +kernel
theorem good14835 : RootGood Board12Data.table 12 box14835 := PieceCert.flat_good hsPart vsPart cert14835 box14835 ok14835

noncomputable def box14836 : Box := ⟨3063808,3067904,13066240,13070336,143360,155648⟩
theorem cut14836 : split 'T' box14836 = some (box14834, box14835) := by decide +kernel
theorem good14836 : RootGood Board12Data.table 12 box14836 := RootGood.of_split cut14836 good14834 good14835

noncomputable def box14837 : Box := ⟨3063808,3067904,13070336,13074432,143360,155648⟩
noncomputable def cert14837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14837 : PieceCert.flat 12 hs vs cert14837 box14837 = true := by decide +kernel
theorem good14837 : RootGood Board12Data.table 12 box14837 := PieceCert.flat_good hsPart vsPart cert14837 box14837 ok14837

noncomputable def box14838 : Box := ⟨3063808,3067904,13066240,13074432,143360,155648⟩
theorem cut14838 : split 'Y' box14838 = some (box14836, box14837) := by decide +kernel
theorem good14838 : RootGood Board12Data.table 12 box14838 := RootGood.of_split cut14838 good14836 good14837

noncomputable def box14839 : Box := ⟨3067904,3069952,13066240,13070336,143360,149504⟩
noncomputable def cert14839 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14839 : PieceCert.flat 12 hs vs cert14839 box14839 = true := by decide +kernel
theorem good14839 : RootGood Board12Data.table 12 box14839 := PieceCert.flat_good hsPart vsPart cert14839 box14839 ok14839

noncomputable def box14840 : Box := ⟨3069952,3072000,13066240,13070336,143360,149504⟩
noncomputable def cert14840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14840 : PieceCert.flat 12 hs vs cert14840 box14840 = true := by decide +kernel
theorem good14840 : RootGood Board12Data.table 12 box14840 := PieceCert.flat_good hsPart vsPart cert14840 box14840 ok14840

noncomputable def box14841 : Box := ⟨3067904,3072000,13066240,13070336,143360,149504⟩
theorem cut14841 : split 'X' box14841 = some (box14839, box14840) := by decide +kernel
theorem good14841 : RootGood Board12Data.table 12 box14841 := RootGood.of_split cut14841 good14839 good14840

noncomputable def box14842 : Box := ⟨3067904,3072000,13066240,13070336,149504,155648⟩
noncomputable def cert14842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14842 : PieceCert.flat 12 hs vs cert14842 box14842 = true := by decide +kernel
theorem good14842 : RootGood Board12Data.table 12 box14842 := PieceCert.flat_good hsPart vsPart cert14842 box14842 ok14842

noncomputable def box14843 : Box := ⟨3067904,3072000,13066240,13070336,143360,155648⟩
theorem cut14843 : split 'T' box14843 = some (box14841, box14842) := by decide +kernel
theorem good14843 : RootGood Board12Data.table 12 box14843 := RootGood.of_split cut14843 good14841 good14842

noncomputable def box14844 : Box := ⟨3067904,3072000,13070336,13074432,143360,155648⟩
noncomputable def cert14844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14844 : PieceCert.flat 12 hs vs cert14844 box14844 = true := by decide +kernel
theorem good14844 : RootGood Board12Data.table 12 box14844 := PieceCert.flat_good hsPart vsPart cert14844 box14844 ok14844

noncomputable def box14845 : Box := ⟨3067904,3072000,13066240,13074432,143360,155648⟩
theorem cut14845 : split 'Y' box14845 = some (box14843, box14844) := by decide +kernel
theorem good14845 : RootGood Board12Data.table 12 box14845 := RootGood.of_split cut14845 good14843 good14844

noncomputable def box14846 : Box := ⟨3063808,3072000,13066240,13074432,143360,155648⟩
theorem cut14846 : split 'X' box14846 = some (box14838, box14845) := by decide +kernel
theorem good14846 : RootGood Board12Data.table 12 box14846 := RootGood.of_split cut14846 good14838 good14845

noncomputable def box14847 : Box := ⟨3063808,3072000,13066240,13074432,131072,155648⟩
theorem cut14847 : split 'T' box14847 = some (box14833, box14846) := by decide +kernel
theorem good14847 : RootGood Board12Data.table 12 box14847 := RootGood.of_split cut14847 good14833 good14846

noncomputable def box14848 : Box := ⟨3063808,3072000,13058048,13074432,131072,155648⟩
theorem cut14848 : split 'Y' box14848 = some (box14820, box14847) := by decide +kernel
theorem good14848 : RootGood Board12Data.table 12 box14848 := RootGood.of_split cut14848 good14820 good14847

noncomputable def box14849 : Box := ⟨3072000,3080192,13058048,13066240,131072,155648⟩
noncomputable def cert14849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14849 : PieceCert.flat 12 hs vs cert14849 box14849 = true := by decide +kernel
theorem good14849 : RootGood Board12Data.table 12 box14849 := PieceCert.flat_good hsPart vsPart cert14849 box14849 ok14849

noncomputable def box14850 : Box := ⟨3072000,3076096,13066240,13070336,131072,143360⟩
noncomputable def cert14850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14850 : PieceCert.flat 12 hs vs cert14850 box14850 = true := by decide +kernel
theorem good14850 : RootGood Board12Data.table 12 box14850 := PieceCert.flat_good hsPart vsPart cert14850 box14850 ok14850

noncomputable def box14851 : Box := ⟨3072000,3076096,13070336,13074432,131072,137216⟩
noncomputable def cert14851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok14851 : PieceCert.flat 12 hs vs cert14851 box14851 = true := by decide +kernel
theorem good14851 : RootGood Board12Data.table 12 box14851 := PieceCert.flat_good hsPart vsPart cert14851 box14851 ok14851

noncomputable def box14852 : Box := ⟨3072000,3076096,13070336,13074432,137216,143360⟩
noncomputable def cert14852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14852 : PieceCert.flat 12 hs vs cert14852 box14852 = true := by decide +kernel
theorem good14852 : RootGood Board12Data.table 12 box14852 := PieceCert.flat_good hsPart vsPart cert14852 box14852 ok14852

noncomputable def box14853 : Box := ⟨3072000,3076096,13070336,13074432,131072,143360⟩
theorem cut14853 : split 'T' box14853 = some (box14851, box14852) := by decide +kernel
theorem good14853 : RootGood Board12Data.table 12 box14853 := RootGood.of_split cut14853 good14851 good14852

noncomputable def box14854 : Box := ⟨3072000,3076096,13066240,13074432,131072,143360⟩
theorem cut14854 : split 'Y' box14854 = some (box14850, box14853) := by decide +kernel
theorem good14854 : RootGood Board12Data.table 12 box14854 := RootGood.of_split cut14854 good14850 good14853

noncomputable def box14855 : Box := ⟨3076096,3080192,13066240,13070336,131072,143360⟩
noncomputable def cert14855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14855 : PieceCert.flat 12 hs vs cert14855 box14855 = true := by decide +kernel
theorem good14855 : RootGood Board12Data.table 12 box14855 := PieceCert.flat_good hsPart vsPart cert14855 box14855 ok14855

noncomputable def box14856 : Box := ⟨3076096,3080192,13070336,13074432,131072,137216⟩
noncomputable def cert14856 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok14856 : PieceCert.flat 12 hs vs cert14856 box14856 = true := by decide +kernel
theorem good14856 : RootGood Board12Data.table 12 box14856 := PieceCert.flat_good hsPart vsPart cert14856 box14856 ok14856

noncomputable def box14857 : Box := ⟨3076096,3080192,13070336,13074432,137216,143360⟩
noncomputable def cert14857 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14857 : PieceCert.flat 12 hs vs cert14857 box14857 = true := by decide +kernel
theorem good14857 : RootGood Board12Data.table 12 box14857 := PieceCert.flat_good hsPart vsPart cert14857 box14857 ok14857

noncomputable def box14858 : Box := ⟨3076096,3080192,13070336,13074432,131072,143360⟩
theorem cut14858 : split 'T' box14858 = some (box14856, box14857) := by decide +kernel
theorem good14858 : RootGood Board12Data.table 12 box14858 := RootGood.of_split cut14858 good14856 good14857

noncomputable def box14859 : Box := ⟨3076096,3080192,13066240,13074432,131072,143360⟩
theorem cut14859 : split 'Y' box14859 = some (box14855, box14858) := by decide +kernel
theorem good14859 : RootGood Board12Data.table 12 box14859 := RootGood.of_split cut14859 good14855 good14858

noncomputable def box14860 : Box := ⟨3072000,3080192,13066240,13074432,131072,143360⟩
theorem cut14860 : split 'X' box14860 = some (box14854, box14859) := by decide +kernel
theorem good14860 : RootGood Board12Data.table 12 box14860 := RootGood.of_split cut14860 good14854 good14859

noncomputable def box14861 : Box := ⟨3072000,3074048,13066240,13070336,143360,149504⟩
noncomputable def cert14861 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14861 : PieceCert.flat 12 hs vs cert14861 box14861 = true := by decide +kernel
theorem good14861 : RootGood Board12Data.table 12 box14861 := PieceCert.flat_good hsPart vsPart cert14861 box14861 ok14861

noncomputable def box14862 : Box := ⟨3074048,3076096,13066240,13070336,143360,149504⟩
noncomputable def cert14862 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14862 : PieceCert.flat 12 hs vs cert14862 box14862 = true := by decide +kernel
theorem good14862 : RootGood Board12Data.table 12 box14862 := PieceCert.flat_good hsPart vsPart cert14862 box14862 ok14862

noncomputable def box14863 : Box := ⟨3072000,3076096,13066240,13070336,143360,149504⟩
theorem cut14863 : split 'X' box14863 = some (box14861, box14862) := by decide +kernel
theorem good14863 : RootGood Board12Data.table 12 box14863 := RootGood.of_split cut14863 good14861 good14862

noncomputable def box14864 : Box := ⟨3072000,3076096,13066240,13070336,149504,155648⟩
noncomputable def cert14864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14864 : PieceCert.flat 12 hs vs cert14864 box14864 = true := by decide +kernel
theorem good14864 : RootGood Board12Data.table 12 box14864 := PieceCert.flat_good hsPart vsPart cert14864 box14864 ok14864

noncomputable def box14865 : Box := ⟨3072000,3076096,13066240,13070336,143360,155648⟩
theorem cut14865 : split 'T' box14865 = some (box14863, box14864) := by decide +kernel
theorem good14865 : RootGood Board12Data.table 12 box14865 := RootGood.of_split cut14865 good14863 good14864

noncomputable def box14866 : Box := ⟨3072000,3076096,13070336,13074432,143360,155648⟩
noncomputable def cert14866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14866 : PieceCert.flat 12 hs vs cert14866 box14866 = true := by decide +kernel
theorem good14866 : RootGood Board12Data.table 12 box14866 := PieceCert.flat_good hsPart vsPart cert14866 box14866 ok14866

noncomputable def box14867 : Box := ⟨3072000,3076096,13066240,13074432,143360,155648⟩
theorem cut14867 : split 'Y' box14867 = some (box14865, box14866) := by decide +kernel
theorem good14867 : RootGood Board12Data.table 12 box14867 := RootGood.of_split cut14867 good14865 good14866

noncomputable def box14868 : Box := ⟨3076096,3078144,13066240,13070336,143360,149504⟩
noncomputable def cert14868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14868 : PieceCert.flat 12 hs vs cert14868 box14868 = true := by decide +kernel
theorem good14868 : RootGood Board12Data.table 12 box14868 := PieceCert.flat_good hsPart vsPart cert14868 box14868 ok14868

noncomputable def box14869 : Box := ⟨3078144,3080192,13066240,13070336,143360,149504⟩
noncomputable def cert14869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok14869 : PieceCert.flat 12 hs vs cert14869 box14869 = true := by decide +kernel
theorem good14869 : RootGood Board12Data.table 12 box14869 := PieceCert.flat_good hsPart vsPart cert14869 box14869 ok14869

noncomputable def box14870 : Box := ⟨3076096,3080192,13066240,13070336,143360,149504⟩
theorem cut14870 : split 'X' box14870 = some (box14868, box14869) := by decide +kernel
theorem good14870 : RootGood Board12Data.table 12 box14870 := RootGood.of_split cut14870 good14868 good14869

noncomputable def box14871 : Box := ⟨3076096,3080192,13066240,13070336,149504,155648⟩
noncomputable def cert14871 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14871 : PieceCert.flat 12 hs vs cert14871 box14871 = true := by decide +kernel
theorem good14871 : RootGood Board12Data.table 12 box14871 := PieceCert.flat_good hsPart vsPart cert14871 box14871 ok14871

noncomputable def box14872 : Box := ⟨3076096,3080192,13066240,13070336,143360,155648⟩
theorem cut14872 : split 'T' box14872 = some (box14870, box14871) := by decide +kernel
theorem good14872 : RootGood Board12Data.table 12 box14872 := RootGood.of_split cut14872 good14870 good14871

noncomputable def box14873 : Box := ⟨3076096,3080192,13070336,13074432,143360,155648⟩
noncomputable def cert14873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok14873 : PieceCert.flat 12 hs vs cert14873 box14873 = true := by decide +kernel
theorem good14873 : RootGood Board12Data.table 12 box14873 := PieceCert.flat_good hsPart vsPart cert14873 box14873 ok14873

noncomputable def box14874 : Box := ⟨3076096,3080192,13066240,13074432,143360,155648⟩
theorem cut14874 : split 'Y' box14874 = some (box14872, box14873) := by decide +kernel
theorem good14874 : RootGood Board12Data.table 12 box14874 := RootGood.of_split cut14874 good14872 good14873

noncomputable def box14875 : Box := ⟨3072000,3080192,13066240,13074432,143360,155648⟩
theorem cut14875 : split 'X' box14875 = some (box14867, box14874) := by decide +kernel
theorem good14875 : RootGood Board12Data.table 12 box14875 := RootGood.of_split cut14875 good14867 good14874

noncomputable def box14876 : Box := ⟨3072000,3080192,13066240,13074432,131072,155648⟩
theorem cut14876 : split 'T' box14876 = some (box14860, box14875) := by decide +kernel
theorem good14876 : RootGood Board12Data.table 12 box14876 := RootGood.of_split cut14876 good14860 good14875

noncomputable def box14877 : Box := ⟨3072000,3080192,13058048,13074432,131072,155648⟩
theorem cut14877 : split 'Y' box14877 = some (box14849, box14876) := by decide +kernel
theorem good14877 : RootGood Board12Data.table 12 box14877 := RootGood.of_split cut14877 good14849 good14876

noncomputable def box14878 : Box := ⟨3063808,3080192,13058048,13074432,131072,155648⟩
theorem cut14878 : split 'X' box14878 = some (box14848, box14877) := by decide +kernel
theorem good14878 : RootGood Board12Data.table 12 box14878 := RootGood.of_split cut14878 good14848 good14877

noncomputable def box14879 : Box := ⟨3063808,3067904,13058048,13066240,155648,167936⟩
noncomputable def cert14879 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLLXYLTLLYLTLL"⟩
theorem ok14879 : PieceCert.flat 12 hs vs cert14879 box14879 = true := by decide +kernel
theorem good14879 : RootGood Board12Data.table 12 box14879 := PieceCert.flat_good hsPart vsPart cert14879 box14879 ok14879

noncomputable def box14880 : Box := ⟨3067904,3072000,13058048,13066240,155648,167936⟩
noncomputable def cert14880 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14880 : PieceCert.flat 12 hs vs cert14880 box14880 = true := by decide +kernel
theorem good14880 : RootGood Board12Data.table 12 box14880 := PieceCert.flat_good hsPart vsPart cert14880 box14880 ok14880

noncomputable def box14881 : Box := ⟨3063808,3072000,13058048,13066240,155648,167936⟩
theorem cut14881 : split 'X' box14881 = some (box14879, box14880) := by decide +kernel
theorem good14881 : RootGood Board12Data.table 12 box14881 := RootGood.of_split cut14881 good14879 good14880

noncomputable def box14882 : Box := ⟨3063808,3067904,13058048,13062144,167936,180224⟩
noncomputable def cert14882 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok14882 : PieceCert.flat 12 hs vs cert14882 box14882 = true := by decide +kernel
theorem good14882 : RootGood Board12Data.table 12 box14882 := PieceCert.flat_good hsPart vsPart cert14882 box14882 ok14882

noncomputable def box14883 : Box := ⟨3063808,3067904,13062144,13066240,167936,180224⟩
noncomputable def cert14883 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14883 : PieceCert.flat 12 hs vs cert14883 box14883 = true := by decide +kernel
theorem good14883 : RootGood Board12Data.table 12 box14883 := PieceCert.flat_good hsPart vsPart cert14883 box14883 ok14883

noncomputable def box14884 : Box := ⟨3063808,3067904,13058048,13066240,167936,180224⟩
theorem cut14884 : split 'Y' box14884 = some (box14882, box14883) := by decide +kernel
theorem good14884 : RootGood Board12Data.table 12 box14884 := RootGood.of_split cut14884 good14882 good14883

noncomputable def box14885 : Box := ⟨3067904,3072000,13058048,13062144,167936,180224⟩
noncomputable def cert14885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok14885 : PieceCert.flat 12 hs vs cert14885 box14885 = true := by decide +kernel
theorem good14885 : RootGood Board12Data.table 12 box14885 := PieceCert.flat_good hsPart vsPart cert14885 box14885 ok14885

noncomputable def box14886 : Box := ⟨3067904,3072000,13062144,13066240,167936,180224⟩
noncomputable def cert14886 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14886 : PieceCert.flat 12 hs vs cert14886 box14886 = true := by decide +kernel
theorem good14886 : RootGood Board12Data.table 12 box14886 := PieceCert.flat_good hsPart vsPart cert14886 box14886 ok14886

noncomputable def box14887 : Box := ⟨3067904,3072000,13058048,13066240,167936,180224⟩
theorem cut14887 : split 'Y' box14887 = some (box14885, box14886) := by decide +kernel
theorem good14887 : RootGood Board12Data.table 12 box14887 := RootGood.of_split cut14887 good14885 good14886

noncomputable def box14888 : Box := ⟨3063808,3072000,13058048,13066240,167936,180224⟩
theorem cut14888 : split 'X' box14888 = some (box14884, box14887) := by decide +kernel
theorem good14888 : RootGood Board12Data.table 12 box14888 := RootGood.of_split cut14888 good14884 good14887

noncomputable def box14889 : Box := ⟨3063808,3072000,13058048,13066240,155648,180224⟩
theorem cut14889 : split 'T' box14889 = some (box14881, box14888) := by decide +kernel
theorem good14889 : RootGood Board12Data.table 12 box14889 := RootGood.of_split cut14889 good14881 good14888

noncomputable def box14890 : Box := ⟨3063808,3067904,13066240,13074432,155648,167936⟩
noncomputable def cert14890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14890 : PieceCert.flat 12 hs vs cert14890 box14890 = true := by decide +kernel
theorem good14890 : RootGood Board12Data.table 12 box14890 := PieceCert.flat_good hsPart vsPart cert14890 box14890 ok14890

noncomputable def box14891 : Box := ⟨3067904,3072000,13066240,13074432,155648,167936⟩
noncomputable def cert14891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14891 : PieceCert.flat 12 hs vs cert14891 box14891 = true := by decide +kernel
theorem good14891 : RootGood Board12Data.table 12 box14891 := PieceCert.flat_good hsPart vsPart cert14891 box14891 ok14891

noncomputable def box14892 : Box := ⟨3063808,3072000,13066240,13074432,155648,167936⟩
theorem cut14892 : split 'X' box14892 = some (box14890, box14891) := by decide +kernel
theorem good14892 : RootGood Board12Data.table 12 box14892 := RootGood.of_split cut14892 good14890 good14891

noncomputable def box14893 : Box := ⟨3063808,3067904,13066240,13070336,167936,180224⟩
noncomputable def cert14893 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14893 : PieceCert.flat 12 hs vs cert14893 box14893 = true := by decide +kernel
theorem good14893 : RootGood Board12Data.table 12 box14893 := PieceCert.flat_good hsPart vsPart cert14893 box14893 ok14893

noncomputable def box14894 : Box := ⟨3063808,3067904,13070336,13074432,167936,174080⟩
noncomputable def cert14894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14894 : PieceCert.flat 12 hs vs cert14894 box14894 = true := by decide +kernel
theorem good14894 : RootGood Board12Data.table 12 box14894 := PieceCert.flat_good hsPart vsPart cert14894 box14894 ok14894

noncomputable def box14895 : Box := ⟨3063808,3067904,13070336,13074432,174080,180224⟩
noncomputable def cert14895 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14895 : PieceCert.flat 12 hs vs cert14895 box14895 = true := by decide +kernel
theorem good14895 : RootGood Board12Data.table 12 box14895 := PieceCert.flat_good hsPart vsPart cert14895 box14895 ok14895

noncomputable def box14896 : Box := ⟨3063808,3067904,13070336,13074432,167936,180224⟩
theorem cut14896 : split 'T' box14896 = some (box14894, box14895) := by decide +kernel
theorem good14896 : RootGood Board12Data.table 12 box14896 := RootGood.of_split cut14896 good14894 good14895

noncomputable def box14897 : Box := ⟨3063808,3067904,13066240,13074432,167936,180224⟩
theorem cut14897 : split 'Y' box14897 = some (box14893, box14896) := by decide +kernel
theorem good14897 : RootGood Board12Data.table 12 box14897 := RootGood.of_split cut14897 good14893 good14896

noncomputable def box14898 : Box := ⟨3067904,3072000,13066240,13070336,167936,180224⟩
noncomputable def cert14898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14898 : PieceCert.flat 12 hs vs cert14898 box14898 = true := by decide +kernel
theorem good14898 : RootGood Board12Data.table 12 box14898 := PieceCert.flat_good hsPart vsPart cert14898 box14898 ok14898

noncomputable def box14899 : Box := ⟨3067904,3072000,13070336,13074432,167936,180224⟩
noncomputable def cert14899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok14899 : PieceCert.flat 12 hs vs cert14899 box14899 = true := by decide +kernel
theorem good14899 : RootGood Board12Data.table 12 box14899 := PieceCert.flat_good hsPart vsPart cert14899 box14899 ok14899

noncomputable def box14900 : Box := ⟨3067904,3072000,13066240,13074432,167936,180224⟩
theorem cut14900 : split 'Y' box14900 = some (box14898, box14899) := by decide +kernel
theorem good14900 : RootGood Board12Data.table 12 box14900 := RootGood.of_split cut14900 good14898 good14899

noncomputable def box14901 : Box := ⟨3063808,3072000,13066240,13074432,167936,180224⟩
theorem cut14901 : split 'X' box14901 = some (box14897, box14900) := by decide +kernel
theorem good14901 : RootGood Board12Data.table 12 box14901 := RootGood.of_split cut14901 good14897 good14900

noncomputable def box14902 : Box := ⟨3063808,3072000,13066240,13074432,155648,180224⟩
theorem cut14902 : split 'T' box14902 = some (box14892, box14901) := by decide +kernel
theorem good14902 : RootGood Board12Data.table 12 box14902 := RootGood.of_split cut14902 good14892 good14901

noncomputable def box14903 : Box := ⟨3063808,3072000,13058048,13074432,155648,180224⟩
theorem cut14903 : split 'Y' box14903 = some (box14889, box14902) := by decide +kernel
theorem good14903 : RootGood Board12Data.table 12 box14903 := RootGood.of_split cut14903 good14889 good14902

noncomputable def box14904 : Box := ⟨3072000,3076096,13058048,13066240,155648,167936⟩
noncomputable def cert14904 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14904 : PieceCert.flat 12 hs vs cert14904 box14904 = true := by decide +kernel
theorem good14904 : RootGood Board12Data.table 12 box14904 := PieceCert.flat_good hsPart vsPart cert14904 box14904 ok14904

noncomputable def box14905 : Box := ⟨3076096,3080192,13058048,13066240,155648,167936⟩
noncomputable def cert14905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14905 : PieceCert.flat 12 hs vs cert14905 box14905 = true := by decide +kernel
theorem good14905 : RootGood Board12Data.table 12 box14905 := PieceCert.flat_good hsPart vsPart cert14905 box14905 ok14905

noncomputable def box14906 : Box := ⟨3072000,3080192,13058048,13066240,155648,167936⟩
theorem cut14906 : split 'X' box14906 = some (box14904, box14905) := by decide +kernel
theorem good14906 : RootGood Board12Data.table 12 box14906 := RootGood.of_split cut14906 good14904 good14905

noncomputable def box14907 : Box := ⟨3072000,3076096,13058048,13062144,167936,180224⟩
noncomputable def cert14907 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14907 : PieceCert.flat 12 hs vs cert14907 box14907 = true := by decide +kernel
theorem good14907 : RootGood Board12Data.table 12 box14907 := PieceCert.flat_good hsPart vsPart cert14907 box14907 ok14907

noncomputable def box14908 : Box := ⟨3072000,3076096,13062144,13066240,167936,180224⟩
noncomputable def cert14908 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14908 : PieceCert.flat 12 hs vs cert14908 box14908 = true := by decide +kernel
theorem good14908 : RootGood Board12Data.table 12 box14908 := PieceCert.flat_good hsPart vsPart cert14908 box14908 ok14908

noncomputable def box14909 : Box := ⟨3072000,3076096,13058048,13066240,167936,180224⟩
theorem cut14909 : split 'Y' box14909 = some (box14907, box14908) := by decide +kernel
theorem good14909 : RootGood Board12Data.table 12 box14909 := RootGood.of_split cut14909 good14907 good14908

noncomputable def box14910 : Box := ⟨3076096,3080192,13058048,13062144,167936,180224⟩
noncomputable def cert14910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14910 : PieceCert.flat 12 hs vs cert14910 box14910 = true := by decide +kernel
theorem good14910 : RootGood Board12Data.table 12 box14910 := PieceCert.flat_good hsPart vsPart cert14910 box14910 ok14910

noncomputable def box14911 : Box := ⟨3076096,3080192,13062144,13066240,167936,180224⟩
noncomputable def cert14911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLL"⟩
theorem ok14911 : PieceCert.flat 12 hs vs cert14911 box14911 = true := by decide +kernel
theorem good14911 : RootGood Board12Data.table 12 box14911 := PieceCert.flat_good hsPart vsPart cert14911 box14911 ok14911

noncomputable def box14912 : Box := ⟨3076096,3080192,13058048,13066240,167936,180224⟩
theorem cut14912 : split 'Y' box14912 = some (box14910, box14911) := by decide +kernel
theorem good14912 : RootGood Board12Data.table 12 box14912 := RootGood.of_split cut14912 good14910 good14911

noncomputable def box14913 : Box := ⟨3072000,3080192,13058048,13066240,167936,180224⟩
theorem cut14913 : split 'X' box14913 = some (box14909, box14912) := by decide +kernel
theorem good14913 : RootGood Board12Data.table 12 box14913 := RootGood.of_split cut14913 good14909 good14912

noncomputable def box14914 : Box := ⟨3072000,3080192,13058048,13066240,155648,180224⟩
theorem cut14914 : split 'T' box14914 = some (box14906, box14913) := by decide +kernel
theorem good14914 : RootGood Board12Data.table 12 box14914 := RootGood.of_split cut14914 good14906 good14913

noncomputable def box14915 : Box := ⟨3072000,3076096,13066240,13074432,155648,167936⟩
noncomputable def cert14915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14915 : PieceCert.flat 12 hs vs cert14915 box14915 = true := by decide +kernel
theorem good14915 : RootGood Board12Data.table 12 box14915 := PieceCert.flat_good hsPart vsPart cert14915 box14915 ok14915

noncomputable def box14916 : Box := ⟨3076096,3080192,13066240,13074432,155648,167936⟩
noncomputable def cert14916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok14916 : PieceCert.flat 12 hs vs cert14916 box14916 = true := by decide +kernel
theorem good14916 : RootGood Board12Data.table 12 box14916 := PieceCert.flat_good hsPart vsPart cert14916 box14916 ok14916

noncomputable def box14917 : Box := ⟨3072000,3080192,13066240,13074432,155648,167936⟩
theorem cut14917 : split 'X' box14917 = some (box14915, box14916) := by decide +kernel
theorem good14917 : RootGood Board12Data.table 12 box14917 := RootGood.of_split cut14917 good14915 good14916

noncomputable def box14918 : Box := ⟨3072000,3076096,13066240,13074432,167936,180224⟩
noncomputable def cert14918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok14918 : PieceCert.flat 12 hs vs cert14918 box14918 = true := by decide +kernel
theorem good14918 : RootGood Board12Data.table 12 box14918 := PieceCert.flat_good hsPart vsPart cert14918 box14918 ok14918

noncomputable def box14919 : Box := ⟨3076096,3080192,13066240,13074432,167936,180224⟩
noncomputable def cert14919 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14919 : PieceCert.flat 12 hs vs cert14919 box14919 = true := by decide +kernel
theorem good14919 : RootGood Board12Data.table 12 box14919 := PieceCert.flat_good hsPart vsPart cert14919 box14919 ok14919

noncomputable def box14920 : Box := ⟨3072000,3080192,13066240,13074432,167936,180224⟩
theorem cut14920 : split 'X' box14920 = some (box14918, box14919) := by decide +kernel
theorem good14920 : RootGood Board12Data.table 12 box14920 := RootGood.of_split cut14920 good14918 good14919

noncomputable def box14921 : Box := ⟨3072000,3080192,13066240,13074432,155648,180224⟩
theorem cut14921 : split 'T' box14921 = some (box14917, box14920) := by decide +kernel
theorem good14921 : RootGood Board12Data.table 12 box14921 := RootGood.of_split cut14921 good14917 good14920

noncomputable def box14922 : Box := ⟨3072000,3080192,13058048,13074432,155648,180224⟩
theorem cut14922 : split 'Y' box14922 = some (box14914, box14921) := by decide +kernel
theorem good14922 : RootGood Board12Data.table 12 box14922 := RootGood.of_split cut14922 good14914 good14921

noncomputable def box14923 : Box := ⟨3063808,3080192,13058048,13074432,155648,180224⟩
theorem cut14923 : split 'X' box14923 = some (box14903, box14922) := by decide +kernel
theorem good14923 : RootGood Board12Data.table 12 box14923 := RootGood.of_split cut14923 good14903 good14922

noncomputable def box14924 : Box := ⟨3063808,3080192,13058048,13074432,131072,180224⟩
theorem cut14924 : split 'T' box14924 = some (box14878, box14923) := by decide +kernel
theorem good14924 : RootGood Board12Data.table 12 box14924 := RootGood.of_split cut14924 good14878 good14923

noncomputable def box14925 : Box := ⟨3063808,3080192,13041664,13074432,131072,180224⟩
theorem cut14925 : split 'Y' box14925 = some (box14819, box14924) := by decide +kernel
theorem good14925 : RootGood Board12Data.table 12 box14925 := RootGood.of_split cut14925 good14819 good14924

noncomputable def box14926 : Box := ⟨3047424,3080192,13041664,13074432,131072,180224⟩
theorem cut14926 : split 'X' box14926 = some (box14818, box14925) := by decide +kernel
theorem good14926 : RootGood Board12Data.table 12 box14926 := RootGood.of_split cut14926 good14818 good14925

noncomputable def box14927 : Box := ⟨3047424,3055616,13041664,13049856,180224,204800⟩
noncomputable def cert14927 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14927 : PieceCert.flat 12 hs vs cert14927 box14927 = true := by decide +kernel
theorem good14927 : RootGood Board12Data.table 12 box14927 := PieceCert.flat_good hsPart vsPart cert14927 box14927 ok14927

noncomputable def box14928 : Box := ⟨3047424,3055616,13049856,13058048,180224,204800⟩
noncomputable def cert14928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok14928 : PieceCert.flat 12 hs vs cert14928 box14928 = true := by decide +kernel
theorem good14928 : RootGood Board12Data.table 12 box14928 := PieceCert.flat_good hsPart vsPart cert14928 box14928 ok14928

noncomputable def box14929 : Box := ⟨3047424,3055616,13041664,13058048,180224,204800⟩
theorem cut14929 : split 'Y' box14929 = some (box14927, box14928) := by decide +kernel
theorem good14929 : RootGood Board12Data.table 12 box14929 := RootGood.of_split cut14929 good14927 good14928

noncomputable def box14930 : Box := ⟨3055616,3063808,13041664,13049856,180224,204800⟩
noncomputable def cert14930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14930 : PieceCert.flat 12 hs vs cert14930 box14930 = true := by decide +kernel
theorem good14930 : RootGood Board12Data.table 12 box14930 := PieceCert.flat_good hsPart vsPart cert14930 box14930 ok14930

noncomputable def box14931 : Box := ⟨3055616,3063808,13049856,13058048,180224,192512⟩
noncomputable def cert14931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 5],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14931 : PieceCert.flat 12 hs vs cert14931 box14931 = true := by decide +kernel
theorem good14931 : RootGood Board12Data.table 12 box14931 := PieceCert.flat_good hsPart vsPart cert14931 box14931 ok14931

noncomputable def box14932 : Box := ⟨3055616,3059712,13049856,13053952,192512,204800⟩
noncomputable def cert14932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14932 : PieceCert.flat 12 hs vs cert14932 box14932 = true := by decide +kernel
theorem good14932 : RootGood Board12Data.table 12 box14932 := PieceCert.flat_good hsPart vsPart cert14932 box14932 ok14932

noncomputable def box14933 : Box := ⟨3055616,3059712,13053952,13058048,192512,204800⟩
noncomputable def cert14933 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14933 : PieceCert.flat 12 hs vs cert14933 box14933 = true := by decide +kernel
theorem good14933 : RootGood Board12Data.table 12 box14933 := PieceCert.flat_good hsPart vsPart cert14933 box14933 ok14933

noncomputable def box14934 : Box := ⟨3055616,3059712,13049856,13058048,192512,204800⟩
theorem cut14934 : split 'Y' box14934 = some (box14932, box14933) := by decide +kernel
theorem good14934 : RootGood Board12Data.table 12 box14934 := RootGood.of_split cut14934 good14932 good14933

noncomputable def box14935 : Box := ⟨3059712,3063808,13049856,13053952,192512,204800⟩
noncomputable def cert14935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14935 : PieceCert.flat 12 hs vs cert14935 box14935 = true := by decide +kernel
theorem good14935 : RootGood Board12Data.table 12 box14935 := PieceCert.flat_good hsPart vsPart cert14935 box14935 ok14935

noncomputable def box14936 : Box := ⟨3059712,3063808,13053952,13058048,192512,204800⟩
noncomputable def cert14936 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14936 : PieceCert.flat 12 hs vs cert14936 box14936 = true := by decide +kernel
theorem good14936 : RootGood Board12Data.table 12 box14936 := PieceCert.flat_good hsPart vsPart cert14936 box14936 ok14936

noncomputable def box14937 : Box := ⟨3059712,3063808,13049856,13058048,192512,204800⟩
theorem cut14937 : split 'Y' box14937 = some (box14935, box14936) := by decide +kernel
theorem good14937 : RootGood Board12Data.table 12 box14937 := RootGood.of_split cut14937 good14935 good14936

noncomputable def box14938 : Box := ⟨3055616,3063808,13049856,13058048,192512,204800⟩
theorem cut14938 : split 'X' box14938 = some (box14934, box14937) := by decide +kernel
theorem good14938 : RootGood Board12Data.table 12 box14938 := RootGood.of_split cut14938 good14934 good14937

noncomputable def box14939 : Box := ⟨3055616,3063808,13049856,13058048,180224,204800⟩
theorem cut14939 : split 'T' box14939 = some (box14931, box14938) := by decide +kernel
theorem good14939 : RootGood Board12Data.table 12 box14939 := RootGood.of_split cut14939 good14931 good14938

noncomputable def box14940 : Box := ⟨3055616,3063808,13041664,13058048,180224,204800⟩
theorem cut14940 : split 'Y' box14940 = some (box14930, box14939) := by decide +kernel
theorem good14940 : RootGood Board12Data.table 12 box14940 := RootGood.of_split cut14940 good14930 good14939

noncomputable def box14941 : Box := ⟨3047424,3063808,13041664,13058048,180224,204800⟩
theorem cut14941 : split 'X' box14941 = some (box14929, box14940) := by decide +kernel
theorem good14941 : RootGood Board12Data.table 12 box14941 := RootGood.of_split cut14941 good14929 good14940

noncomputable def box14942 : Box := ⟨3047424,3055616,13041664,13049856,204800,229376⟩
noncomputable def cert14942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14942 : PieceCert.flat 12 hs vs cert14942 box14942 = true := by decide +kernel
theorem good14942 : RootGood Board12Data.table 12 box14942 := PieceCert.flat_good hsPart vsPart cert14942 box14942 ok14942

noncomputable def box14943 : Box := ⟨3047424,3051520,13049856,13053952,204800,217088⟩
noncomputable def cert14943 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14943 : PieceCert.flat 12 hs vs cert14943 box14943 = true := by decide +kernel
theorem good14943 : RootGood Board12Data.table 12 box14943 := PieceCert.flat_good hsPart vsPart cert14943 box14943 ok14943

noncomputable def box14944 : Box := ⟨3047424,3051520,13053952,13058048,204800,217088⟩
noncomputable def cert14944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14944 : PieceCert.flat 12 hs vs cert14944 box14944 = true := by decide +kernel
theorem good14944 : RootGood Board12Data.table 12 box14944 := PieceCert.flat_good hsPart vsPart cert14944 box14944 ok14944

noncomputable def box14945 : Box := ⟨3047424,3051520,13049856,13058048,204800,217088⟩
theorem cut14945 : split 'Y' box14945 = some (box14943, box14944) := by decide +kernel
theorem good14945 : RootGood Board12Data.table 12 box14945 := RootGood.of_split cut14945 good14943 good14944

noncomputable def box14946 : Box := ⟨3051520,3055616,13049856,13058048,204800,217088⟩
noncomputable def cert14946 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok14946 : PieceCert.flat 12 hs vs cert14946 box14946 = true := by decide +kernel
theorem good14946 : RootGood Board12Data.table 12 box14946 := PieceCert.flat_good hsPart vsPart cert14946 box14946 ok14946

noncomputable def box14947 : Box := ⟨3047424,3055616,13049856,13058048,204800,217088⟩
theorem cut14947 : split 'X' box14947 = some (box14945, box14946) := by decide +kernel
theorem good14947 : RootGood Board12Data.table 12 box14947 := RootGood.of_split cut14947 good14945 good14946

noncomputable def box14948 : Box := ⟨3047424,3055616,13049856,13058048,217088,229376⟩
noncomputable def cert14948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4],
  [51, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14948 : PieceCert.flat 12 hs vs cert14948 box14948 = true := by decide +kernel
theorem good14948 : RootGood Board12Data.table 12 box14948 := PieceCert.flat_good hsPart vsPart cert14948 box14948 ok14948

noncomputable def box14949 : Box := ⟨3047424,3055616,13049856,13058048,204800,229376⟩
theorem cut14949 : split 'T' box14949 = some (box14947, box14948) := by decide +kernel
theorem good14949 : RootGood Board12Data.table 12 box14949 := RootGood.of_split cut14949 good14947 good14948

noncomputable def box14950 : Box := ⟨3047424,3055616,13041664,13058048,204800,229376⟩
theorem cut14950 : split 'Y' box14950 = some (box14942, box14949) := by decide +kernel
theorem good14950 : RootGood Board12Data.table 12 box14950 := RootGood.of_split cut14950 good14942 good14949

noncomputable def box14951 : Box := ⟨3055616,3063808,13041664,13049856,204800,229376⟩
noncomputable def cert14951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14951 : PieceCert.flat 12 hs vs cert14951 box14951 = true := by decide +kernel
theorem good14951 : RootGood Board12Data.table 12 box14951 := PieceCert.flat_good hsPart vsPart cert14951 box14951 ok14951

noncomputable def box14952 : Box := ⟨3055616,3059712,13049856,13058048,204800,217088⟩
noncomputable def cert14952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok14952 : PieceCert.flat 12 hs vs cert14952 box14952 = true := by decide +kernel
theorem good14952 : RootGood Board12Data.table 12 box14952 := PieceCert.flat_good hsPart vsPart cert14952 box14952 ok14952

noncomputable def box14953 : Box := ⟨3059712,3063808,13049856,13058048,204800,217088⟩
noncomputable def cert14953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok14953 : PieceCert.flat 12 hs vs cert14953 box14953 = true := by decide +kernel
theorem good14953 : RootGood Board12Data.table 12 box14953 := PieceCert.flat_good hsPart vsPart cert14953 box14953 ok14953

noncomputable def box14954 : Box := ⟨3055616,3063808,13049856,13058048,204800,217088⟩
theorem cut14954 : split 'X' box14954 = some (box14952, box14953) := by decide +kernel
theorem good14954 : RootGood Board12Data.table 12 box14954 := RootGood.of_split cut14954 good14952 good14953

noncomputable def box14955 : Box := ⟨3055616,3063808,13049856,13058048,217088,229376⟩
noncomputable def cert14955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14955 : PieceCert.flat 12 hs vs cert14955 box14955 = true := by decide +kernel
theorem good14955 : RootGood Board12Data.table 12 box14955 := PieceCert.flat_good hsPart vsPart cert14955 box14955 ok14955

noncomputable def box14956 : Box := ⟨3055616,3063808,13049856,13058048,204800,229376⟩
theorem cut14956 : split 'T' box14956 = some (box14954, box14955) := by decide +kernel
theorem good14956 : RootGood Board12Data.table 12 box14956 := RootGood.of_split cut14956 good14954 good14955

noncomputable def box14957 : Box := ⟨3055616,3063808,13041664,13058048,204800,229376⟩
theorem cut14957 : split 'Y' box14957 = some (box14951, box14956) := by decide +kernel
theorem good14957 : RootGood Board12Data.table 12 box14957 := RootGood.of_split cut14957 good14951 good14956

noncomputable def box14958 : Box := ⟨3047424,3063808,13041664,13058048,204800,229376⟩
theorem cut14958 : split 'X' box14958 = some (box14950, box14957) := by decide +kernel
theorem good14958 : RootGood Board12Data.table 12 box14958 := RootGood.of_split cut14958 good14950 good14957

noncomputable def box14959 : Box := ⟨3047424,3063808,13041664,13058048,180224,229376⟩
theorem cut14959 : split 'T' box14959 = some (box14941, box14958) := by decide +kernel
theorem good14959 : RootGood Board12Data.table 12 box14959 := RootGood.of_split cut14959 good14941 good14958

noncomputable def box14960 : Box := ⟨3047424,3051520,13058048,13066240,180224,192512⟩
noncomputable def cert14960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok14960 : PieceCert.flat 12 hs vs cert14960 box14960 = true := by decide +kernel
theorem good14960 : RootGood Board12Data.table 12 box14960 := PieceCert.flat_good hsPart vsPart cert14960 box14960 ok14960

noncomputable def box14961 : Box := ⟨3051520,3055616,13058048,13066240,180224,192512⟩
noncomputable def cert14961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok14961 : PieceCert.flat 12 hs vs cert14961 box14961 = true := by decide +kernel
theorem good14961 : RootGood Board12Data.table 12 box14961 := PieceCert.flat_good hsPart vsPart cert14961 box14961 ok14961

noncomputable def box14962 : Box := ⟨3047424,3055616,13058048,13066240,180224,192512⟩
theorem cut14962 : split 'X' box14962 = some (box14960, box14961) := by decide +kernel
theorem good14962 : RootGood Board12Data.table 12 box14962 := RootGood.of_split cut14962 good14960 good14961

noncomputable def box14963 : Box := ⟨3047424,3055616,13058048,13066240,192512,204800⟩
noncomputable def cert14963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14963 : PieceCert.flat 12 hs vs cert14963 box14963 = true := by decide +kernel
theorem good14963 : RootGood Board12Data.table 12 box14963 := PieceCert.flat_good hsPart vsPart cert14963 box14963 ok14963

noncomputable def box14964 : Box := ⟨3047424,3055616,13058048,13066240,180224,204800⟩
theorem cut14964 : split 'T' box14964 = some (box14962, box14963) := by decide +kernel
theorem good14964 : RootGood Board12Data.table 12 box14964 := RootGood.of_split cut14964 good14962 good14963

noncomputable def box14965 : Box := ⟨3047424,3051520,13066240,13074432,180224,192512⟩
noncomputable def cert14965 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTXYLLYLLLLL"⟩
theorem ok14965 : PieceCert.flat 12 hs vs cert14965 box14965 = true := by decide +kernel
theorem good14965 : RootGood Board12Data.table 12 box14965 := PieceCert.flat_good hsPart vsPart cert14965 box14965 ok14965

noncomputable def box14966 : Box := ⟨3051520,3055616,13066240,13070336,180224,192512⟩
noncomputable def cert14966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok14966 : PieceCert.flat 12 hs vs cert14966 box14966 = true := by decide +kernel
theorem good14966 : RootGood Board12Data.table 12 box14966 := PieceCert.flat_good hsPart vsPart cert14966 box14966 ok14966

noncomputable def box14967 : Box := ⟨3051520,3055616,13070336,13074432,180224,192512⟩
noncomputable def cert14967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14967 : PieceCert.flat 12 hs vs cert14967 box14967 = true := by decide +kernel
theorem good14967 : RootGood Board12Data.table 12 box14967 := PieceCert.flat_good hsPart vsPart cert14967 box14967 ok14967

noncomputable def box14968 : Box := ⟨3051520,3055616,13066240,13074432,180224,192512⟩
theorem cut14968 : split 'Y' box14968 = some (box14966, box14967) := by decide +kernel
theorem good14968 : RootGood Board12Data.table 12 box14968 := RootGood.of_split cut14968 good14966 good14967

noncomputable def box14969 : Box := ⟨3047424,3055616,13066240,13074432,180224,192512⟩
theorem cut14969 : split 'X' box14969 = some (box14965, box14968) := by decide +kernel
theorem good14969 : RootGood Board12Data.table 12 box14969 := RootGood.of_split cut14969 good14965 good14968

noncomputable def box14970 : Box := ⟨3047424,3051520,13066240,13074432,192512,204800⟩
noncomputable def cert14970 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14970 : PieceCert.flat 12 hs vs cert14970 box14970 = true := by decide +kernel
theorem good14970 : RootGood Board12Data.table 12 box14970 := PieceCert.flat_good hsPart vsPart cert14970 box14970 ok14970

noncomputable def box14971 : Box := ⟨3051520,3055616,13066240,13074432,192512,204800⟩
noncomputable def cert14971 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14971 : PieceCert.flat 12 hs vs cert14971 box14971 = true := by decide +kernel
theorem good14971 : RootGood Board12Data.table 12 box14971 := PieceCert.flat_good hsPart vsPart cert14971 box14971 ok14971

noncomputable def box14972 : Box := ⟨3047424,3055616,13066240,13074432,192512,204800⟩
theorem cut14972 : split 'X' box14972 = some (box14970, box14971) := by decide +kernel
theorem good14972 : RootGood Board12Data.table 12 box14972 := RootGood.of_split cut14972 good14970 good14971

noncomputable def box14973 : Box := ⟨3047424,3055616,13066240,13074432,180224,204800⟩
theorem cut14973 : split 'T' box14973 = some (box14969, box14972) := by decide +kernel
theorem good14973 : RootGood Board12Data.table 12 box14973 := RootGood.of_split cut14973 good14969 good14972

noncomputable def box14974 : Box := ⟨3047424,3055616,13058048,13074432,180224,204800⟩
theorem cut14974 : split 'Y' box14974 = some (box14964, box14973) := by decide +kernel
theorem good14974 : RootGood Board12Data.table 12 box14974 := RootGood.of_split cut14974 good14964 good14973

noncomputable def box14975 : Box := ⟨3055616,3059712,13058048,13066240,180224,192512⟩
noncomputable def cert14975 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok14975 : PieceCert.flat 12 hs vs cert14975 box14975 = true := by decide +kernel
theorem good14975 : RootGood Board12Data.table 12 box14975 := PieceCert.flat_good hsPart vsPart cert14975 box14975 ok14975

noncomputable def box14976 : Box := ⟨3059712,3063808,13058048,13066240,180224,192512⟩
noncomputable def cert14976 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok14976 : PieceCert.flat 12 hs vs cert14976 box14976 = true := by decide +kernel
theorem good14976 : RootGood Board12Data.table 12 box14976 := PieceCert.flat_good hsPart vsPart cert14976 box14976 ok14976

noncomputable def box14977 : Box := ⟨3055616,3063808,13058048,13066240,180224,192512⟩
theorem cut14977 : split 'X' box14977 = some (box14975, box14976) := by decide +kernel
theorem good14977 : RootGood Board12Data.table 12 box14977 := RootGood.of_split cut14977 good14975 good14976

noncomputable def box14978 : Box := ⟨3055616,3063808,13058048,13066240,192512,204800⟩
noncomputable def cert14978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14978 : PieceCert.flat 12 hs vs cert14978 box14978 = true := by decide +kernel
theorem good14978 : RootGood Board12Data.table 12 box14978 := PieceCert.flat_good hsPart vsPart cert14978 box14978 ok14978

noncomputable def box14979 : Box := ⟨3055616,3063808,13058048,13066240,180224,204800⟩
theorem cut14979 : split 'T' box14979 = some (box14977, box14978) := by decide +kernel
theorem good14979 : RootGood Board12Data.table 12 box14979 := RootGood.of_split cut14979 good14977 good14978

noncomputable def box14980 : Box := ⟨3055616,3059712,13066240,13070336,180224,192512⟩
noncomputable def cert14980 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok14980 : PieceCert.flat 12 hs vs cert14980 box14980 = true := by decide +kernel
theorem good14980 : RootGood Board12Data.table 12 box14980 := PieceCert.flat_good hsPart vsPart cert14980 box14980 ok14980

noncomputable def box14981 : Box := ⟨3055616,3059712,13070336,13074432,180224,192512⟩
noncomputable def cert14981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok14981 : PieceCert.flat 12 hs vs cert14981 box14981 = true := by decide +kernel
theorem good14981 : RootGood Board12Data.table 12 box14981 := PieceCert.flat_good hsPart vsPart cert14981 box14981 ok14981

noncomputable def box14982 : Box := ⟨3055616,3059712,13066240,13074432,180224,192512⟩
theorem cut14982 : split 'Y' box14982 = some (box14980, box14981) := by decide +kernel
theorem good14982 : RootGood Board12Data.table 12 box14982 := RootGood.of_split cut14982 good14980 good14981

noncomputable def box14983 : Box := ⟨3059712,3063808,13066240,13074432,180224,192512⟩
noncomputable def cert14983 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok14983 : PieceCert.flat 12 hs vs cert14983 box14983 = true := by decide +kernel
theorem good14983 : RootGood Board12Data.table 12 box14983 := PieceCert.flat_good hsPart vsPart cert14983 box14983 ok14983

noncomputable def box14984 : Box := ⟨3055616,3063808,13066240,13074432,180224,192512⟩
theorem cut14984 : split 'X' box14984 = some (box14982, box14983) := by decide +kernel
theorem good14984 : RootGood Board12Data.table 12 box14984 := RootGood.of_split cut14984 good14982 good14983

noncomputable def box14985 : Box := ⟨3055616,3059712,13066240,13074432,192512,204800⟩
noncomputable def cert14985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14985 : PieceCert.flat 12 hs vs cert14985 box14985 = true := by decide +kernel
theorem good14985 : RootGood Board12Data.table 12 box14985 := PieceCert.flat_good hsPart vsPart cert14985 box14985 ok14985

noncomputable def box14986 : Box := ⟨3059712,3063808,13066240,13074432,192512,204800⟩
noncomputable def cert14986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14986 : PieceCert.flat 12 hs vs cert14986 box14986 = true := by decide +kernel
theorem good14986 : RootGood Board12Data.table 12 box14986 := PieceCert.flat_good hsPart vsPart cert14986 box14986 ok14986

noncomputable def box14987 : Box := ⟨3055616,3063808,13066240,13074432,192512,204800⟩
theorem cut14987 : split 'X' box14987 = some (box14985, box14986) := by decide +kernel
theorem good14987 : RootGood Board12Data.table 12 box14987 := RootGood.of_split cut14987 good14985 good14986

noncomputable def box14988 : Box := ⟨3055616,3063808,13066240,13074432,180224,204800⟩
theorem cut14988 : split 'T' box14988 = some (box14984, box14987) := by decide +kernel
theorem good14988 : RootGood Board12Data.table 12 box14988 := RootGood.of_split cut14988 good14984 good14987

noncomputable def box14989 : Box := ⟨3055616,3063808,13058048,13074432,180224,204800⟩
theorem cut14989 : split 'Y' box14989 = some (box14979, box14988) := by decide +kernel
theorem good14989 : RootGood Board12Data.table 12 box14989 := RootGood.of_split cut14989 good14979 good14988

noncomputable def box14990 : Box := ⟨3047424,3063808,13058048,13074432,180224,204800⟩
theorem cut14990 : split 'X' box14990 = some (box14974, box14989) := by decide +kernel
theorem good14990 : RootGood Board12Data.table 12 box14990 := RootGood.of_split cut14990 good14974 good14989

noncomputable def box14991 : Box := ⟨3047424,3055616,13058048,13066240,204800,217088⟩
noncomputable def cert14991 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok14991 : PieceCert.flat 12 hs vs cert14991 box14991 = true := by decide +kernel
theorem good14991 : RootGood Board12Data.table 12 box14991 := PieceCert.flat_good hsPart vsPart cert14991 box14991 ok14991

noncomputable def box14992 : Box := ⟨3047424,3055616,13058048,13066240,217088,229376⟩
noncomputable def cert14992 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14992 : PieceCert.flat 12 hs vs cert14992 box14992 = true := by decide +kernel
theorem good14992 : RootGood Board12Data.table 12 box14992 := PieceCert.flat_good hsPart vsPart cert14992 box14992 ok14992

noncomputable def box14993 : Box := ⟨3047424,3055616,13058048,13066240,204800,229376⟩
theorem cut14993 : split 'T' box14993 = some (box14991, box14992) := by decide +kernel
theorem good14993 : RootGood Board12Data.table 12 box14993 := RootGood.of_split cut14993 good14991 good14992

noncomputable def box14994 : Box := ⟨3047424,3055616,13066240,13074432,204800,229376⟩
noncomputable def cert14994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14994 : PieceCert.flat 12 hs vs cert14994 box14994 = true := by decide +kernel
theorem good14994 : RootGood Board12Data.table 12 box14994 := PieceCert.flat_good hsPart vsPart cert14994 box14994 ok14994

noncomputable def box14995 : Box := ⟨3047424,3055616,13058048,13074432,204800,229376⟩
theorem cut14995 : split 'Y' box14995 = some (box14993, box14994) := by decide +kernel
theorem good14995 : RootGood Board12Data.table 12 box14995 := RootGood.of_split cut14995 good14993 good14994

noncomputable def box14996 : Box := ⟨3055616,3063808,13058048,13066240,204800,217088⟩
noncomputable def cert14996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok14996 : PieceCert.flat 12 hs vs cert14996 box14996 = true := by decide +kernel
theorem good14996 : RootGood Board12Data.table 12 box14996 := PieceCert.flat_good hsPart vsPart cert14996 box14996 ok14996

noncomputable def box14997 : Box := ⟨3055616,3063808,13058048,13066240,217088,229376⟩
noncomputable def cert14997 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14997 : PieceCert.flat 12 hs vs cert14997 box14997 = true := by decide +kernel
theorem good14997 : RootGood Board12Data.table 12 box14997 := PieceCert.flat_good hsPart vsPart cert14997 box14997 ok14997

noncomputable def box14998 : Box := ⟨3055616,3063808,13058048,13066240,204800,229376⟩
theorem cut14998 : split 'T' box14998 = some (box14996, box14997) := by decide +kernel
theorem good14998 : RootGood Board12Data.table 12 box14998 := RootGood.of_split cut14998 good14996 good14997

noncomputable def box14999 : Box := ⟨3055616,3063808,13066240,13074432,204800,229376⟩
noncomputable def cert14999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14999 : PieceCert.flat 12 hs vs cert14999 box14999 = true := by decide +kernel
theorem good14999 : RootGood Board12Data.table 12 box14999 := PieceCert.flat_good hsPart vsPart cert14999 box14999 ok14999

noncomputable def box15000 : Box := ⟨3055616,3063808,13058048,13074432,204800,229376⟩
theorem cut15000 : split 'Y' box15000 = some (box14998, box14999) := by decide +kernel
theorem good15000 : RootGood Board12Data.table 12 box15000 := RootGood.of_split cut15000 good14998 good14999

noncomputable def box15001 : Box := ⟨3047424,3063808,13058048,13074432,204800,229376⟩
theorem cut15001 : split 'X' box15001 = some (box14995, box15000) := by decide +kernel
theorem good15001 : RootGood Board12Data.table 12 box15001 := RootGood.of_split cut15001 good14995 good15000

noncomputable def box15002 : Box := ⟨3047424,3063808,13058048,13074432,180224,229376⟩
theorem cut15002 : split 'T' box15002 = some (box14990, box15001) := by decide +kernel
theorem good15002 : RootGood Board12Data.table 12 box15002 := RootGood.of_split cut15002 good14990 good15001

noncomputable def box15003 : Box := ⟨3047424,3063808,13041664,13074432,180224,229376⟩
theorem cut15003 : split 'Y' box15003 = some (box14959, box15002) := by decide +kernel
theorem good15003 : RootGood Board12Data.table 12 box15003 := RootGood.of_split cut15003 good14959 good15002

noncomputable def box15004 : Box := ⟨3063808,3072000,13041664,13049856,180224,204800⟩
noncomputable def cert15004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15004 : PieceCert.flat 12 hs vs cert15004 box15004 = true := by decide +kernel
theorem good15004 : RootGood Board12Data.table 12 box15004 := PieceCert.flat_good hsPart vsPart cert15004 box15004 ok15004

noncomputable def box15005 : Box := ⟨3063808,3072000,13049856,13058048,180224,192512⟩
noncomputable def cert15005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 5],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15005 : PieceCert.flat 12 hs vs cert15005 box15005 = true := by decide +kernel
theorem good15005 : RootGood Board12Data.table 12 box15005 := PieceCert.flat_good hsPart vsPart cert15005 box15005 ok15005

noncomputable def box15006 : Box := ⟨3063808,3067904,13049856,13053952,192512,204800⟩
noncomputable def cert15006 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15006 : PieceCert.flat 12 hs vs cert15006 box15006 = true := by decide +kernel
theorem good15006 : RootGood Board12Data.table 12 box15006 := PieceCert.flat_good hsPart vsPart cert15006 box15006 ok15006

noncomputable def box15007 : Box := ⟨3063808,3067904,13053952,13058048,192512,204800⟩
noncomputable def cert15007 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15007 : PieceCert.flat 12 hs vs cert15007 box15007 = true := by decide +kernel
theorem good15007 : RootGood Board12Data.table 12 box15007 := PieceCert.flat_good hsPart vsPart cert15007 box15007 ok15007

noncomputable def box15008 : Box := ⟨3063808,3067904,13049856,13058048,192512,204800⟩
theorem cut15008 : split 'Y' box15008 = some (box15006, box15007) := by decide +kernel
theorem good15008 : RootGood Board12Data.table 12 box15008 := RootGood.of_split cut15008 good15006 good15007

noncomputable def box15009 : Box := ⟨3067904,3072000,13049856,13058048,192512,204800⟩
noncomputable def cert15009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYTXYLLLLLYTLLL"⟩
theorem ok15009 : PieceCert.flat 12 hs vs cert15009 box15009 = true := by decide +kernel
theorem good15009 : RootGood Board12Data.table 12 box15009 := PieceCert.flat_good hsPart vsPart cert15009 box15009 ok15009

noncomputable def box15010 : Box := ⟨3063808,3072000,13049856,13058048,192512,204800⟩
theorem cut15010 : split 'X' box15010 = some (box15008, box15009) := by decide +kernel
theorem good15010 : RootGood Board12Data.table 12 box15010 := RootGood.of_split cut15010 good15008 good15009

noncomputable def box15011 : Box := ⟨3063808,3072000,13049856,13058048,180224,204800⟩
theorem cut15011 : split 'T' box15011 = some (box15005, box15010) := by decide +kernel
theorem good15011 : RootGood Board12Data.table 12 box15011 := RootGood.of_split cut15011 good15005 good15010

noncomputable def box15012 : Box := ⟨3063808,3072000,13041664,13058048,180224,204800⟩
theorem cut15012 : split 'Y' box15012 = some (box15004, box15011) := by decide +kernel
theorem good15012 : RootGood Board12Data.table 12 box15012 := RootGood.of_split cut15012 good15004 good15011

noncomputable def box15013 : Box := ⟨3072000,3080192,13041664,13049856,180224,204800⟩
noncomputable def cert15013 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15013 : PieceCert.flat 12 hs vs cert15013 box15013 = true := by decide +kernel
theorem good15013 : RootGood Board12Data.table 12 box15013 := PieceCert.flat_good hsPart vsPart cert15013 box15013 ok15013

noncomputable def box15014 : Box := ⟨3072000,3080192,13049856,13058048,180224,192512⟩
noncomputable def cert15014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15014 : PieceCert.flat 12 hs vs cert15014 box15014 = true := by decide +kernel
theorem good15014 : RootGood Board12Data.table 12 box15014 := PieceCert.flat_good hsPart vsPart cert15014 box15014 ok15014

noncomputable def box15015 : Box := ⟨3072000,3076096,13049856,13053952,192512,204800⟩
noncomputable def cert15015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15015 : PieceCert.flat 12 hs vs cert15015 box15015 = true := by decide +kernel
theorem good15015 : RootGood Board12Data.table 12 box15015 := PieceCert.flat_good hsPart vsPart cert15015 box15015 ok15015

noncomputable def box15016 : Box := ⟨3072000,3076096,13053952,13058048,192512,198656⟩
noncomputable def cert15016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15016 : PieceCert.flat 12 hs vs cert15016 box15016 = true := by decide +kernel
theorem good15016 : RootGood Board12Data.table 12 box15016 := PieceCert.flat_good hsPart vsPart cert15016 box15016 ok15016

noncomputable def box15017 : Box := ⟨3072000,3076096,13053952,13058048,198656,204800⟩
noncomputable def cert15017 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15017 : PieceCert.flat 12 hs vs cert15017 box15017 = true := by decide +kernel
theorem good15017 : RootGood Board12Data.table 12 box15017 := PieceCert.flat_good hsPart vsPart cert15017 box15017 ok15017

noncomputable def box15018 : Box := ⟨3072000,3076096,13053952,13058048,192512,204800⟩
theorem cut15018 : split 'T' box15018 = some (box15016, box15017) := by decide +kernel
theorem good15018 : RootGood Board12Data.table 12 box15018 := RootGood.of_split cut15018 good15016 good15017

noncomputable def box15019 : Box := ⟨3072000,3076096,13049856,13058048,192512,204800⟩
theorem cut15019 : split 'Y' box15019 = some (box15015, box15018) := by decide +kernel
theorem good15019 : RootGood Board12Data.table 12 box15019 := RootGood.of_split cut15019 good15015 good15018

noncomputable def box15020 : Box := ⟨3076096,3080192,13049856,13053952,192512,204800⟩
noncomputable def cert15020 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15020 : PieceCert.flat 12 hs vs cert15020 box15020 = true := by decide +kernel
theorem good15020 : RootGood Board12Data.table 12 box15020 := PieceCert.flat_good hsPart vsPart cert15020 box15020 ok15020

noncomputable def box15021 : Box := ⟨3076096,3080192,13053952,13058048,192512,198656⟩
noncomputable def cert15021 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15021 : PieceCert.flat 12 hs vs cert15021 box15021 = true := by decide +kernel
theorem good15021 : RootGood Board12Data.table 12 box15021 := PieceCert.flat_good hsPart vsPart cert15021 box15021 ok15021

noncomputable def box15022 : Box := ⟨3076096,3080192,13053952,13058048,198656,204800⟩
noncomputable def cert15022 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15022 : PieceCert.flat 12 hs vs cert15022 box15022 = true := by decide +kernel
theorem good15022 : RootGood Board12Data.table 12 box15022 := PieceCert.flat_good hsPart vsPart cert15022 box15022 ok15022

noncomputable def box15023 : Box := ⟨3076096,3080192,13053952,13058048,192512,204800⟩
theorem cut15023 : split 'T' box15023 = some (box15021, box15022) := by decide +kernel
theorem good15023 : RootGood Board12Data.table 12 box15023 := RootGood.of_split cut15023 good15021 good15022

noncomputable def box15024 : Box := ⟨3076096,3080192,13049856,13058048,192512,204800⟩
theorem cut15024 : split 'Y' box15024 = some (box15020, box15023) := by decide +kernel
theorem good15024 : RootGood Board12Data.table 12 box15024 := RootGood.of_split cut15024 good15020 good15023

noncomputable def box15025 : Box := ⟨3072000,3080192,13049856,13058048,192512,204800⟩
theorem cut15025 : split 'X' box15025 = some (box15019, box15024) := by decide +kernel
theorem good15025 : RootGood Board12Data.table 12 box15025 := RootGood.of_split cut15025 good15019 good15024

noncomputable def box15026 : Box := ⟨3072000,3080192,13049856,13058048,180224,204800⟩
theorem cut15026 : split 'T' box15026 = some (box15014, box15025) := by decide +kernel
theorem good15026 : RootGood Board12Data.table 12 box15026 := RootGood.of_split cut15026 good15014 good15025

noncomputable def box15027 : Box := ⟨3072000,3080192,13041664,13058048,180224,204800⟩
theorem cut15027 : split 'Y' box15027 = some (box15013, box15026) := by decide +kernel
theorem good15027 : RootGood Board12Data.table 12 box15027 := RootGood.of_split cut15027 good15013 good15026

noncomputable def box15028 : Box := ⟨3063808,3080192,13041664,13058048,180224,204800⟩
theorem cut15028 : split 'X' box15028 = some (box15012, box15027) := by decide +kernel
theorem good15028 : RootGood Board12Data.table 12 box15028 := RootGood.of_split cut15028 good15012 good15027

noncomputable def box15029 : Box := ⟨3063808,3072000,13041664,13049856,204800,229376⟩
noncomputable def cert15029 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15029 : PieceCert.flat 12 hs vs cert15029 box15029 = true := by decide +kernel
theorem good15029 : RootGood Board12Data.table 12 box15029 := PieceCert.flat_good hsPart vsPart cert15029 box15029 ok15029

noncomputable def box15030 : Box := ⟨3063808,3072000,13049856,13058048,204800,217088⟩
noncomputable def cert15030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15030 : PieceCert.flat 12 hs vs cert15030 box15030 = true := by decide +kernel
theorem good15030 : RootGood Board12Data.table 12 box15030 := PieceCert.flat_good hsPart vsPart cert15030 box15030 ok15030

noncomputable def box15031 : Box := ⟨3063808,3072000,13049856,13058048,217088,229376⟩
noncomputable def cert15031 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15031 : PieceCert.flat 12 hs vs cert15031 box15031 = true := by decide +kernel
theorem good15031 : RootGood Board12Data.table 12 box15031 := PieceCert.flat_good hsPart vsPart cert15031 box15031 ok15031

noncomputable def box15032 : Box := ⟨3063808,3072000,13049856,13058048,204800,229376⟩
theorem cut15032 : split 'T' box15032 = some (box15030, box15031) := by decide +kernel
theorem good15032 : RootGood Board12Data.table 12 box15032 := RootGood.of_split cut15032 good15030 good15031

noncomputable def box15033 : Box := ⟨3063808,3072000,13041664,13058048,204800,229376⟩
theorem cut15033 : split 'Y' box15033 = some (box15029, box15032) := by decide +kernel
theorem good15033 : RootGood Board12Data.table 12 box15033 := RootGood.of_split cut15033 good15029 good15032

noncomputable def box15034 : Box := ⟨3072000,3080192,13041664,13049856,204800,217088⟩
noncomputable def cert15034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15034 : PieceCert.flat 12 hs vs cert15034 box15034 = true := by decide +kernel
theorem good15034 : RootGood Board12Data.table 12 box15034 := PieceCert.flat_good hsPart vsPart cert15034 box15034 ok15034

noncomputable def box15035 : Box := ⟨3072000,3076096,13041664,13049856,217088,229376⟩
noncomputable def cert15035 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok15035 : PieceCert.flat 12 hs vs cert15035 box15035 = true := by decide +kernel
theorem good15035 : RootGood Board12Data.table 12 box15035 := PieceCert.flat_good hsPart vsPart cert15035 box15035 ok15035

noncomputable def box15036 : Box := ⟨3076096,3080192,13041664,13049856,217088,229376⟩
noncomputable def cert15036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15036 : PieceCert.flat 12 hs vs cert15036 box15036 = true := by decide +kernel
theorem good15036 : RootGood Board12Data.table 12 box15036 := PieceCert.flat_good hsPart vsPart cert15036 box15036 ok15036

noncomputable def box15037 : Box := ⟨3072000,3080192,13041664,13049856,217088,229376⟩
theorem cut15037 : split 'X' box15037 = some (box15035, box15036) := by decide +kernel
theorem good15037 : RootGood Board12Data.table 12 box15037 := RootGood.of_split cut15037 good15035 good15036

noncomputable def box15038 : Box := ⟨3072000,3080192,13041664,13049856,204800,229376⟩
theorem cut15038 : split 'T' box15038 = some (box15034, box15037) := by decide +kernel
theorem good15038 : RootGood Board12Data.table 12 box15038 := RootGood.of_split cut15038 good15034 good15037

noncomputable def box15039 : Box := ⟨3072000,3080192,13049856,13058048,204800,217088⟩
noncomputable def cert15039 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15039 : PieceCert.flat 12 hs vs cert15039 box15039 = true := by decide +kernel
theorem good15039 : RootGood Board12Data.table 12 box15039 := PieceCert.flat_good hsPart vsPart cert15039 box15039 ok15039

noncomputable def box15040 : Box := ⟨3072000,3080192,13049856,13058048,217088,229376⟩
noncomputable def cert15040 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15040 : PieceCert.flat 12 hs vs cert15040 box15040 = true := by decide +kernel
theorem good15040 : RootGood Board12Data.table 12 box15040 := PieceCert.flat_good hsPart vsPart cert15040 box15040 ok15040

noncomputable def box15041 : Box := ⟨3072000,3080192,13049856,13058048,204800,229376⟩
theorem cut15041 : split 'T' box15041 = some (box15039, box15040) := by decide +kernel
theorem good15041 : RootGood Board12Data.table 12 box15041 := RootGood.of_split cut15041 good15039 good15040

noncomputable def box15042 : Box := ⟨3072000,3080192,13041664,13058048,204800,229376⟩
theorem cut15042 : split 'Y' box15042 = some (box15038, box15041) := by decide +kernel
theorem good15042 : RootGood Board12Data.table 12 box15042 := RootGood.of_split cut15042 good15038 good15041

noncomputable def box15043 : Box := ⟨3063808,3080192,13041664,13058048,204800,229376⟩
theorem cut15043 : split 'X' box15043 = some (box15033, box15042) := by decide +kernel
theorem good15043 : RootGood Board12Data.table 12 box15043 := RootGood.of_split cut15043 good15033 good15042

noncomputable def box15044 : Box := ⟨3063808,3080192,13041664,13058048,180224,229376⟩
theorem cut15044 : split 'T' box15044 = some (box15028, box15043) := by decide +kernel
theorem good15044 : RootGood Board12Data.table 12 box15044 := RootGood.of_split cut15044 good15028 good15043

noncomputable def box15045 : Box := ⟨3063808,3067904,13058048,13066240,180224,192512⟩
noncomputable def cert15045 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok15045 : PieceCert.flat 12 hs vs cert15045 box15045 = true := by decide +kernel
theorem good15045 : RootGood Board12Data.table 12 box15045 := PieceCert.flat_good hsPart vsPart cert15045 box15045 ok15045

noncomputable def box15046 : Box := ⟨3067904,3072000,13058048,13066240,180224,192512⟩
noncomputable def cert15046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok15046 : PieceCert.flat 12 hs vs cert15046 box15046 = true := by decide +kernel
theorem good15046 : RootGood Board12Data.table 12 box15046 := PieceCert.flat_good hsPart vsPart cert15046 box15046 ok15046

noncomputable def box15047 : Box := ⟨3063808,3072000,13058048,13066240,180224,192512⟩
theorem cut15047 : split 'X' box15047 = some (box15045, box15046) := by decide +kernel
theorem good15047 : RootGood Board12Data.table 12 box15047 := RootGood.of_split cut15047 good15045 good15046

noncomputable def box15048 : Box := ⟨3063808,3072000,13058048,13066240,192512,204800⟩
noncomputable def cert15048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15048 : PieceCert.flat 12 hs vs cert15048 box15048 = true := by decide +kernel
theorem good15048 : RootGood Board12Data.table 12 box15048 := PieceCert.flat_good hsPart vsPart cert15048 box15048 ok15048

noncomputable def box15049 : Box := ⟨3063808,3072000,13058048,13066240,180224,204800⟩
theorem cut15049 : split 'T' box15049 = some (box15047, box15048) := by decide +kernel
theorem good15049 : RootGood Board12Data.table 12 box15049 := RootGood.of_split cut15049 good15047 good15048

noncomputable def box15050 : Box := ⟨3063808,3067904,13066240,13074432,180224,192512⟩
noncomputable def cert15050 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15050 : PieceCert.flat 12 hs vs cert15050 box15050 = true := by decide +kernel
theorem good15050 : RootGood Board12Data.table 12 box15050 := PieceCert.flat_good hsPart vsPart cert15050 box15050 ok15050

noncomputable def box15051 : Box := ⟨3067904,3072000,13066240,13074432,180224,192512⟩
noncomputable def cert15051 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15051 : PieceCert.flat 12 hs vs cert15051 box15051 = true := by decide +kernel
theorem good15051 : RootGood Board12Data.table 12 box15051 := PieceCert.flat_good hsPart vsPart cert15051 box15051 ok15051

noncomputable def box15052 : Box := ⟨3063808,3072000,13066240,13074432,180224,192512⟩
theorem cut15052 : split 'X' box15052 = some (box15050, box15051) := by decide +kernel
theorem good15052 : RootGood Board12Data.table 12 box15052 := RootGood.of_split cut15052 good15050 good15051

noncomputable def box15053 : Box := ⟨3063808,3067904,13066240,13074432,192512,204800⟩
noncomputable def cert15053 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok15053 : PieceCert.flat 12 hs vs cert15053 box15053 = true := by decide +kernel
theorem good15053 : RootGood Board12Data.table 12 box15053 := PieceCert.flat_good hsPart vsPart cert15053 box15053 ok15053

noncomputable def box15054 : Box := ⟨3067904,3072000,13066240,13074432,192512,204800⟩
noncomputable def cert15054 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok15054 : PieceCert.flat 12 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board12Data.table 12 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨3063808,3072000,13066240,13074432,192512,204800⟩
theorem cut15055 : split 'X' box15055 = some (box15053, box15054) := by decide +kernel
theorem good15055 : RootGood Board12Data.table 12 box15055 := RootGood.of_split cut15055 good15053 good15054

noncomputable def box15056 : Box := ⟨3063808,3072000,13066240,13074432,180224,204800⟩
theorem cut15056 : split 'T' box15056 = some (box15052, box15055) := by decide +kernel
theorem good15056 : RootGood Board12Data.table 12 box15056 := RootGood.of_split cut15056 good15052 good15055

noncomputable def box15057 : Box := ⟨3063808,3072000,13058048,13074432,180224,204800⟩
theorem cut15057 : split 'Y' box15057 = some (box15049, box15056) := by decide +kernel
theorem good15057 : RootGood Board12Data.table 12 box15057 := RootGood.of_split cut15057 good15049 good15056

noncomputable def box15058 : Box := ⟨3072000,3080192,13058048,13066240,180224,192512⟩
noncomputable def cert15058 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15058 : PieceCert.flat 12 hs vs cert15058 box15058 = true := by decide +kernel
theorem good15058 : RootGood Board12Data.table 12 box15058 := PieceCert.flat_good hsPart vsPart cert15058 box15058 ok15058

noncomputable def box15059 : Box := ⟨3072000,3080192,13058048,13066240,192512,204800⟩
noncomputable def cert15059 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15059 : PieceCert.flat 12 hs vs cert15059 box15059 = true := by decide +kernel
theorem good15059 : RootGood Board12Data.table 12 box15059 := PieceCert.flat_good hsPart vsPart cert15059 box15059 ok15059

noncomputable def box15060 : Box := ⟨3072000,3080192,13058048,13066240,180224,204800⟩
theorem cut15060 : split 'T' box15060 = some (box15058, box15059) := by decide +kernel
theorem good15060 : RootGood Board12Data.table 12 box15060 := RootGood.of_split cut15060 good15058 good15059

noncomputable def box15061 : Box := ⟨3072000,3076096,13066240,13074432,180224,192512⟩
noncomputable def cert15061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15061 : PieceCert.flat 12 hs vs cert15061 box15061 = true := by decide +kernel
theorem good15061 : RootGood Board12Data.table 12 box15061 := PieceCert.flat_good hsPart vsPart cert15061 box15061 ok15061

noncomputable def box15062 : Box := ⟨3076096,3080192,13066240,13074432,180224,192512⟩
noncomputable def cert15062 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15062 : PieceCert.flat 12 hs vs cert15062 box15062 = true := by decide +kernel
theorem good15062 : RootGood Board12Data.table 12 box15062 := PieceCert.flat_good hsPart vsPart cert15062 box15062 ok15062

noncomputable def box15063 : Box := ⟨3072000,3080192,13066240,13074432,180224,192512⟩
theorem cut15063 : split 'X' box15063 = some (box15061, box15062) := by decide +kernel
theorem good15063 : RootGood Board12Data.table 12 box15063 := RootGood.of_split cut15063 good15061 good15062

noncomputable def box15064 : Box := ⟨3072000,3076096,13066240,13074432,192512,204800⟩
noncomputable def cert15064 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLL"⟩
theorem ok15064 : PieceCert.flat 12 hs vs cert15064 box15064 = true := by decide +kernel
theorem good15064 : RootGood Board12Data.table 12 box15064 := PieceCert.flat_good hsPart vsPart cert15064 box15064 ok15064

noncomputable def box15065 : Box := ⟨3076096,3080192,13066240,13074432,192512,204800⟩
noncomputable def cert15065 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15065 : PieceCert.flat 12 hs vs cert15065 box15065 = true := by decide +kernel
theorem good15065 : RootGood Board12Data.table 12 box15065 := PieceCert.flat_good hsPart vsPart cert15065 box15065 ok15065

noncomputable def box15066 : Box := ⟨3072000,3080192,13066240,13074432,192512,204800⟩
theorem cut15066 : split 'X' box15066 = some (box15064, box15065) := by decide +kernel
theorem good15066 : RootGood Board12Data.table 12 box15066 := RootGood.of_split cut15066 good15064 good15065

noncomputable def box15067 : Box := ⟨3072000,3080192,13066240,13074432,180224,204800⟩
theorem cut15067 : split 'T' box15067 = some (box15063, box15066) := by decide +kernel
theorem good15067 : RootGood Board12Data.table 12 box15067 := RootGood.of_split cut15067 good15063 good15066

noncomputable def box15068 : Box := ⟨3072000,3080192,13058048,13074432,180224,204800⟩
theorem cut15068 : split 'Y' box15068 = some (box15060, box15067) := by decide +kernel
theorem good15068 : RootGood Board12Data.table 12 box15068 := RootGood.of_split cut15068 good15060 good15067

noncomputable def box15069 : Box := ⟨3063808,3080192,13058048,13074432,180224,204800⟩
theorem cut15069 : split 'X' box15069 = some (box15057, box15068) := by decide +kernel
theorem good15069 : RootGood Board12Data.table 12 box15069 := RootGood.of_split cut15069 good15057 good15068

noncomputable def box15070 : Box := ⟨3063808,3072000,13058048,13066240,204800,217088⟩
noncomputable def cert15070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok15070 : PieceCert.flat 12 hs vs cert15070 box15070 = true := by decide +kernel
theorem good15070 : RootGood Board12Data.table 12 box15070 := PieceCert.flat_good hsPart vsPart cert15070 box15070 ok15070

noncomputable def box15071 : Box := ⟨3063808,3072000,13058048,13066240,217088,229376⟩
noncomputable def cert15071 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15071 : PieceCert.flat 12 hs vs cert15071 box15071 = true := by decide +kernel
theorem good15071 : RootGood Board12Data.table 12 box15071 := PieceCert.flat_good hsPart vsPart cert15071 box15071 ok15071

noncomputable def box15072 : Box := ⟨3063808,3072000,13058048,13066240,204800,229376⟩
theorem cut15072 : split 'T' box15072 = some (box15070, box15071) := by decide +kernel
theorem good15072 : RootGood Board12Data.table 12 box15072 := RootGood.of_split cut15072 good15070 good15071

noncomputable def box15073 : Box := ⟨3063808,3072000,13066240,13074432,204800,229376⟩
noncomputable def cert15073 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15073 : PieceCert.flat 12 hs vs cert15073 box15073 = true := by decide +kernel
theorem good15073 : RootGood Board12Data.table 12 box15073 := PieceCert.flat_good hsPart vsPart cert15073 box15073 ok15073

noncomputable def box15074 : Box := ⟨3063808,3072000,13058048,13074432,204800,229376⟩
theorem cut15074 : split 'Y' box15074 = some (box15072, box15073) := by decide +kernel
theorem good15074 : RootGood Board12Data.table 12 box15074 := RootGood.of_split cut15074 good15072 good15073

noncomputable def box15075 : Box := ⟨3072000,3080192,13058048,13066240,204800,217088⟩
noncomputable def cert15075 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15075 : PieceCert.flat 12 hs vs cert15075 box15075 = true := by decide +kernel
theorem good15075 : RootGood Board12Data.table 12 box15075 := PieceCert.flat_good hsPart vsPart cert15075 box15075 ok15075

noncomputable def box15076 : Box := ⟨3072000,3080192,13058048,13066240,217088,229376⟩
noncomputable def cert15076 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15076 : PieceCert.flat 12 hs vs cert15076 box15076 = true := by decide +kernel
theorem good15076 : RootGood Board12Data.table 12 box15076 := PieceCert.flat_good hsPart vsPart cert15076 box15076 ok15076

noncomputable def box15077 : Box := ⟨3072000,3080192,13058048,13066240,204800,229376⟩
theorem cut15077 : split 'T' box15077 = some (box15075, box15076) := by decide +kernel
theorem good15077 : RootGood Board12Data.table 12 box15077 := RootGood.of_split cut15077 good15075 good15076

noncomputable def box15078 : Box := ⟨3072000,3080192,13066240,13074432,204800,229376⟩
noncomputable def cert15078 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15078 : PieceCert.flat 12 hs vs cert15078 box15078 = true := by decide +kernel
theorem good15078 : RootGood Board12Data.table 12 box15078 := PieceCert.flat_good hsPart vsPart cert15078 box15078 ok15078

noncomputable def box15079 : Box := ⟨3072000,3080192,13058048,13074432,204800,229376⟩
theorem cut15079 : split 'Y' box15079 = some (box15077, box15078) := by decide +kernel
theorem good15079 : RootGood Board12Data.table 12 box15079 := RootGood.of_split cut15079 good15077 good15078

noncomputable def box15080 : Box := ⟨3063808,3080192,13058048,13074432,204800,229376⟩
theorem cut15080 : split 'X' box15080 = some (box15074, box15079) := by decide +kernel
theorem good15080 : RootGood Board12Data.table 12 box15080 := RootGood.of_split cut15080 good15074 good15079

noncomputable def box15081 : Box := ⟨3063808,3080192,13058048,13074432,180224,229376⟩
theorem cut15081 : split 'T' box15081 = some (box15069, box15080) := by decide +kernel
theorem good15081 : RootGood Board12Data.table 12 box15081 := RootGood.of_split cut15081 good15069 good15080

noncomputable def box15082 : Box := ⟨3063808,3080192,13041664,13074432,180224,229376⟩
theorem cut15082 : split 'Y' box15082 = some (box15044, box15081) := by decide +kernel
theorem good15082 : RootGood Board12Data.table 12 box15082 := RootGood.of_split cut15082 good15044 good15081

noncomputable def box15083 : Box := ⟨3047424,3080192,13041664,13074432,180224,229376⟩
theorem cut15083 : split 'X' box15083 = some (box15003, box15082) := by decide +kernel
theorem good15083 : RootGood Board12Data.table 12 box15083 := RootGood.of_split cut15083 good15003 good15082

noncomputable def box15084 : Box := ⟨3047424,3080192,13041664,13074432,131072,229376⟩
theorem cut15084 : split 'T' box15084 = some (box14926, box15083) := by decide +kernel
theorem good15084 : RootGood Board12Data.table 12 box15084 := RootGood.of_split cut15084 good14926 good15083

noncomputable def box15085 : Box := ⟨3047424,3051520,13074432,13078528,131072,143360⟩
noncomputable def cert15085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15085 : PieceCert.flat 12 hs vs cert15085 box15085 = true := by decide +kernel
theorem good15085 : RootGood Board12Data.table 12 box15085 := PieceCert.flat_good hsPart vsPart cert15085 box15085 ok15085

noncomputable def box15086 : Box := ⟨3047424,3051520,13078528,13082624,131072,137216⟩
noncomputable def cert15086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLLTLL"⟩
theorem ok15086 : PieceCert.flat 12 hs vs cert15086 box15086 = true := by decide +kernel
theorem good15086 : RootGood Board12Data.table 12 box15086 := PieceCert.flat_good hsPart vsPart cert15086 box15086 ok15086

noncomputable def box15087 : Box := ⟨3047424,3049472,13078528,13082624,137216,143360⟩
noncomputable def cert15087 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok15087 : PieceCert.flat 12 hs vs cert15087 box15087 = true := by decide +kernel
theorem good15087 : RootGood Board12Data.table 12 box15087 := PieceCert.flat_good hsPart vsPart cert15087 box15087 ok15087

noncomputable def box15088 : Box := ⟨3049472,3051520,13078528,13082624,137216,143360⟩
noncomputable def cert15088 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15088 : PieceCert.flat 12 hs vs cert15088 box15088 = true := by decide +kernel
theorem good15088 : RootGood Board12Data.table 12 box15088 := PieceCert.flat_good hsPart vsPart cert15088 box15088 ok15088

noncomputable def box15089 : Box := ⟨3047424,3051520,13078528,13082624,137216,143360⟩
theorem cut15089 : split 'X' box15089 = some (box15087, box15088) := by decide +kernel
theorem good15089 : RootGood Board12Data.table 12 box15089 := RootGood.of_split cut15089 good15087 good15088

noncomputable def box15090 : Box := ⟨3047424,3051520,13078528,13082624,131072,143360⟩
theorem cut15090 : split 'T' box15090 = some (box15086, box15089) := by decide +kernel
theorem good15090 : RootGood Board12Data.table 12 box15090 := RootGood.of_split cut15090 good15086 good15089

noncomputable def box15091 : Box := ⟨3047424,3051520,13074432,13082624,131072,143360⟩
theorem cut15091 : split 'Y' box15091 = some (box15085, box15090) := by decide +kernel
theorem good15091 : RootGood Board12Data.table 12 box15091 := RootGood.of_split cut15091 good15085 good15090

noncomputable def box15092 : Box := ⟨3051520,3055616,13074432,13078528,131072,143360⟩
noncomputable def cert15092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15092 : PieceCert.flat 12 hs vs cert15092 box15092 = true := by decide +kernel
theorem good15092 : RootGood Board12Data.table 12 box15092 := PieceCert.flat_good hsPart vsPart cert15092 box15092 ok15092

noncomputable def box15093 : Box := ⟨3051520,3055616,13078528,13082624,131072,137216⟩
noncomputable def cert15093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
theorem ok15093 : PieceCert.flat 12 hs vs cert15093 box15093 = true := by decide +kernel
theorem good15093 : RootGood Board12Data.table 12 box15093 := PieceCert.flat_good hsPart vsPart cert15093 box15093 ok15093

noncomputable def box15094 : Box := ⟨3051520,3053568,13078528,13082624,137216,143360⟩
noncomputable def cert15094 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15094 : PieceCert.flat 12 hs vs cert15094 box15094 = true := by decide +kernel
theorem good15094 : RootGood Board12Data.table 12 box15094 := PieceCert.flat_good hsPart vsPart cert15094 box15094 ok15094

noncomputable def box15095 : Box := ⟨3053568,3055616,13078528,13082624,137216,143360⟩
noncomputable def cert15095 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15095 : PieceCert.flat 12 hs vs cert15095 box15095 = true := by decide +kernel
theorem good15095 : RootGood Board12Data.table 12 box15095 := PieceCert.flat_good hsPart vsPart cert15095 box15095 ok15095

noncomputable def box15096 : Box := ⟨3051520,3055616,13078528,13082624,137216,143360⟩
theorem cut15096 : split 'X' box15096 = some (box15094, box15095) := by decide +kernel
theorem good15096 : RootGood Board12Data.table 12 box15096 := RootGood.of_split cut15096 good15094 good15095

noncomputable def box15097 : Box := ⟨3051520,3055616,13078528,13082624,131072,143360⟩
theorem cut15097 : split 'T' box15097 = some (box15093, box15096) := by decide +kernel
theorem good15097 : RootGood Board12Data.table 12 box15097 := RootGood.of_split cut15097 good15093 good15096

noncomputable def box15098 : Box := ⟨3051520,3055616,13074432,13082624,131072,143360⟩
theorem cut15098 : split 'Y' box15098 = some (box15092, box15097) := by decide +kernel
theorem good15098 : RootGood Board12Data.table 12 box15098 := RootGood.of_split cut15098 good15092 good15097

noncomputable def box15099 : Box := ⟨3047424,3055616,13074432,13082624,131072,143360⟩
theorem cut15099 : split 'X' box15099 = some (box15091, box15098) := by decide +kernel
theorem good15099 : RootGood Board12Data.table 12 box15099 := RootGood.of_split cut15099 good15091 good15098

noncomputable def box15100 : Box := ⟨3047424,3051520,13074432,13078528,143360,149504⟩
noncomputable def cert15100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15100 : PieceCert.flat 12 hs vs cert15100 box15100 = true := by decide +kernel
theorem good15100 : RootGood Board12Data.table 12 box15100 := PieceCert.flat_good hsPart vsPart cert15100 box15100 ok15100

noncomputable def box15101 : Box := ⟨3047424,3051520,13074432,13078528,149504,155648⟩
noncomputable def cert15101 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15101 : PieceCert.flat 12 hs vs cert15101 box15101 = true := by decide +kernel
theorem good15101 : RootGood Board12Data.table 12 box15101 := PieceCert.flat_good hsPart vsPart cert15101 box15101 ok15101

noncomputable def box15102 : Box := ⟨3047424,3051520,13074432,13078528,143360,155648⟩
theorem cut15102 : split 'T' box15102 = some (box15100, box15101) := by decide +kernel
theorem good15102 : RootGood Board12Data.table 12 box15102 := RootGood.of_split cut15102 good15100 good15101

noncomputable def box15103 : Box := ⟨3047424,3051520,13078528,13082624,143360,155648⟩
noncomputable def cert15103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15103 : PieceCert.flat 12 hs vs cert15103 box15103 = true := by decide +kernel
theorem good15103 : RootGood Board12Data.table 12 box15103 := PieceCert.flat_good hsPart vsPart cert15103 box15103 ok15103

noncomputable def box15104 : Box := ⟨3047424,3051520,13074432,13082624,143360,155648⟩
theorem cut15104 : split 'Y' box15104 = some (box15102, box15103) := by decide +kernel
theorem good15104 : RootGood Board12Data.table 12 box15104 := RootGood.of_split cut15104 good15102 good15103

noncomputable def box15105 : Box := ⟨3051520,3055616,13074432,13078528,143360,149504⟩
noncomputable def cert15105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15105 : PieceCert.flat 12 hs vs cert15105 box15105 = true := by decide +kernel
theorem good15105 : RootGood Board12Data.table 12 box15105 := PieceCert.flat_good hsPart vsPart cert15105 box15105 ok15105

noncomputable def box15106 : Box := ⟨3051520,3055616,13074432,13078528,149504,155648⟩
noncomputable def cert15106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15106 : PieceCert.flat 12 hs vs cert15106 box15106 = true := by decide +kernel
theorem good15106 : RootGood Board12Data.table 12 box15106 := PieceCert.flat_good hsPart vsPart cert15106 box15106 ok15106

noncomputable def box15107 : Box := ⟨3051520,3055616,13074432,13078528,143360,155648⟩
theorem cut15107 : split 'T' box15107 = some (box15105, box15106) := by decide +kernel
theorem good15107 : RootGood Board12Data.table 12 box15107 := RootGood.of_split cut15107 good15105 good15106

noncomputable def box15108 : Box := ⟨3051520,3055616,13078528,13082624,143360,155648⟩
noncomputable def cert15108 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15108 : PieceCert.flat 12 hs vs cert15108 box15108 = true := by decide +kernel
theorem good15108 : RootGood Board12Data.table 12 box15108 := PieceCert.flat_good hsPart vsPart cert15108 box15108 ok15108

noncomputable def box15109 : Box := ⟨3051520,3055616,13074432,13082624,143360,155648⟩
theorem cut15109 : split 'Y' box15109 = some (box15107, box15108) := by decide +kernel
theorem good15109 : RootGood Board12Data.table 12 box15109 := RootGood.of_split cut15109 good15107 good15108

noncomputable def box15110 : Box := ⟨3047424,3055616,13074432,13082624,143360,155648⟩
theorem cut15110 : split 'X' box15110 = some (box15104, box15109) := by decide +kernel
theorem good15110 : RootGood Board12Data.table 12 box15110 := RootGood.of_split cut15110 good15104 good15109

noncomputable def box15111 : Box := ⟨3047424,3055616,13074432,13082624,131072,155648⟩
theorem cut15111 : split 'T' box15111 = some (box15099, box15110) := by decide +kernel
theorem good15111 : RootGood Board12Data.table 12 box15111 := RootGood.of_split cut15111 good15099 good15110

noncomputable def box15112 : Box := ⟨3047424,3051520,13082624,13090816,131072,143360⟩
noncomputable def cert15112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15112 : PieceCert.flat 12 hs vs cert15112 box15112 = true := by decide +kernel
theorem good15112 : RootGood Board12Data.table 12 box15112 := PieceCert.flat_good hsPart vsPart cert15112 box15112 ok15112

noncomputable def box15113 : Box := ⟨3051520,3055616,13082624,13090816,131072,143360⟩
noncomputable def cert15113 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok15113 : PieceCert.flat 12 hs vs cert15113 box15113 = true := by decide +kernel
theorem good15113 : RootGood Board12Data.table 12 box15113 := PieceCert.flat_good hsPart vsPart cert15113 box15113 ok15113

noncomputable def box15114 : Box := ⟨3047424,3055616,13082624,13090816,131072,143360⟩
theorem cut15114 : split 'X' box15114 = some (box15112, box15113) := by decide +kernel
theorem good15114 : RootGood Board12Data.table 12 box15114 := RootGood.of_split cut15114 good15112 good15113

noncomputable def box15115 : Box := ⟨3047424,3055616,13082624,13090816,143360,155648⟩
noncomputable def cert15115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok15115 : PieceCert.flat 12 hs vs cert15115 box15115 = true := by decide +kernel
theorem good15115 : RootGood Board12Data.table 12 box15115 := PieceCert.flat_good hsPart vsPart cert15115 box15115 ok15115

noncomputable def box15116 : Box := ⟨3047424,3055616,13082624,13090816,131072,155648⟩
theorem cut15116 : split 'T' box15116 = some (box15114, box15115) := by decide +kernel
theorem good15116 : RootGood Board12Data.table 12 box15116 := RootGood.of_split cut15116 good15114 good15115

noncomputable def box15117 : Box := ⟨3047424,3055616,13074432,13090816,131072,155648⟩
theorem cut15117 : split 'Y' box15117 = some (box15111, box15116) := by decide +kernel
theorem good15117 : RootGood Board12Data.table 12 box15117 := RootGood.of_split cut15117 good15111 good15116

noncomputable def box15118 : Box := ⟨3055616,3059712,13074432,13078528,131072,143360⟩
noncomputable def cert15118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15118 : PieceCert.flat 12 hs vs cert15118 box15118 = true := by decide +kernel
theorem good15118 : RootGood Board12Data.table 12 box15118 := PieceCert.flat_good hsPart vsPart cert15118 box15118 ok15118

noncomputable def box15119 : Box := ⟨3055616,3057664,13078528,13082624,131072,137216⟩
noncomputable def cert15119 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15119 : PieceCert.flat 12 hs vs cert15119 box15119 = true := by decide +kernel
theorem good15119 : RootGood Board12Data.table 12 box15119 := PieceCert.flat_good hsPart vsPart cert15119 box15119 ok15119

noncomputable def box15120 : Box := ⟨3057664,3059712,13078528,13082624,131072,137216⟩
noncomputable def cert15120 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15120 : PieceCert.flat 12 hs vs cert15120 box15120 = true := by decide +kernel
theorem good15120 : RootGood Board12Data.table 12 box15120 := PieceCert.flat_good hsPart vsPart cert15120 box15120 ok15120

noncomputable def box15121 : Box := ⟨3055616,3059712,13078528,13082624,131072,137216⟩
theorem cut15121 : split 'X' box15121 = some (box15119, box15120) := by decide +kernel
theorem good15121 : RootGood Board12Data.table 12 box15121 := RootGood.of_split cut15121 good15119 good15120

noncomputable def box15122 : Box := ⟨3055616,3057664,13078528,13082624,137216,143360⟩
noncomputable def cert15122 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok15122 : PieceCert.flat 12 hs vs cert15122 box15122 = true := by decide +kernel
theorem good15122 : RootGood Board12Data.table 12 box15122 := PieceCert.flat_good hsPart vsPart cert15122 box15122 ok15122

noncomputable def box15123 : Box := ⟨3057664,3059712,13078528,13082624,137216,143360⟩
noncomputable def cert15123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok15123 : PieceCert.flat 12 hs vs cert15123 box15123 = true := by decide +kernel
theorem good15123 : RootGood Board12Data.table 12 box15123 := PieceCert.flat_good hsPart vsPart cert15123 box15123 ok15123

noncomputable def box15124 : Box := ⟨3055616,3059712,13078528,13082624,137216,143360⟩
theorem cut15124 : split 'X' box15124 = some (box15122, box15123) := by decide +kernel
theorem good15124 : RootGood Board12Data.table 12 box15124 := RootGood.of_split cut15124 good15122 good15123

noncomputable def box15125 : Box := ⟨3055616,3059712,13078528,13082624,131072,143360⟩
theorem cut15125 : split 'T' box15125 = some (box15121, box15124) := by decide +kernel
theorem good15125 : RootGood Board12Data.table 12 box15125 := RootGood.of_split cut15125 good15121 good15124

noncomputable def box15126 : Box := ⟨3055616,3059712,13074432,13082624,131072,143360⟩
theorem cut15126 : split 'Y' box15126 = some (box15118, box15125) := by decide +kernel
theorem good15126 : RootGood Board12Data.table 12 box15126 := RootGood.of_split cut15126 good15118 good15125

noncomputable def box15127 : Box := ⟨3059712,3063808,13074432,13078528,131072,143360⟩
noncomputable def cert15127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15127 : PieceCert.flat 12 hs vs cert15127 box15127 = true := by decide +kernel
theorem good15127 : RootGood Board12Data.table 12 box15127 := PieceCert.flat_good hsPart vsPart cert15127 box15127 ok15127

noncomputable def box15128 : Box := ⟨3059712,3061760,13078528,13082624,131072,137216⟩
noncomputable def cert15128 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15128 : PieceCert.flat 12 hs vs cert15128 box15128 = true := by decide +kernel
theorem good15128 : RootGood Board12Data.table 12 box15128 := PieceCert.flat_good hsPart vsPart cert15128 box15128 ok15128

noncomputable def box15129 : Box := ⟨3061760,3063808,13078528,13082624,131072,137216⟩
noncomputable def cert15129 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15129 : PieceCert.flat 12 hs vs cert15129 box15129 = true := by decide +kernel
theorem good15129 : RootGood Board12Data.table 12 box15129 := PieceCert.flat_good hsPart vsPart cert15129 box15129 ok15129

noncomputable def box15130 : Box := ⟨3059712,3063808,13078528,13082624,131072,137216⟩
theorem cut15130 : split 'X' box15130 = some (box15128, box15129) := by decide +kernel
theorem good15130 : RootGood Board12Data.table 12 box15130 := RootGood.of_split cut15130 good15128 good15129

noncomputable def box15131 : Box := ⟨3059712,3061760,13078528,13082624,137216,143360⟩
noncomputable def cert15131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15131 : PieceCert.flat 12 hs vs cert15131 box15131 = true := by decide +kernel
theorem good15131 : RootGood Board12Data.table 12 box15131 := PieceCert.flat_good hsPart vsPart cert15131 box15131 ok15131

noncomputable def box15132 : Box := ⟨3061760,3063808,13078528,13082624,137216,143360⟩
noncomputable def cert15132 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15132 : PieceCert.flat 12 hs vs cert15132 box15132 = true := by decide +kernel
theorem good15132 : RootGood Board12Data.table 12 box15132 := PieceCert.flat_good hsPart vsPart cert15132 box15132 ok15132

noncomputable def box15133 : Box := ⟨3059712,3063808,13078528,13082624,137216,143360⟩
theorem cut15133 : split 'X' box15133 = some (box15131, box15132) := by decide +kernel
theorem good15133 : RootGood Board12Data.table 12 box15133 := RootGood.of_split cut15133 good15131 good15132

noncomputable def box15134 : Box := ⟨3059712,3063808,13078528,13082624,131072,143360⟩
theorem cut15134 : split 'T' box15134 = some (box15130, box15133) := by decide +kernel
theorem good15134 : RootGood Board12Data.table 12 box15134 := RootGood.of_split cut15134 good15130 good15133

noncomputable def box15135 : Box := ⟨3059712,3063808,13074432,13082624,131072,143360⟩
theorem cut15135 : split 'Y' box15135 = some (box15127, box15134) := by decide +kernel
theorem good15135 : RootGood Board12Data.table 12 box15135 := RootGood.of_split cut15135 good15127 good15134

noncomputable def box15136 : Box := ⟨3055616,3063808,13074432,13082624,131072,143360⟩
theorem cut15136 : split 'X' box15136 = some (box15126, box15135) := by decide +kernel
theorem good15136 : RootGood Board12Data.table 12 box15136 := RootGood.of_split cut15136 good15126 good15135

noncomputable def box15137 : Box := ⟨3055616,3059712,13074432,13078528,143360,149504⟩
noncomputable def cert15137 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15137 : PieceCert.flat 12 hs vs cert15137 box15137 = true := by decide +kernel
theorem good15137 : RootGood Board12Data.table 12 box15137 := PieceCert.flat_good hsPart vsPart cert15137 box15137 ok15137

noncomputable def box15138 : Box := ⟨3055616,3059712,13074432,13078528,149504,155648⟩
noncomputable def cert15138 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15138 : PieceCert.flat 12 hs vs cert15138 box15138 = true := by decide +kernel
theorem good15138 : RootGood Board12Data.table 12 box15138 := PieceCert.flat_good hsPart vsPart cert15138 box15138 ok15138

noncomputable def box15139 : Box := ⟨3055616,3059712,13074432,13078528,143360,155648⟩
theorem cut15139 : split 'T' box15139 = some (box15137, box15138) := by decide +kernel
theorem good15139 : RootGood Board12Data.table 12 box15139 := RootGood.of_split cut15139 good15137 good15138

noncomputable def box15140 : Box := ⟨3055616,3059712,13078528,13082624,143360,155648⟩
noncomputable def cert15140 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15140 : PieceCert.flat 12 hs vs cert15140 box15140 = true := by decide +kernel
theorem good15140 : RootGood Board12Data.table 12 box15140 := PieceCert.flat_good hsPart vsPart cert15140 box15140 ok15140

noncomputable def box15141 : Box := ⟨3055616,3059712,13074432,13082624,143360,155648⟩
theorem cut15141 : split 'Y' box15141 = some (box15139, box15140) := by decide +kernel
theorem good15141 : RootGood Board12Data.table 12 box15141 := RootGood.of_split cut15141 good15139 good15140

noncomputable def box15142 : Box := ⟨3059712,3063808,13074432,13078528,143360,149504⟩
noncomputable def cert15142 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15142 : PieceCert.flat 12 hs vs cert15142 box15142 = true := by decide +kernel
theorem good15142 : RootGood Board12Data.table 12 box15142 := PieceCert.flat_good hsPart vsPart cert15142 box15142 ok15142

noncomputable def box15143 : Box := ⟨3059712,3063808,13074432,13078528,149504,155648⟩
noncomputable def cert15143 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15143 : PieceCert.flat 12 hs vs cert15143 box15143 = true := by decide +kernel
theorem good15143 : RootGood Board12Data.table 12 box15143 := PieceCert.flat_good hsPart vsPart cert15143 box15143 ok15143

noncomputable def box15144 : Box := ⟨3059712,3063808,13074432,13078528,143360,155648⟩
theorem cut15144 : split 'T' box15144 = some (box15142, box15143) := by decide +kernel
theorem good15144 : RootGood Board12Data.table 12 box15144 := RootGood.of_split cut15144 good15142 good15143

noncomputable def box15145 : Box := ⟨3059712,3063808,13078528,13082624,143360,155648⟩
noncomputable def cert15145 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15145 : PieceCert.flat 12 hs vs cert15145 box15145 = true := by decide +kernel
theorem good15145 : RootGood Board12Data.table 12 box15145 := PieceCert.flat_good hsPart vsPart cert15145 box15145 ok15145

noncomputable def box15146 : Box := ⟨3059712,3063808,13074432,13082624,143360,155648⟩
theorem cut15146 : split 'Y' box15146 = some (box15144, box15145) := by decide +kernel
theorem good15146 : RootGood Board12Data.table 12 box15146 := RootGood.of_split cut15146 good15144 good15145

noncomputable def box15147 : Box := ⟨3055616,3063808,13074432,13082624,143360,155648⟩
theorem cut15147 : split 'X' box15147 = some (box15141, box15146) := by decide +kernel
theorem good15147 : RootGood Board12Data.table 12 box15147 := RootGood.of_split cut15147 good15141 good15146

noncomputable def box15148 : Box := ⟨3055616,3063808,13074432,13082624,131072,155648⟩
theorem cut15148 : split 'T' box15148 = some (box15136, box15147) := by decide +kernel
theorem good15148 : RootGood Board12Data.table 12 box15148 := RootGood.of_split cut15148 good15136 good15147

noncomputable def box15149 : Box := ⟨3055616,3059712,13082624,13090816,131072,143360⟩
noncomputable def cert15149 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15149 : PieceCert.flat 12 hs vs cert15149 box15149 = true := by decide +kernel
theorem good15149 : RootGood Board12Data.table 12 box15149 := PieceCert.flat_good hsPart vsPart cert15149 box15149 ok15149

noncomputable def box15150 : Box := ⟨3059712,3063808,13082624,13090816,131072,143360⟩
noncomputable def cert15150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15150 : PieceCert.flat 12 hs vs cert15150 box15150 = true := by decide +kernel
theorem good15150 : RootGood Board12Data.table 12 box15150 := PieceCert.flat_good hsPart vsPart cert15150 box15150 ok15150

noncomputable def box15151 : Box := ⟨3055616,3063808,13082624,13090816,131072,143360⟩
theorem cut15151 : split 'X' box15151 = some (box15149, box15150) := by decide +kernel
theorem good15151 : RootGood Board12Data.table 12 box15151 := RootGood.of_split cut15151 good15149 good15150

noncomputable def box15152 : Box := ⟨3055616,3063808,13082624,13090816,143360,155648⟩
noncomputable def cert15152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTLLLL"⟩
theorem ok15152 : PieceCert.flat 12 hs vs cert15152 box15152 = true := by decide +kernel
theorem good15152 : RootGood Board12Data.table 12 box15152 := PieceCert.flat_good hsPart vsPart cert15152 box15152 ok15152

noncomputable def box15153 : Box := ⟨3055616,3063808,13082624,13090816,131072,155648⟩
theorem cut15153 : split 'T' box15153 = some (box15151, box15152) := by decide +kernel
theorem good15153 : RootGood Board12Data.table 12 box15153 := RootGood.of_split cut15153 good15151 good15152

noncomputable def box15154 : Box := ⟨3055616,3063808,13074432,13090816,131072,155648⟩
theorem cut15154 : split 'Y' box15154 = some (box15148, box15153) := by decide +kernel
theorem good15154 : RootGood Board12Data.table 12 box15154 := RootGood.of_split cut15154 good15148 good15153

noncomputable def box15155 : Box := ⟨3047424,3063808,13074432,13090816,131072,155648⟩
theorem cut15155 : split 'X' box15155 = some (box15117, box15154) := by decide +kernel
theorem good15155 : RootGood Board12Data.table 12 box15155 := RootGood.of_split cut15155 good15117 good15154

noncomputable def box15156 : Box := ⟨3047424,3049472,13074432,13078528,155648,161792⟩
noncomputable def cert15156 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15156 : PieceCert.flat 12 hs vs cert15156 box15156 = true := by decide +kernel
theorem good15156 : RootGood Board12Data.table 12 box15156 := PieceCert.flat_good hsPart vsPart cert15156 box15156 ok15156

noncomputable def box15157 : Box := ⟨3049472,3051520,13074432,13078528,155648,161792⟩
noncomputable def cert15157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok15157 : PieceCert.flat 12 hs vs cert15157 box15157 = true := by decide +kernel
theorem good15157 : RootGood Board12Data.table 12 box15157 := PieceCert.flat_good hsPart vsPart cert15157 box15157 ok15157

noncomputable def box15158 : Box := ⟨3047424,3051520,13074432,13078528,155648,161792⟩
theorem cut15158 : split 'X' box15158 = some (box15156, box15157) := by decide +kernel
theorem good15158 : RootGood Board12Data.table 12 box15158 := RootGood.of_split cut15158 good15156 good15157

noncomputable def box15159 : Box := ⟨3047424,3051520,13074432,13078528,161792,167936⟩
noncomputable def cert15159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15159 : PieceCert.flat 12 hs vs cert15159 box15159 = true := by decide +kernel
theorem good15159 : RootGood Board12Data.table 12 box15159 := PieceCert.flat_good hsPart vsPart cert15159 box15159 ok15159

noncomputable def box15160 : Box := ⟨3047424,3051520,13074432,13078528,155648,167936⟩
theorem cut15160 : split 'T' box15160 = some (box15158, box15159) := by decide +kernel
theorem good15160 : RootGood Board12Data.table 12 box15160 := RootGood.of_split cut15160 good15158 good15159

noncomputable def box15161 : Box := ⟨3047424,3051520,13078528,13082624,155648,167936⟩
noncomputable def cert15161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15161 : PieceCert.flat 12 hs vs cert15161 box15161 = true := by decide +kernel
theorem good15161 : RootGood Board12Data.table 12 box15161 := PieceCert.flat_good hsPart vsPart cert15161 box15161 ok15161

noncomputable def box15162 : Box := ⟨3047424,3051520,13074432,13082624,155648,167936⟩
theorem cut15162 : split 'Y' box15162 = some (box15160, box15161) := by decide +kernel
theorem good15162 : RootGood Board12Data.table 12 box15162 := RootGood.of_split cut15162 good15160 good15161

noncomputable def box15163 : Box := ⟨3051520,3055616,13074432,13082624,155648,167936⟩
noncomputable def cert15163 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok15163 : PieceCert.flat 12 hs vs cert15163 box15163 = true := by decide +kernel
theorem good15163 : RootGood Board12Data.table 12 box15163 := PieceCert.flat_good hsPart vsPart cert15163 box15163 ok15163

noncomputable def box15164 : Box := ⟨3047424,3055616,13074432,13082624,155648,167936⟩
theorem cut15164 : split 'X' box15164 = some (box15162, box15163) := by decide +kernel
theorem good15164 : RootGood Board12Data.table 12 box15164 := RootGood.of_split cut15164 good15162 good15163

noncomputable def box15165 : Box := ⟨3047424,3055616,13074432,13082624,167936,180224⟩
noncomputable def cert15165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15165 : PieceCert.flat 12 hs vs cert15165 box15165 = true := by decide +kernel
theorem good15165 : RootGood Board12Data.table 12 box15165 := PieceCert.flat_good hsPart vsPart cert15165 box15165 ok15165

noncomputable def box15166 : Box := ⟨3047424,3055616,13074432,13082624,155648,180224⟩
theorem cut15166 : split 'T' box15166 = some (box15164, box15165) := by decide +kernel
theorem good15166 : RootGood Board12Data.table 12 box15166 := RootGood.of_split cut15166 good15164 good15165

noncomputable def box15167 : Box := ⟨3047424,3051520,13082624,13090816,155648,167936⟩
noncomputable def cert15167 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15167 : PieceCert.flat 12 hs vs cert15167 box15167 = true := by decide +kernel
theorem good15167 : RootGood Board12Data.table 12 box15167 := PieceCert.flat_good hsPart vsPart cert15167 box15167 ok15167

noncomputable def box15168 : Box := ⟨3051520,3055616,13082624,13090816,155648,167936⟩
noncomputable def cert15168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok15168 : PieceCert.flat 12 hs vs cert15168 box15168 = true := by decide +kernel
theorem good15168 : RootGood Board12Data.table 12 box15168 := PieceCert.flat_good hsPart vsPart cert15168 box15168 ok15168

noncomputable def box15169 : Box := ⟨3047424,3055616,13082624,13090816,155648,167936⟩
theorem cut15169 : split 'X' box15169 = some (box15167, box15168) := by decide +kernel
theorem good15169 : RootGood Board12Data.table 12 box15169 := RootGood.of_split cut15169 good15167 good15168

noncomputable def box15170 : Box := ⟨3047424,3055616,13082624,13090816,167936,180224⟩
noncomputable def cert15170 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15170 : PieceCert.flat 12 hs vs cert15170 box15170 = true := by decide +kernel
theorem good15170 : RootGood Board12Data.table 12 box15170 := PieceCert.flat_good hsPart vsPart cert15170 box15170 ok15170

noncomputable def box15171 : Box := ⟨3047424,3055616,13082624,13090816,155648,180224⟩
theorem cut15171 : split 'T' box15171 = some (box15169, box15170) := by decide +kernel
theorem good15171 : RootGood Board12Data.table 12 box15171 := RootGood.of_split cut15171 good15169 good15170

noncomputable def box15172 : Box := ⟨3047424,3055616,13074432,13090816,155648,180224⟩
theorem cut15172 : split 'Y' box15172 = some (box15166, box15171) := by decide +kernel
theorem good15172 : RootGood Board12Data.table 12 box15172 := RootGood.of_split cut15172 good15166 good15171

noncomputable def box15173 : Box := ⟨3055616,3059712,13074432,13082624,155648,167936⟩
noncomputable def cert15173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok15173 : PieceCert.flat 12 hs vs cert15173 box15173 = true := by decide +kernel
theorem good15173 : RootGood Board12Data.table 12 box15173 := PieceCert.flat_good hsPart vsPart cert15173 box15173 ok15173

noncomputable def box15174 : Box := ⟨3059712,3063808,13074432,13082624,155648,167936⟩
noncomputable def cert15174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok15174 : PieceCert.flat 12 hs vs cert15174 box15174 = true := by decide +kernel
theorem good15174 : RootGood Board12Data.table 12 box15174 := PieceCert.flat_good hsPart vsPart cert15174 box15174 ok15174

noncomputable def box15175 : Box := ⟨3055616,3063808,13074432,13082624,155648,167936⟩
theorem cut15175 : split 'X' box15175 = some (box15173, box15174) := by decide +kernel
theorem good15175 : RootGood Board12Data.table 12 box15175 := RootGood.of_split cut15175 good15173 good15174

noncomputable def box15176 : Box := ⟨3055616,3063808,13074432,13082624,167936,180224⟩
noncomputable def cert15176 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15176 : PieceCert.flat 12 hs vs cert15176 box15176 = true := by decide +kernel
theorem good15176 : RootGood Board12Data.table 12 box15176 := PieceCert.flat_good hsPart vsPart cert15176 box15176 ok15176

noncomputable def box15177 : Box := ⟨3055616,3063808,13074432,13082624,155648,180224⟩
theorem cut15177 : split 'T' box15177 = some (box15175, box15176) := by decide +kernel
theorem good15177 : RootGood Board12Data.table 12 box15177 := RootGood.of_split cut15177 good15175 good15176

noncomputable def box15178 : Box := ⟨3055616,3059712,13082624,13090816,155648,167936⟩
noncomputable def cert15178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15178 : PieceCert.flat 12 hs vs cert15178 box15178 = true := by decide +kernel
theorem good15178 : RootGood Board12Data.table 12 box15178 := PieceCert.flat_good hsPart vsPart cert15178 box15178 ok15178

noncomputable def box15179 : Box := ⟨3059712,3063808,13082624,13090816,155648,167936⟩
noncomputable def cert15179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15179 : PieceCert.flat 12 hs vs cert15179 box15179 = true := by decide +kernel
theorem good15179 : RootGood Board12Data.table 12 box15179 := PieceCert.flat_good hsPart vsPart cert15179 box15179 ok15179

noncomputable def box15180 : Box := ⟨3055616,3063808,13082624,13090816,155648,167936⟩
theorem cut15180 : split 'X' box15180 = some (box15178, box15179) := by decide +kernel
theorem good15180 : RootGood Board12Data.table 12 box15180 := RootGood.of_split cut15180 good15178 good15179

noncomputable def box15181 : Box := ⟨3055616,3063808,13082624,13090816,167936,180224⟩
noncomputable def cert15181 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15181 : PieceCert.flat 12 hs vs cert15181 box15181 = true := by decide +kernel
theorem good15181 : RootGood Board12Data.table 12 box15181 := PieceCert.flat_good hsPart vsPart cert15181 box15181 ok15181

noncomputable def box15182 : Box := ⟨3055616,3063808,13082624,13090816,155648,180224⟩
theorem cut15182 : split 'T' box15182 = some (box15180, box15181) := by decide +kernel
theorem good15182 : RootGood Board12Data.table 12 box15182 := RootGood.of_split cut15182 good15180 good15181

noncomputable def box15183 : Box := ⟨3055616,3063808,13074432,13090816,155648,180224⟩
theorem cut15183 : split 'Y' box15183 = some (box15177, box15182) := by decide +kernel
theorem good15183 : RootGood Board12Data.table 12 box15183 := RootGood.of_split cut15183 good15177 good15182

noncomputable def box15184 : Box := ⟨3047424,3063808,13074432,13090816,155648,180224⟩
theorem cut15184 : split 'X' box15184 = some (box15172, box15183) := by decide +kernel
theorem good15184 : RootGood Board12Data.table 12 box15184 := RootGood.of_split cut15184 good15172 good15183

noncomputable def box15185 : Box := ⟨3047424,3063808,13074432,13090816,131072,180224⟩
theorem cut15185 : split 'T' box15185 = some (box15155, box15184) := by decide +kernel
theorem good15185 : RootGood Board12Data.table 12 box15185 := RootGood.of_split cut15185 good15155 good15184

noncomputable def box15186 : Box := ⟨3047424,3051520,13090816,13099008,131072,143360⟩
noncomputable def cert15186 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15186 : PieceCert.flat 12 hs vs cert15186 box15186 = true := by decide +kernel
theorem good15186 : RootGood Board12Data.table 12 box15186 := PieceCert.flat_good hsPart vsPart cert15186 box15186 ok15186

noncomputable def box15187 : Box := ⟨3051520,3055616,13090816,13099008,131072,143360⟩
noncomputable def cert15187 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15187 : PieceCert.flat 12 hs vs cert15187 box15187 = true := by decide +kernel
theorem good15187 : RootGood Board12Data.table 12 box15187 := PieceCert.flat_good hsPart vsPart cert15187 box15187 ok15187

noncomputable def box15188 : Box := ⟨3047424,3055616,13090816,13099008,131072,143360⟩
theorem cut15188 : split 'X' box15188 = some (box15186, box15187) := by decide +kernel
theorem good15188 : RootGood Board12Data.table 12 box15188 := RootGood.of_split cut15188 good15186 good15187

noncomputable def box15189 : Box := ⟨3047424,3055616,13090816,13099008,143360,155648⟩
noncomputable def cert15189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15189 : PieceCert.flat 12 hs vs cert15189 box15189 = true := by decide +kernel
theorem good15189 : RootGood Board12Data.table 12 box15189 := PieceCert.flat_good hsPart vsPart cert15189 box15189 ok15189

noncomputable def box15190 : Box := ⟨3047424,3055616,13090816,13099008,131072,155648⟩
theorem cut15190 : split 'T' box15190 = some (box15188, box15189) := by decide +kernel
theorem good15190 : RootGood Board12Data.table 12 box15190 := RootGood.of_split cut15190 good15188 good15189

noncomputable def box15191 : Box := ⟨3047424,3051520,13099008,13107200,131072,143360⟩
noncomputable def cert15191 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15191 : PieceCert.flat 12 hs vs cert15191 box15191 = true := by decide +kernel
theorem good15191 : RootGood Board12Data.table 12 box15191 := PieceCert.flat_good hsPart vsPart cert15191 box15191 ok15191

noncomputable def box15192 : Box := ⟨3051520,3055616,13099008,13107200,131072,143360⟩
noncomputable def cert15192 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15192 : PieceCert.flat 12 hs vs cert15192 box15192 = true := by decide +kernel
theorem good15192 : RootGood Board12Data.table 12 box15192 := PieceCert.flat_good hsPart vsPart cert15192 box15192 ok15192

noncomputable def box15193 : Box := ⟨3047424,3055616,13099008,13107200,131072,143360⟩
theorem cut15193 : split 'X' box15193 = some (box15191, box15192) := by decide +kernel
theorem good15193 : RootGood Board12Data.table 12 box15193 := RootGood.of_split cut15193 good15191 good15192

noncomputable def box15194 : Box := ⟨3047424,3055616,13099008,13107200,143360,155648⟩
noncomputable def cert15194 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15194 : PieceCert.flat 12 hs vs cert15194 box15194 = true := by decide +kernel
theorem good15194 : RootGood Board12Data.table 12 box15194 := PieceCert.flat_good hsPart vsPart cert15194 box15194 ok15194

noncomputable def box15195 : Box := ⟨3047424,3055616,13099008,13107200,131072,155648⟩
theorem cut15195 : split 'T' box15195 = some (box15193, box15194) := by decide +kernel
theorem good15195 : RootGood Board12Data.table 12 box15195 := RootGood.of_split cut15195 good15193 good15194

noncomputable def box15196 : Box := ⟨3047424,3055616,13090816,13107200,131072,155648⟩
theorem cut15196 : split 'Y' box15196 = some (box15190, box15195) := by decide +kernel
theorem good15196 : RootGood Board12Data.table 12 box15196 := RootGood.of_split cut15196 good15190 good15195

noncomputable def box15197 : Box := ⟨3055616,3059712,13090816,13099008,131072,143360⟩
noncomputable def cert15197 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15197 : PieceCert.flat 12 hs vs cert15197 box15197 = true := by decide +kernel
theorem good15197 : RootGood Board12Data.table 12 box15197 := PieceCert.flat_good hsPart vsPart cert15197 box15197 ok15197

noncomputable def box15198 : Box := ⟨3059712,3063808,13090816,13099008,131072,143360⟩
noncomputable def cert15198 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15198 : PieceCert.flat 12 hs vs cert15198 box15198 = true := by decide +kernel
theorem good15198 : RootGood Board12Data.table 12 box15198 := PieceCert.flat_good hsPart vsPart cert15198 box15198 ok15198

noncomputable def box15199 : Box := ⟨3055616,3063808,13090816,13099008,131072,143360⟩
theorem cut15199 : split 'X' box15199 = some (box15197, box15198) := by decide +kernel
theorem good15199 : RootGood Board12Data.table 12 box15199 := RootGood.of_split cut15199 good15197 good15198

noncomputable def box15200 : Box := ⟨3055616,3059712,13090816,13099008,143360,155648⟩
noncomputable def cert15200 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15200 : PieceCert.flat 12 hs vs cert15200 box15200 = true := by decide +kernel
theorem good15200 : RootGood Board12Data.table 12 box15200 := PieceCert.flat_good hsPart vsPart cert15200 box15200 ok15200

noncomputable def box15201 : Box := ⟨3059712,3063808,13090816,13099008,143360,155648⟩
noncomputable def cert15201 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15201 : PieceCert.flat 12 hs vs cert15201 box15201 = true := by decide +kernel
theorem good15201 : RootGood Board12Data.table 12 box15201 := PieceCert.flat_good hsPart vsPart cert15201 box15201 ok15201

noncomputable def box15202 : Box := ⟨3055616,3063808,13090816,13099008,143360,155648⟩
theorem cut15202 : split 'X' box15202 = some (box15200, box15201) := by decide +kernel
theorem good15202 : RootGood Board12Data.table 12 box15202 := RootGood.of_split cut15202 good15200 good15201

noncomputable def box15203 : Box := ⟨3055616,3063808,13090816,13099008,131072,155648⟩
theorem cut15203 : split 'T' box15203 = some (box15199, box15202) := by decide +kernel
theorem good15203 : RootGood Board12Data.table 12 box15203 := RootGood.of_split cut15203 good15199 good15202

noncomputable def box15204 : Box := ⟨3055616,3059712,13099008,13107200,131072,143360⟩
noncomputable def cert15204 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15204 : PieceCert.flat 12 hs vs cert15204 box15204 = true := by decide +kernel
theorem good15204 : RootGood Board12Data.table 12 box15204 := PieceCert.flat_good hsPart vsPart cert15204 box15204 ok15204

noncomputable def box15205 : Box := ⟨3059712,3063808,13099008,13107200,131072,143360⟩
noncomputable def cert15205 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15205 : PieceCert.flat 12 hs vs cert15205 box15205 = true := by decide +kernel
theorem good15205 : RootGood Board12Data.table 12 box15205 := PieceCert.flat_good hsPart vsPart cert15205 box15205 ok15205

noncomputable def box15206 : Box := ⟨3055616,3063808,13099008,13107200,131072,143360⟩
theorem cut15206 : split 'X' box15206 = some (box15204, box15205) := by decide +kernel
theorem good15206 : RootGood Board12Data.table 12 box15206 := RootGood.of_split cut15206 good15204 good15205

noncomputable def box15207 : Box := ⟨3055616,3059712,13099008,13107200,143360,155648⟩
noncomputable def cert15207 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15207 : PieceCert.flat 12 hs vs cert15207 box15207 = true := by decide +kernel
theorem good15207 : RootGood Board12Data.table 12 box15207 := PieceCert.flat_good hsPart vsPart cert15207 box15207 ok15207

noncomputable def box15208 : Box := ⟨3059712,3063808,13099008,13107200,143360,155648⟩
noncomputable def cert15208 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15208 : PieceCert.flat 12 hs vs cert15208 box15208 = true := by decide +kernel
theorem good15208 : RootGood Board12Data.table 12 box15208 := PieceCert.flat_good hsPart vsPart cert15208 box15208 ok15208

noncomputable def box15209 : Box := ⟨3055616,3063808,13099008,13107200,143360,155648⟩
theorem cut15209 : split 'X' box15209 = some (box15207, box15208) := by decide +kernel
theorem good15209 : RootGood Board12Data.table 12 box15209 := RootGood.of_split cut15209 good15207 good15208

noncomputable def box15210 : Box := ⟨3055616,3063808,13099008,13107200,131072,155648⟩
theorem cut15210 : split 'T' box15210 = some (box15206, box15209) := by decide +kernel
theorem good15210 : RootGood Board12Data.table 12 box15210 := RootGood.of_split cut15210 good15206 good15209

noncomputable def box15211 : Box := ⟨3055616,3063808,13090816,13107200,131072,155648⟩
theorem cut15211 : split 'Y' box15211 = some (box15203, box15210) := by decide +kernel
theorem good15211 : RootGood Board12Data.table 12 box15211 := RootGood.of_split cut15211 good15203 good15210

noncomputable def box15212 : Box := ⟨3047424,3063808,13090816,13107200,131072,155648⟩
theorem cut15212 : split 'X' box15212 = some (box15196, box15211) := by decide +kernel
theorem good15212 : RootGood Board12Data.table 12 box15212 := RootGood.of_split cut15212 good15196 good15211

noncomputable def box15213 : Box := ⟨3047424,3055616,13090816,13107200,155648,180224⟩
noncomputable def cert15213 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15213 : PieceCert.flat 12 hs vs cert15213 box15213 = true := by decide +kernel
theorem good15213 : RootGood Board12Data.table 12 box15213 := PieceCert.flat_good hsPart vsPart cert15213 box15213 ok15213

noncomputable def box15214 : Box := ⟨3055616,3063808,13090816,13099008,155648,180224⟩
noncomputable def cert15214 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15214 : PieceCert.flat 12 hs vs cert15214 box15214 = true := by decide +kernel
theorem good15214 : RootGood Board12Data.table 12 box15214 := PieceCert.flat_good hsPart vsPart cert15214 box15214 ok15214

noncomputable def box15215 : Box := ⟨3055616,3063808,13099008,13107200,155648,180224⟩
noncomputable def cert15215 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15215 : PieceCert.flat 12 hs vs cert15215 box15215 = true := by decide +kernel
theorem good15215 : RootGood Board12Data.table 12 box15215 := PieceCert.flat_good hsPart vsPart cert15215 box15215 ok15215

noncomputable def box15216 : Box := ⟨3055616,3063808,13090816,13107200,155648,180224⟩
theorem cut15216 : split 'Y' box15216 = some (box15214, box15215) := by decide +kernel
theorem good15216 : RootGood Board12Data.table 12 box15216 := RootGood.of_split cut15216 good15214 good15215

noncomputable def box15217 : Box := ⟨3047424,3063808,13090816,13107200,155648,180224⟩
theorem cut15217 : split 'X' box15217 = some (box15213, box15216) := by decide +kernel
theorem good15217 : RootGood Board12Data.table 12 box15217 := RootGood.of_split cut15217 good15213 good15216

noncomputable def box15218 : Box := ⟨3047424,3063808,13090816,13107200,131072,180224⟩
theorem cut15218 : split 'T' box15218 = some (box15212, box15217) := by decide +kernel
theorem good15218 : RootGood Board12Data.table 12 box15218 := RootGood.of_split cut15218 good15212 good15217

noncomputable def box15219 : Box := ⟨3047424,3063808,13074432,13107200,131072,180224⟩
theorem cut15219 : split 'Y' box15219 = some (box15185, box15218) := by decide +kernel
theorem good15219 : RootGood Board12Data.table 12 box15219 := RootGood.of_split cut15219 good15185 good15218

noncomputable def box15220 : Box := ⟨3063808,3067904,13074432,13078528,131072,143360⟩
noncomputable def cert15220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15220 : PieceCert.flat 12 hs vs cert15220 box15220 = true := by decide +kernel
theorem good15220 : RootGood Board12Data.table 12 box15220 := PieceCert.flat_good hsPart vsPart cert15220 box15220 ok15220

noncomputable def box15221 : Box := ⟨3063808,3065856,13078528,13082624,131072,137216⟩
noncomputable def cert15221 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15221 : PieceCert.flat 12 hs vs cert15221 box15221 = true := by decide +kernel
theorem good15221 : RootGood Board12Data.table 12 box15221 := PieceCert.flat_good hsPart vsPart cert15221 box15221 ok15221

noncomputable def box15222 : Box := ⟨3065856,3067904,13078528,13082624,131072,137216⟩
noncomputable def cert15222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok15222 : PieceCert.flat 12 hs vs cert15222 box15222 = true := by decide +kernel
theorem good15222 : RootGood Board12Data.table 12 box15222 := PieceCert.flat_good hsPart vsPart cert15222 box15222 ok15222

noncomputable def box15223 : Box := ⟨3063808,3067904,13078528,13082624,131072,137216⟩
theorem cut15223 : split 'X' box15223 = some (box15221, box15222) := by decide +kernel
theorem good15223 : RootGood Board12Data.table 12 box15223 := RootGood.of_split cut15223 good15221 good15222

noncomputable def box15224 : Box := ⟨3063808,3065856,13078528,13082624,137216,143360⟩
noncomputable def cert15224 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15224 : PieceCert.flat 12 hs vs cert15224 box15224 = true := by decide +kernel
theorem good15224 : RootGood Board12Data.table 12 box15224 := PieceCert.flat_good hsPart vsPart cert15224 box15224 ok15224

noncomputable def box15225 : Box := ⟨3065856,3067904,13078528,13082624,137216,143360⟩
noncomputable def cert15225 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15225 : PieceCert.flat 12 hs vs cert15225 box15225 = true := by decide +kernel
theorem good15225 : RootGood Board12Data.table 12 box15225 := PieceCert.flat_good hsPart vsPart cert15225 box15225 ok15225

noncomputable def box15226 : Box := ⟨3063808,3067904,13078528,13082624,137216,143360⟩
theorem cut15226 : split 'X' box15226 = some (box15224, box15225) := by decide +kernel
theorem good15226 : RootGood Board12Data.table 12 box15226 := RootGood.of_split cut15226 good15224 good15225

noncomputable def box15227 : Box := ⟨3063808,3067904,13078528,13082624,131072,143360⟩
theorem cut15227 : split 'T' box15227 = some (box15223, box15226) := by decide +kernel
theorem good15227 : RootGood Board12Data.table 12 box15227 := RootGood.of_split cut15227 good15223 good15226

noncomputable def box15228 : Box := ⟨3063808,3067904,13074432,13082624,131072,143360⟩
theorem cut15228 : split 'Y' box15228 = some (box15220, box15227) := by decide +kernel
theorem good15228 : RootGood Board12Data.table 12 box15228 := RootGood.of_split cut15228 good15220 good15227

noncomputable def box15229 : Box := ⟨3067904,3072000,13074432,13078528,131072,143360⟩
noncomputable def cert15229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15229 : PieceCert.flat 12 hs vs cert15229 box15229 = true := by decide +kernel
theorem good15229 : RootGood Board12Data.table 12 box15229 := PieceCert.flat_good hsPart vsPart cert15229 box15229 ok15229

noncomputable def box15230 : Box := ⟨3067904,3069952,13078528,13082624,131072,137216⟩
noncomputable def cert15230 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15230 : PieceCert.flat 12 hs vs cert15230 box15230 = true := by decide +kernel
theorem good15230 : RootGood Board12Data.table 12 box15230 := PieceCert.flat_good hsPart vsPart cert15230 box15230 ok15230

noncomputable def box15231 : Box := ⟨3069952,3072000,13078528,13082624,131072,137216⟩
noncomputable def cert15231 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15231 : PieceCert.flat 12 hs vs cert15231 box15231 = true := by decide +kernel
theorem good15231 : RootGood Board12Data.table 12 box15231 := PieceCert.flat_good hsPart vsPart cert15231 box15231 ok15231

noncomputable def box15232 : Box := ⟨3067904,3072000,13078528,13082624,131072,137216⟩
theorem cut15232 : split 'X' box15232 = some (box15230, box15231) := by decide +kernel
theorem good15232 : RootGood Board12Data.table 12 box15232 := RootGood.of_split cut15232 good15230 good15231

noncomputable def box15233 : Box := ⟨3067904,3069952,13078528,13082624,137216,143360⟩
noncomputable def cert15233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15233 : PieceCert.flat 12 hs vs cert15233 box15233 = true := by decide +kernel
theorem good15233 : RootGood Board12Data.table 12 box15233 := PieceCert.flat_good hsPart vsPart cert15233 box15233 ok15233

noncomputable def box15234 : Box := ⟨3069952,3072000,13078528,13082624,137216,143360⟩
noncomputable def cert15234 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15234 : PieceCert.flat 12 hs vs cert15234 box15234 = true := by decide +kernel
theorem good15234 : RootGood Board12Data.table 12 box15234 := PieceCert.flat_good hsPart vsPart cert15234 box15234 ok15234

noncomputable def box15235 : Box := ⟨3067904,3072000,13078528,13082624,137216,143360⟩
theorem cut15235 : split 'X' box15235 = some (box15233, box15234) := by decide +kernel
theorem good15235 : RootGood Board12Data.table 12 box15235 := RootGood.of_split cut15235 good15233 good15234

noncomputable def box15236 : Box := ⟨3067904,3072000,13078528,13082624,131072,143360⟩
theorem cut15236 : split 'T' box15236 = some (box15232, box15235) := by decide +kernel
theorem good15236 : RootGood Board12Data.table 12 box15236 := RootGood.of_split cut15236 good15232 good15235

noncomputable def box15237 : Box := ⟨3067904,3072000,13074432,13082624,131072,143360⟩
theorem cut15237 : split 'Y' box15237 = some (box15229, box15236) := by decide +kernel
theorem good15237 : RootGood Board12Data.table 12 box15237 := RootGood.of_split cut15237 good15229 good15236

noncomputable def box15238 : Box := ⟨3063808,3072000,13074432,13082624,131072,143360⟩
theorem cut15238 : split 'X' box15238 = some (box15228, box15237) := by decide +kernel
theorem good15238 : RootGood Board12Data.table 12 box15238 := RootGood.of_split cut15238 good15228 good15237

noncomputable def box15239 : Box := ⟨3063808,3067904,13074432,13078528,143360,149504⟩
noncomputable def cert15239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok15239 : PieceCert.flat 12 hs vs cert15239 box15239 = true := by decide +kernel
theorem good15239 : RootGood Board12Data.table 12 box15239 := PieceCert.flat_good hsPart vsPart cert15239 box15239 ok15239

noncomputable def box15240 : Box := ⟨3063808,3067904,13074432,13078528,149504,155648⟩
noncomputable def cert15240 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15240 : PieceCert.flat 12 hs vs cert15240 box15240 = true := by decide +kernel
theorem good15240 : RootGood Board12Data.table 12 box15240 := PieceCert.flat_good hsPart vsPart cert15240 box15240 ok15240

noncomputable def box15241 : Box := ⟨3063808,3067904,13074432,13078528,143360,155648⟩
theorem cut15241 : split 'T' box15241 = some (box15239, box15240) := by decide +kernel
theorem good15241 : RootGood Board12Data.table 12 box15241 := RootGood.of_split cut15241 good15239 good15240

noncomputable def box15242 : Box := ⟨3063808,3067904,13078528,13082624,143360,155648⟩
noncomputable def cert15242 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15242 : PieceCert.flat 12 hs vs cert15242 box15242 = true := by decide +kernel
theorem good15242 : RootGood Board12Data.table 12 box15242 := PieceCert.flat_good hsPart vsPart cert15242 box15242 ok15242

noncomputable def box15243 : Box := ⟨3063808,3067904,13074432,13082624,143360,155648⟩
theorem cut15243 : split 'Y' box15243 = some (box15241, box15242) := by decide +kernel
theorem good15243 : RootGood Board12Data.table 12 box15243 := RootGood.of_split cut15243 good15241 good15242

noncomputable def box15244 : Box := ⟨3067904,3072000,13074432,13078528,143360,149504⟩
noncomputable def cert15244 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15244 : PieceCert.flat 12 hs vs cert15244 box15244 = true := by decide +kernel
theorem good15244 : RootGood Board12Data.table 12 box15244 := PieceCert.flat_good hsPart vsPart cert15244 box15244 ok15244

noncomputable def box15245 : Box := ⟨3067904,3072000,13074432,13078528,149504,155648⟩
noncomputable def cert15245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15245 : PieceCert.flat 12 hs vs cert15245 box15245 = true := by decide +kernel
theorem good15245 : RootGood Board12Data.table 12 box15245 := PieceCert.flat_good hsPart vsPart cert15245 box15245 ok15245

noncomputable def box15246 : Box := ⟨3067904,3072000,13074432,13078528,143360,155648⟩
theorem cut15246 : split 'T' box15246 = some (box15244, box15245) := by decide +kernel
theorem good15246 : RootGood Board12Data.table 12 box15246 := RootGood.of_split cut15246 good15244 good15245

noncomputable def box15247 : Box := ⟨3067904,3072000,13078528,13082624,143360,155648⟩
noncomputable def cert15247 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15247 : PieceCert.flat 12 hs vs cert15247 box15247 = true := by decide +kernel
theorem good15247 : RootGood Board12Data.table 12 box15247 := PieceCert.flat_good hsPart vsPart cert15247 box15247 ok15247

noncomputable def box15248 : Box := ⟨3067904,3072000,13074432,13082624,143360,155648⟩
theorem cut15248 : split 'Y' box15248 = some (box15246, box15247) := by decide +kernel
theorem good15248 : RootGood Board12Data.table 12 box15248 := RootGood.of_split cut15248 good15246 good15247

noncomputable def box15249 : Box := ⟨3063808,3072000,13074432,13082624,143360,155648⟩
theorem cut15249 : split 'X' box15249 = some (box15243, box15248) := by decide +kernel
theorem good15249 : RootGood Board12Data.table 12 box15249 := RootGood.of_split cut15249 good15243 good15248

noncomputable def box15250 : Box := ⟨3063808,3072000,13074432,13082624,131072,155648⟩
theorem cut15250 : split 'T' box15250 = some (box15238, box15249) := by decide +kernel
theorem good15250 : RootGood Board12Data.table 12 box15250 := RootGood.of_split cut15250 good15238 good15249

noncomputable def box15251 : Box := ⟨3063808,3067904,13082624,13090816,131072,143360⟩
noncomputable def cert15251 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15251 : PieceCert.flat 12 hs vs cert15251 box15251 = true := by decide +kernel
theorem good15251 : RootGood Board12Data.table 12 box15251 := PieceCert.flat_good hsPart vsPart cert15251 box15251 ok15251

noncomputable def box15252 : Box := ⟨3067904,3072000,13082624,13090816,131072,143360⟩
noncomputable def cert15252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15252 : PieceCert.flat 12 hs vs cert15252 box15252 = true := by decide +kernel
theorem good15252 : RootGood Board12Data.table 12 box15252 := PieceCert.flat_good hsPart vsPart cert15252 box15252 ok15252

noncomputable def box15253 : Box := ⟨3063808,3072000,13082624,13090816,131072,143360⟩
theorem cut15253 : split 'X' box15253 = some (box15251, box15252) := by decide +kernel
theorem good15253 : RootGood Board12Data.table 12 box15253 := RootGood.of_split cut15253 good15251 good15252

noncomputable def box15254 : Box := ⟨3063808,3072000,13082624,13090816,143360,155648⟩
noncomputable def cert15254 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok15254 : PieceCert.flat 12 hs vs cert15254 box15254 = true := by decide +kernel
theorem good15254 : RootGood Board12Data.table 12 box15254 := PieceCert.flat_good hsPart vsPart cert15254 box15254 ok15254

noncomputable def box15255 : Box := ⟨3063808,3072000,13082624,13090816,131072,155648⟩
theorem cut15255 : split 'T' box15255 = some (box15253, box15254) := by decide +kernel
theorem good15255 : RootGood Board12Data.table 12 box15255 := RootGood.of_split cut15255 good15253 good15254

noncomputable def box15256 : Box := ⟨3063808,3072000,13074432,13090816,131072,155648⟩
theorem cut15256 : split 'Y' box15256 = some (box15250, box15255) := by decide +kernel
theorem good15256 : RootGood Board12Data.table 12 box15256 := RootGood.of_split cut15256 good15250 good15255

noncomputable def box15257 : Box := ⟨3072000,3076096,13074432,13078528,131072,143360⟩
noncomputable def cert15257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15257 : PieceCert.flat 12 hs vs cert15257 box15257 = true := by decide +kernel
theorem good15257 : RootGood Board12Data.table 12 box15257 := PieceCert.flat_good hsPart vsPart cert15257 box15257 ok15257

noncomputable def box15258 : Box := ⟨3072000,3074048,13078528,13082624,131072,137216⟩
noncomputable def cert15258 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15258 : PieceCert.flat 12 hs vs cert15258 box15258 = true := by decide +kernel
theorem good15258 : RootGood Board12Data.table 12 box15258 := PieceCert.flat_good hsPart vsPart cert15258 box15258 ok15258

noncomputable def box15259 : Box := ⟨3074048,3076096,13078528,13082624,131072,137216⟩
noncomputable def cert15259 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15259 : PieceCert.flat 12 hs vs cert15259 box15259 = true := by decide +kernel
theorem good15259 : RootGood Board12Data.table 12 box15259 := PieceCert.flat_good hsPart vsPart cert15259 box15259 ok15259

noncomputable def box15260 : Box := ⟨3072000,3076096,13078528,13082624,131072,137216⟩
theorem cut15260 : split 'X' box15260 = some (box15258, box15259) := by decide +kernel
theorem good15260 : RootGood Board12Data.table 12 box15260 := RootGood.of_split cut15260 good15258 good15259

noncomputable def box15261 : Box := ⟨3072000,3074048,13078528,13082624,137216,143360⟩
noncomputable def cert15261 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15261 : PieceCert.flat 12 hs vs cert15261 box15261 = true := by decide +kernel
theorem good15261 : RootGood Board12Data.table 12 box15261 := PieceCert.flat_good hsPart vsPart cert15261 box15261 ok15261

noncomputable def box15262 : Box := ⟨3074048,3076096,13078528,13082624,137216,143360⟩
noncomputable def cert15262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15262 : PieceCert.flat 12 hs vs cert15262 box15262 = true := by decide +kernel
theorem good15262 : RootGood Board12Data.table 12 box15262 := PieceCert.flat_good hsPart vsPart cert15262 box15262 ok15262

noncomputable def box15263 : Box := ⟨3072000,3076096,13078528,13082624,137216,143360⟩
theorem cut15263 : split 'X' box15263 = some (box15261, box15262) := by decide +kernel
theorem good15263 : RootGood Board12Data.table 12 box15263 := RootGood.of_split cut15263 good15261 good15262

noncomputable def box15264 : Box := ⟨3072000,3076096,13078528,13082624,131072,143360⟩
theorem cut15264 : split 'T' box15264 = some (box15260, box15263) := by decide +kernel
theorem good15264 : RootGood Board12Data.table 12 box15264 := RootGood.of_split cut15264 good15260 good15263

noncomputable def box15265 : Box := ⟨3072000,3076096,13074432,13082624,131072,143360⟩
theorem cut15265 : split 'Y' box15265 = some (box15257, box15264) := by decide +kernel
theorem good15265 : RootGood Board12Data.table 12 box15265 := RootGood.of_split cut15265 good15257 good15264

noncomputable def box15266 : Box := ⟨3076096,3080192,13074432,13078528,131072,143360⟩
noncomputable def cert15266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 4, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15266 : PieceCert.flat 12 hs vs cert15266 box15266 = true := by decide +kernel
theorem good15266 : RootGood Board12Data.table 12 box15266 := PieceCert.flat_good hsPart vsPart cert15266 box15266 ok15266

noncomputable def box15267 : Box := ⟨3076096,3080192,13078528,13082624,131072,137216⟩
noncomputable def cert15267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15267 : PieceCert.flat 12 hs vs cert15267 box15267 = true := by decide +kernel
theorem good15267 : RootGood Board12Data.table 12 box15267 := PieceCert.flat_good hsPart vsPart cert15267 box15267 ok15267

noncomputable def box15268 : Box := ⟨3076096,3078144,13078528,13082624,137216,143360⟩
noncomputable def cert15268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15268 : PieceCert.flat 12 hs vs cert15268 box15268 = true := by decide +kernel
theorem good15268 : RootGood Board12Data.table 12 box15268 := PieceCert.flat_good hsPart vsPart cert15268 box15268 ok15268

noncomputable def box15269 : Box := ⟨3078144,3080192,13078528,13082624,137216,143360⟩
noncomputable def cert15269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15269 : PieceCert.flat 12 hs vs cert15269 box15269 = true := by decide +kernel
theorem good15269 : RootGood Board12Data.table 12 box15269 := PieceCert.flat_good hsPart vsPart cert15269 box15269 ok15269

noncomputable def box15270 : Box := ⟨3076096,3080192,13078528,13082624,137216,143360⟩
theorem cut15270 : split 'X' box15270 = some (box15268, box15269) := by decide +kernel
theorem good15270 : RootGood Board12Data.table 12 box15270 := RootGood.of_split cut15270 good15268 good15269

noncomputable def box15271 : Box := ⟨3076096,3080192,13078528,13082624,131072,143360⟩
theorem cut15271 : split 'T' box15271 = some (box15267, box15270) := by decide +kernel
theorem good15271 : RootGood Board12Data.table 12 box15271 := RootGood.of_split cut15271 good15267 good15270

noncomputable def box15272 : Box := ⟨3076096,3080192,13074432,13082624,131072,143360⟩
theorem cut15272 : split 'Y' box15272 = some (box15266, box15271) := by decide +kernel
theorem good15272 : RootGood Board12Data.table 12 box15272 := RootGood.of_split cut15272 good15266 good15271

noncomputable def box15273 : Box := ⟨3072000,3080192,13074432,13082624,131072,143360⟩
theorem cut15273 : split 'X' box15273 = some (box15265, box15272) := by decide +kernel
theorem good15273 : RootGood Board12Data.table 12 box15273 := RootGood.of_split cut15273 good15265 good15272

noncomputable def box15274 : Box := ⟨3072000,3076096,13074432,13078528,143360,149504⟩
noncomputable def cert15274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok15274 : PieceCert.flat 12 hs vs cert15274 box15274 = true := by decide +kernel
theorem good15274 : RootGood Board12Data.table 12 box15274 := PieceCert.flat_good hsPart vsPart cert15274 box15274 ok15274

noncomputable def box15275 : Box := ⟨3072000,3074048,13074432,13078528,149504,155648⟩
noncomputable def cert15275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok15275 : PieceCert.flat 12 hs vs cert15275 box15275 = true := by decide +kernel
theorem good15275 : RootGood Board12Data.table 12 box15275 := PieceCert.flat_good hsPart vsPart cert15275 box15275 ok15275

noncomputable def box15276 : Box := ⟨3074048,3076096,13074432,13078528,149504,155648⟩
noncomputable def cert15276 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15276 : PieceCert.flat 12 hs vs cert15276 box15276 = true := by decide +kernel
theorem good15276 : RootGood Board12Data.table 12 box15276 := PieceCert.flat_good hsPart vsPart cert15276 box15276 ok15276

noncomputable def box15277 : Box := ⟨3072000,3076096,13074432,13078528,149504,155648⟩
theorem cut15277 : split 'X' box15277 = some (box15275, box15276) := by decide +kernel
theorem good15277 : RootGood Board12Data.table 12 box15277 := RootGood.of_split cut15277 good15275 good15276

noncomputable def box15278 : Box := ⟨3072000,3076096,13074432,13078528,143360,155648⟩
theorem cut15278 : split 'T' box15278 = some (box15274, box15277) := by decide +kernel
theorem good15278 : RootGood Board12Data.table 12 box15278 := RootGood.of_split cut15278 good15274 good15277

noncomputable def box15279 : Box := ⟨3072000,3076096,13078528,13082624,143360,155648⟩
noncomputable def cert15279 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15279 : PieceCert.flat 12 hs vs cert15279 box15279 = true := by decide +kernel
theorem good15279 : RootGood Board12Data.table 12 box15279 := PieceCert.flat_good hsPart vsPart cert15279 box15279 ok15279

noncomputable def box15280 : Box := ⟨3072000,3076096,13074432,13082624,143360,155648⟩
theorem cut15280 : split 'Y' box15280 = some (box15278, box15279) := by decide +kernel
theorem good15280 : RootGood Board12Data.table 12 box15280 := RootGood.of_split cut15280 good15278 good15279

noncomputable def box15281 : Box := ⟨3076096,3080192,13074432,13078528,143360,149504⟩
noncomputable def cert15281 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 4, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15281 : PieceCert.flat 12 hs vs cert15281 box15281 = true := by decide +kernel
theorem good15281 : RootGood Board12Data.table 12 box15281 := PieceCert.flat_good hsPart vsPart cert15281 box15281 ok15281

noncomputable def box15282 : Box := ⟨3076096,3078144,13074432,13078528,149504,155648⟩
noncomputable def cert15282 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15282 : PieceCert.flat 12 hs vs cert15282 box15282 = true := by decide +kernel
theorem good15282 : RootGood Board12Data.table 12 box15282 := PieceCert.flat_good hsPart vsPart cert15282 box15282 ok15282

noncomputable def box15283 : Box := ⟨3078144,3080192,13074432,13078528,149504,155648⟩
noncomputable def cert15283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15283 : PieceCert.flat 12 hs vs cert15283 box15283 = true := by decide +kernel
theorem good15283 : RootGood Board12Data.table 12 box15283 := PieceCert.flat_good hsPart vsPart cert15283 box15283 ok15283

noncomputable def box15284 : Box := ⟨3076096,3080192,13074432,13078528,149504,155648⟩
theorem cut15284 : split 'X' box15284 = some (box15282, box15283) := by decide +kernel
theorem good15284 : RootGood Board12Data.table 12 box15284 := RootGood.of_split cut15284 good15282 good15283

noncomputable def box15285 : Box := ⟨3076096,3080192,13074432,13078528,143360,155648⟩
theorem cut15285 : split 'T' box15285 = some (box15281, box15284) := by decide +kernel
theorem good15285 : RootGood Board12Data.table 12 box15285 := RootGood.of_split cut15285 good15281 good15284

noncomputable def box15286 : Box := ⟨3076096,3080192,13078528,13082624,143360,155648⟩
noncomputable def cert15286 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15286 : PieceCert.flat 12 hs vs cert15286 box15286 = true := by decide +kernel
theorem good15286 : RootGood Board12Data.table 12 box15286 := PieceCert.flat_good hsPart vsPart cert15286 box15286 ok15286

noncomputable def box15287 : Box := ⟨3076096,3080192,13074432,13082624,143360,155648⟩
theorem cut15287 : split 'Y' box15287 = some (box15285, box15286) := by decide +kernel
theorem good15287 : RootGood Board12Data.table 12 box15287 := RootGood.of_split cut15287 good15285 good15286

noncomputable def box15288 : Box := ⟨3072000,3080192,13074432,13082624,143360,155648⟩
theorem cut15288 : split 'X' box15288 = some (box15280, box15287) := by decide +kernel
theorem good15288 : RootGood Board12Data.table 12 box15288 := RootGood.of_split cut15288 good15280 good15287

noncomputable def box15289 : Box := ⟨3072000,3080192,13074432,13082624,131072,155648⟩
theorem cut15289 : split 'T' box15289 = some (box15273, box15288) := by decide +kernel
theorem good15289 : RootGood Board12Data.table 12 box15289 := RootGood.of_split cut15289 good15273 good15288

noncomputable def box15290 : Box := ⟨3072000,3076096,13082624,13090816,131072,143360⟩
noncomputable def cert15290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15290 : PieceCert.flat 12 hs vs cert15290 box15290 = true := by decide +kernel
theorem good15290 : RootGood Board12Data.table 12 box15290 := PieceCert.flat_good hsPart vsPart cert15290 box15290 ok15290

noncomputable def box15291 : Box := ⟨3076096,3080192,13082624,13086720,131072,143360⟩
noncomputable def cert15291 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15291 : PieceCert.flat 12 hs vs cert15291 box15291 = true := by decide +kernel
theorem good15291 : RootGood Board12Data.table 12 box15291 := PieceCert.flat_good hsPart vsPart cert15291 box15291 ok15291

noncomputable def box15292 : Box := ⟨3076096,3080192,13086720,13090816,131072,143360⟩
noncomputable def cert15292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15292 : PieceCert.flat 12 hs vs cert15292 box15292 = true := by decide +kernel
theorem good15292 : RootGood Board12Data.table 12 box15292 := PieceCert.flat_good hsPart vsPart cert15292 box15292 ok15292

noncomputable def box15293 : Box := ⟨3076096,3080192,13082624,13090816,131072,143360⟩
theorem cut15293 : split 'Y' box15293 = some (box15291, box15292) := by decide +kernel
theorem good15293 : RootGood Board12Data.table 12 box15293 := RootGood.of_split cut15293 good15291 good15292

noncomputable def box15294 : Box := ⟨3072000,3080192,13082624,13090816,131072,143360⟩
theorem cut15294 : split 'X' box15294 = some (box15290, box15293) := by decide +kernel
theorem good15294 : RootGood Board12Data.table 12 box15294 := RootGood.of_split cut15294 good15290 good15293

noncomputable def box15295 : Box := ⟨3072000,3080192,13082624,13090816,143360,155648⟩
noncomputable def cert15295 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok15295 : PieceCert.flat 12 hs vs cert15295 box15295 = true := by decide +kernel
theorem good15295 : RootGood Board12Data.table 12 box15295 := PieceCert.flat_good hsPart vsPart cert15295 box15295 ok15295

noncomputable def box15296 : Box := ⟨3072000,3080192,13082624,13090816,131072,155648⟩
theorem cut15296 : split 'T' box15296 = some (box15294, box15295) := by decide +kernel
theorem good15296 : RootGood Board12Data.table 12 box15296 := RootGood.of_split cut15296 good15294 good15295

noncomputable def box15297 : Box := ⟨3072000,3080192,13074432,13090816,131072,155648⟩
theorem cut15297 : split 'Y' box15297 = some (box15289, box15296) := by decide +kernel
theorem good15297 : RootGood Board12Data.table 12 box15297 := RootGood.of_split cut15297 good15289 good15296

noncomputable def box15298 : Box := ⟨3063808,3080192,13074432,13090816,131072,155648⟩
theorem cut15298 : split 'X' box15298 = some (box15256, box15297) := by decide +kernel
theorem good15298 : RootGood Board12Data.table 12 box15298 := RootGood.of_split cut15298 good15256 good15297

noncomputable def box15299 : Box := ⟨3063808,3067904,13074432,13078528,155648,161792⟩
noncomputable def cert15299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [23, 10, 8, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLXYLLYLLL"⟩
theorem ok15299 : PieceCert.flat 12 hs vs cert15299 box15299 = true := by decide +kernel
theorem good15299 : RootGood Board12Data.table 12 box15299 := PieceCert.flat_good hsPart vsPart cert15299 box15299 ok15299

noncomputable def box15300 : Box := ⟨3063808,3067904,13074432,13078528,161792,167936⟩
noncomputable def cert15300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok15300 : PieceCert.flat 12 hs vs cert15300 box15300 = true := by decide +kernel
theorem good15300 : RootGood Board12Data.table 12 box15300 := PieceCert.flat_good hsPart vsPart cert15300 box15300 ok15300

noncomputable def box15301 : Box := ⟨3063808,3067904,13074432,13078528,155648,167936⟩
theorem cut15301 : split 'T' box15301 = some (box15299, box15300) := by decide +kernel
theorem good15301 : RootGood Board12Data.table 12 box15301 := RootGood.of_split cut15301 good15299 good15300

noncomputable def box15302 : Box := ⟨3063808,3067904,13078528,13082624,155648,167936⟩
noncomputable def cert15302 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15302 : PieceCert.flat 12 hs vs cert15302 box15302 = true := by decide +kernel
theorem good15302 : RootGood Board12Data.table 12 box15302 := PieceCert.flat_good hsPart vsPart cert15302 box15302 ok15302

noncomputable def box15303 : Box := ⟨3063808,3067904,13074432,13082624,155648,167936⟩
theorem cut15303 : split 'Y' box15303 = some (box15301, box15302) := by decide +kernel
theorem good15303 : RootGood Board12Data.table 12 box15303 := RootGood.of_split cut15303 good15301 good15302

noncomputable def box15304 : Box := ⟨3067904,3072000,13074432,13078528,155648,161792⟩
noncomputable def cert15304 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15304 : PieceCert.flat 12 hs vs cert15304 box15304 = true := by decide +kernel
theorem good15304 : RootGood Board12Data.table 12 box15304 := PieceCert.flat_good hsPart vsPart cert15304 box15304 ok15304

noncomputable def box15305 : Box := ⟨3067904,3072000,13074432,13078528,161792,167936⟩
noncomputable def cert15305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15305 : PieceCert.flat 12 hs vs cert15305 box15305 = true := by decide +kernel
theorem good15305 : RootGood Board12Data.table 12 box15305 := PieceCert.flat_good hsPart vsPart cert15305 box15305 ok15305

noncomputable def box15306 : Box := ⟨3067904,3072000,13074432,13078528,155648,167936⟩
theorem cut15306 : split 'T' box15306 = some (box15304, box15305) := by decide +kernel
theorem good15306 : RootGood Board12Data.table 12 box15306 := RootGood.of_split cut15306 good15304 good15305

noncomputable def box15307 : Box := ⟨3067904,3072000,13078528,13082624,155648,167936⟩
noncomputable def cert15307 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15307 : PieceCert.flat 12 hs vs cert15307 box15307 = true := by decide +kernel
theorem good15307 : RootGood Board12Data.table 12 box15307 := PieceCert.flat_good hsPart vsPart cert15307 box15307 ok15307

noncomputable def box15308 : Box := ⟨3067904,3072000,13074432,13082624,155648,167936⟩
theorem cut15308 : split 'Y' box15308 = some (box15306, box15307) := by decide +kernel
theorem good15308 : RootGood Board12Data.table 12 box15308 := RootGood.of_split cut15308 good15306 good15307

noncomputable def box15309 : Box := ⟨3063808,3072000,13074432,13082624,155648,167936⟩
theorem cut15309 : split 'X' box15309 = some (box15303, box15308) := by decide +kernel
theorem good15309 : RootGood Board12Data.table 12 box15309 := RootGood.of_split cut15309 good15303 good15308

noncomputable def box15310 : Box := ⟨3063808,3072000,13074432,13082624,167936,180224⟩
noncomputable def cert15310 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15310 : PieceCert.flat 12 hs vs cert15310 box15310 = true := by decide +kernel
theorem good15310 : RootGood Board12Data.table 12 box15310 := PieceCert.flat_good hsPart vsPart cert15310 box15310 ok15310

noncomputable def box15311 : Box := ⟨3063808,3072000,13074432,13082624,155648,180224⟩
theorem cut15311 : split 'T' box15311 = some (box15309, box15310) := by decide +kernel
theorem good15311 : RootGood Board12Data.table 12 box15311 := RootGood.of_split cut15311 good15309 good15310

noncomputable def box15312 : Box := ⟨3063808,3072000,13082624,13090816,155648,167936⟩
noncomputable def cert15312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15312 : PieceCert.flat 12 hs vs cert15312 box15312 = true := by decide +kernel
theorem good15312 : RootGood Board12Data.table 12 box15312 := PieceCert.flat_good hsPart vsPart cert15312 box15312 ok15312

noncomputable def box15313 : Box := ⟨3063808,3072000,13082624,13090816,167936,180224⟩
noncomputable def cert15313 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15313 : PieceCert.flat 12 hs vs cert15313 box15313 = true := by decide +kernel
theorem good15313 : RootGood Board12Data.table 12 box15313 := PieceCert.flat_good hsPart vsPart cert15313 box15313 ok15313

noncomputable def box15314 : Box := ⟨3063808,3072000,13082624,13090816,155648,180224⟩
theorem cut15314 : split 'T' box15314 = some (box15312, box15313) := by decide +kernel
theorem good15314 : RootGood Board12Data.table 12 box15314 := RootGood.of_split cut15314 good15312 good15313

noncomputable def box15315 : Box := ⟨3063808,3072000,13074432,13090816,155648,180224⟩
theorem cut15315 : split 'Y' box15315 = some (box15311, box15314) := by decide +kernel
theorem good15315 : RootGood Board12Data.table 12 box15315 := RootGood.of_split cut15315 good15311 good15314

noncomputable def box15316 : Box := ⟨3072000,3076096,13074432,13078528,155648,161792⟩
noncomputable def cert15316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15316 : PieceCert.flat 12 hs vs cert15316 box15316 = true := by decide +kernel
theorem good15316 : RootGood Board12Data.table 12 box15316 := PieceCert.flat_good hsPart vsPart cert15316 box15316 ok15316

noncomputable def box15317 : Box := ⟨3072000,3076096,13074432,13078528,161792,167936⟩
noncomputable def cert15317 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15317 : PieceCert.flat 12 hs vs cert15317 box15317 = true := by decide +kernel
theorem good15317 : RootGood Board12Data.table 12 box15317 := PieceCert.flat_good hsPart vsPart cert15317 box15317 ok15317

noncomputable def box15318 : Box := ⟨3072000,3076096,13074432,13078528,155648,167936⟩
theorem cut15318 : split 'T' box15318 = some (box15316, box15317) := by decide +kernel
theorem good15318 : RootGood Board12Data.table 12 box15318 := RootGood.of_split cut15318 good15316 good15317

noncomputable def box15319 : Box := ⟨3072000,3076096,13078528,13082624,155648,167936⟩
noncomputable def cert15319 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15319 : PieceCert.flat 12 hs vs cert15319 box15319 = true := by decide +kernel
theorem good15319 : RootGood Board12Data.table 12 box15319 := PieceCert.flat_good hsPart vsPart cert15319 box15319 ok15319

noncomputable def box15320 : Box := ⟨3072000,3076096,13074432,13082624,155648,167936⟩
theorem cut15320 : split 'Y' box15320 = some (box15318, box15319) := by decide +kernel
theorem good15320 : RootGood Board12Data.table 12 box15320 := RootGood.of_split cut15320 good15318 good15319

noncomputable def box15321 : Box := ⟨3076096,3080192,13074432,13078528,155648,161792⟩
noncomputable def cert15321 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15321 : PieceCert.flat 12 hs vs cert15321 box15321 = true := by decide +kernel
theorem good15321 : RootGood Board12Data.table 12 box15321 := PieceCert.flat_good hsPart vsPart cert15321 box15321 ok15321

noncomputable def box15322 : Box := ⟨3076096,3080192,13074432,13078528,161792,167936⟩
noncomputable def cert15322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 3, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15322 : PieceCert.flat 12 hs vs cert15322 box15322 = true := by decide +kernel
theorem good15322 : RootGood Board12Data.table 12 box15322 := PieceCert.flat_good hsPart vsPart cert15322 box15322 ok15322

noncomputable def box15323 : Box := ⟨3076096,3080192,13074432,13078528,155648,167936⟩
theorem cut15323 : split 'T' box15323 = some (box15321, box15322) := by decide +kernel
theorem good15323 : RootGood Board12Data.table 12 box15323 := RootGood.of_split cut15323 good15321 good15322

noncomputable def box15324 : Box := ⟨3076096,3080192,13078528,13082624,155648,167936⟩
noncomputable def cert15324 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15324 : PieceCert.flat 12 hs vs cert15324 box15324 = true := by decide +kernel
theorem good15324 : RootGood Board12Data.table 12 box15324 := PieceCert.flat_good hsPart vsPart cert15324 box15324 ok15324

noncomputable def box15325 : Box := ⟨3076096,3080192,13074432,13082624,155648,167936⟩
theorem cut15325 : split 'Y' box15325 = some (box15323, box15324) := by decide +kernel
theorem good15325 : RootGood Board12Data.table 12 box15325 := RootGood.of_split cut15325 good15323 good15324

noncomputable def box15326 : Box := ⟨3072000,3080192,13074432,13082624,155648,167936⟩
theorem cut15326 : split 'X' box15326 = some (box15320, box15325) := by decide +kernel
theorem good15326 : RootGood Board12Data.table 12 box15326 := RootGood.of_split cut15326 good15320 good15325

noncomputable def box15327 : Box := ⟨3072000,3080192,13074432,13082624,167936,180224⟩
noncomputable def cert15327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15327 : PieceCert.flat 12 hs vs cert15327 box15327 = true := by decide +kernel
theorem good15327 : RootGood Board12Data.table 12 box15327 := PieceCert.flat_good hsPart vsPart cert15327 box15327 ok15327

noncomputable def box15328 : Box := ⟨3072000,3080192,13074432,13082624,155648,180224⟩
theorem cut15328 : split 'T' box15328 = some (box15326, box15327) := by decide +kernel
theorem good15328 : RootGood Board12Data.table 12 box15328 := RootGood.of_split cut15328 good15326 good15327

noncomputable def box15329 : Box := ⟨3072000,3080192,13082624,13090816,155648,167936⟩
noncomputable def cert15329 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15329 : PieceCert.flat 12 hs vs cert15329 box15329 = true := by decide +kernel
theorem good15329 : RootGood Board12Data.table 12 box15329 := PieceCert.flat_good hsPart vsPart cert15329 box15329 ok15329

noncomputable def box15330 : Box := ⟨3072000,3080192,13082624,13090816,167936,180224⟩
noncomputable def cert15330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok15330 : PieceCert.flat 12 hs vs cert15330 box15330 = true := by decide +kernel
theorem good15330 : RootGood Board12Data.table 12 box15330 := PieceCert.flat_good hsPart vsPart cert15330 box15330 ok15330

noncomputable def box15331 : Box := ⟨3072000,3080192,13082624,13090816,155648,180224⟩
theorem cut15331 : split 'T' box15331 = some (box15329, box15330) := by decide +kernel
theorem good15331 : RootGood Board12Data.table 12 box15331 := RootGood.of_split cut15331 good15329 good15330

noncomputable def box15332 : Box := ⟨3072000,3080192,13074432,13090816,155648,180224⟩
theorem cut15332 : split 'Y' box15332 = some (box15328, box15331) := by decide +kernel
theorem good15332 : RootGood Board12Data.table 12 box15332 := RootGood.of_split cut15332 good15328 good15331

noncomputable def box15333 : Box := ⟨3063808,3080192,13074432,13090816,155648,180224⟩
theorem cut15333 : split 'X' box15333 = some (box15315, box15332) := by decide +kernel
theorem good15333 : RootGood Board12Data.table 12 box15333 := RootGood.of_split cut15333 good15315 good15332

noncomputable def box15334 : Box := ⟨3063808,3080192,13074432,13090816,131072,180224⟩
theorem cut15334 : split 'T' box15334 = some (box15298, box15333) := by decide +kernel
theorem good15334 : RootGood Board12Data.table 12 box15334 := RootGood.of_split cut15334 good15298 good15333

noncomputable def box15335 : Box := ⟨3063808,3067904,13090816,13099008,131072,143360⟩
noncomputable def cert15335 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15335 : PieceCert.flat 12 hs vs cert15335 box15335 = true := by decide +kernel
theorem good15335 : RootGood Board12Data.table 12 box15335 := PieceCert.flat_good hsPart vsPart cert15335 box15335 ok15335

noncomputable def box15336 : Box := ⟨3067904,3072000,13090816,13099008,131072,143360⟩
noncomputable def cert15336 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15336 : PieceCert.flat 12 hs vs cert15336 box15336 = true := by decide +kernel
theorem good15336 : RootGood Board12Data.table 12 box15336 := PieceCert.flat_good hsPart vsPart cert15336 box15336 ok15336

noncomputable def box15337 : Box := ⟨3063808,3072000,13090816,13099008,131072,143360⟩
theorem cut15337 : split 'X' box15337 = some (box15335, box15336) := by decide +kernel
theorem good15337 : RootGood Board12Data.table 12 box15337 := RootGood.of_split cut15337 good15335 good15336

noncomputable def box15338 : Box := ⟨3063808,3067904,13090816,13099008,143360,155648⟩
noncomputable def cert15338 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15338 : PieceCert.flat 12 hs vs cert15338 box15338 = true := by decide +kernel
theorem good15338 : RootGood Board12Data.table 12 box15338 := PieceCert.flat_good hsPart vsPart cert15338 box15338 ok15338

noncomputable def box15339 : Box := ⟨3067904,3072000,13090816,13099008,143360,155648⟩
noncomputable def cert15339 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15339 : PieceCert.flat 12 hs vs cert15339 box15339 = true := by decide +kernel
theorem good15339 : RootGood Board12Data.table 12 box15339 := PieceCert.flat_good hsPart vsPart cert15339 box15339 ok15339

noncomputable def box15340 : Box := ⟨3063808,3072000,13090816,13099008,143360,155648⟩
theorem cut15340 : split 'X' box15340 = some (box15338, box15339) := by decide +kernel
theorem good15340 : RootGood Board12Data.table 12 box15340 := RootGood.of_split cut15340 good15338 good15339

noncomputable def box15341 : Box := ⟨3063808,3072000,13090816,13099008,131072,155648⟩
theorem cut15341 : split 'T' box15341 = some (box15337, box15340) := by decide +kernel
theorem good15341 : RootGood Board12Data.table 12 box15341 := RootGood.of_split cut15341 good15337 good15340

noncomputable def box15342 : Box := ⟨3063808,3067904,13099008,13107200,131072,143360⟩
noncomputable def cert15342 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15342 : PieceCert.flat 12 hs vs cert15342 box15342 = true := by decide +kernel
theorem good15342 : RootGood Board12Data.table 12 box15342 := PieceCert.flat_good hsPart vsPart cert15342 box15342 ok15342

noncomputable def box15343 : Box := ⟨3067904,3072000,13099008,13107200,131072,143360⟩
noncomputable def cert15343 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15343 : PieceCert.flat 12 hs vs cert15343 box15343 = true := by decide +kernel
theorem good15343 : RootGood Board12Data.table 12 box15343 := PieceCert.flat_good hsPart vsPart cert15343 box15343 ok15343

noncomputable def box15344 : Box := ⟨3063808,3072000,13099008,13107200,131072,143360⟩
theorem cut15344 : split 'X' box15344 = some (box15342, box15343) := by decide +kernel
theorem good15344 : RootGood Board12Data.table 12 box15344 := RootGood.of_split cut15344 good15342 good15343

noncomputable def box15345 : Box := ⟨3063808,3067904,13099008,13107200,143360,155648⟩
noncomputable def cert15345 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15345 : PieceCert.flat 12 hs vs cert15345 box15345 = true := by decide +kernel
theorem good15345 : RootGood Board12Data.table 12 box15345 := PieceCert.flat_good hsPart vsPart cert15345 box15345 ok15345

noncomputable def box15346 : Box := ⟨3067904,3072000,13099008,13107200,143360,155648⟩
noncomputable def cert15346 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15346 : PieceCert.flat 12 hs vs cert15346 box15346 = true := by decide +kernel
theorem good15346 : RootGood Board12Data.table 12 box15346 := PieceCert.flat_good hsPart vsPart cert15346 box15346 ok15346

noncomputable def box15347 : Box := ⟨3063808,3072000,13099008,13107200,143360,155648⟩
theorem cut15347 : split 'X' box15347 = some (box15345, box15346) := by decide +kernel
theorem good15347 : RootGood Board12Data.table 12 box15347 := RootGood.of_split cut15347 good15345 good15346

noncomputable def box15348 : Box := ⟨3063808,3072000,13099008,13107200,131072,155648⟩
theorem cut15348 : split 'T' box15348 = some (box15344, box15347) := by decide +kernel
theorem good15348 : RootGood Board12Data.table 12 box15348 := RootGood.of_split cut15348 good15344 good15347

noncomputable def box15349 : Box := ⟨3063808,3072000,13090816,13107200,131072,155648⟩
theorem cut15349 : split 'Y' box15349 = some (box15341, box15348) := by decide +kernel
theorem good15349 : RootGood Board12Data.table 12 box15349 := RootGood.of_split cut15349 good15341 good15348

noncomputable def box15350 : Box := ⟨3072000,3076096,13090816,13099008,131072,143360⟩
noncomputable def cert15350 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15350 : PieceCert.flat 12 hs vs cert15350 box15350 = true := by decide +kernel
theorem good15350 : RootGood Board12Data.table 12 box15350 := PieceCert.flat_good hsPart vsPart cert15350 box15350 ok15350

noncomputable def box15351 : Box := ⟨3076096,3080192,13090816,13099008,131072,143360⟩
noncomputable def cert15351 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15351 : PieceCert.flat 12 hs vs cert15351 box15351 = true := by decide +kernel
theorem good15351 : RootGood Board12Data.table 12 box15351 := PieceCert.flat_good hsPart vsPart cert15351 box15351 ok15351

noncomputable def box15352 : Box := ⟨3072000,3080192,13090816,13099008,131072,143360⟩
theorem cut15352 : split 'X' box15352 = some (box15350, box15351) := by decide +kernel
theorem good15352 : RootGood Board12Data.table 12 box15352 := RootGood.of_split cut15352 good15350 good15351

noncomputable def box15353 : Box := ⟨3072000,3076096,13090816,13099008,143360,155648⟩
noncomputable def cert15353 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15353 : PieceCert.flat 12 hs vs cert15353 box15353 = true := by decide +kernel
theorem good15353 : RootGood Board12Data.table 12 box15353 := PieceCert.flat_good hsPart vsPart cert15353 box15353 ok15353

noncomputable def box15354 : Box := ⟨3076096,3080192,13090816,13099008,143360,155648⟩
noncomputable def cert15354 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 1, 0, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15354 : PieceCert.flat 12 hs vs cert15354 box15354 = true := by decide +kernel
theorem good15354 : RootGood Board12Data.table 12 box15354 := PieceCert.flat_good hsPart vsPart cert15354 box15354 ok15354

noncomputable def box15355 : Box := ⟨3072000,3080192,13090816,13099008,143360,155648⟩
theorem cut15355 : split 'X' box15355 = some (box15353, box15354) := by decide +kernel
theorem good15355 : RootGood Board12Data.table 12 box15355 := RootGood.of_split cut15355 good15353 good15354

noncomputable def box15356 : Box := ⟨3072000,3080192,13090816,13099008,131072,155648⟩
theorem cut15356 : split 'T' box15356 = some (box15352, box15355) := by decide +kernel
theorem good15356 : RootGood Board12Data.table 12 box15356 := RootGood.of_split cut15356 good15352 good15355

noncomputable def box15357 : Box := ⟨3072000,3076096,13099008,13107200,131072,143360⟩
noncomputable def cert15357 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15357 : PieceCert.flat 12 hs vs cert15357 box15357 = true := by decide +kernel
theorem good15357 : RootGood Board12Data.table 12 box15357 := PieceCert.flat_good hsPart vsPart cert15357 box15357 ok15357

noncomputable def box15358 : Box := ⟨3076096,3080192,13099008,13107200,131072,143360⟩
noncomputable def cert15358 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15358 : PieceCert.flat 12 hs vs cert15358 box15358 = true := by decide +kernel
theorem good15358 : RootGood Board12Data.table 12 box15358 := PieceCert.flat_good hsPart vsPart cert15358 box15358 ok15358

noncomputable def box15359 : Box := ⟨3072000,3080192,13099008,13107200,131072,143360⟩
theorem cut15359 : split 'X' box15359 = some (box15357, box15358) := by decide +kernel
theorem good15359 : RootGood Board12Data.table 12 box15359 := RootGood.of_split cut15359 good15357 good15358

noncomputable def box15360 : Box := ⟨3072000,3076096,13099008,13107200,143360,155648⟩
noncomputable def cert15360 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15360 : PieceCert.flat 12 hs vs cert15360 box15360 = true := by decide +kernel
theorem good15360 : RootGood Board12Data.table 12 box15360 := PieceCert.flat_good hsPart vsPart cert15360 box15360 ok15360

noncomputable def box15361 : Box := ⟨3076096,3080192,13099008,13107200,143360,155648⟩
noncomputable def cert15361 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15361 : PieceCert.flat 12 hs vs cert15361 box15361 = true := by decide +kernel
theorem good15361 : RootGood Board12Data.table 12 box15361 := PieceCert.flat_good hsPart vsPart cert15361 box15361 ok15361

noncomputable def box15362 : Box := ⟨3072000,3080192,13099008,13107200,143360,155648⟩
theorem cut15362 : split 'X' box15362 = some (box15360, box15361) := by decide +kernel
theorem good15362 : RootGood Board12Data.table 12 box15362 := RootGood.of_split cut15362 good15360 good15361

noncomputable def box15363 : Box := ⟨3072000,3080192,13099008,13107200,131072,155648⟩
theorem cut15363 : split 'T' box15363 = some (box15359, box15362) := by decide +kernel
theorem good15363 : RootGood Board12Data.table 12 box15363 := RootGood.of_split cut15363 good15359 good15362

noncomputable def box15364 : Box := ⟨3072000,3080192,13090816,13107200,131072,155648⟩
theorem cut15364 : split 'Y' box15364 = some (box15356, box15363) := by decide +kernel
theorem good15364 : RootGood Board12Data.table 12 box15364 := RootGood.of_split cut15364 good15356 good15363

noncomputable def box15365 : Box := ⟨3063808,3080192,13090816,13107200,131072,155648⟩
theorem cut15365 : split 'X' box15365 = some (box15349, box15364) := by decide +kernel
theorem good15365 : RootGood Board12Data.table 12 box15365 := RootGood.of_split cut15365 good15349 good15364

noncomputable def box15366 : Box := ⟨3063808,3072000,13090816,13099008,155648,180224⟩
noncomputable def cert15366 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15366 : PieceCert.flat 12 hs vs cert15366 box15366 = true := by decide +kernel
theorem good15366 : RootGood Board12Data.table 12 box15366 := PieceCert.flat_good hsPart vsPart cert15366 box15366 ok15366

noncomputable def box15367 : Box := ⟨3063808,3067904,13099008,13107200,155648,167936⟩
noncomputable def cert15367 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15367 : PieceCert.flat 12 hs vs cert15367 box15367 = true := by decide +kernel
theorem good15367 : RootGood Board12Data.table 12 box15367 := PieceCert.flat_good hsPart vsPart cert15367 box15367 ok15367

noncomputable def box15368 : Box := ⟨3067904,3072000,13099008,13107200,155648,167936⟩
noncomputable def cert15368 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15368 : PieceCert.flat 12 hs vs cert15368 box15368 = true := by decide +kernel
theorem good15368 : RootGood Board12Data.table 12 box15368 := PieceCert.flat_good hsPart vsPart cert15368 box15368 ok15368

noncomputable def box15369 : Box := ⟨3063808,3072000,13099008,13107200,155648,167936⟩
theorem cut15369 : split 'X' box15369 = some (box15367, box15368) := by decide +kernel
theorem good15369 : RootGood Board12Data.table 12 box15369 := RootGood.of_split cut15369 good15367 good15368

noncomputable def box15370 : Box := ⟨3063808,3072000,13099008,13107200,167936,180224⟩
noncomputable def cert15370 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok15370 : PieceCert.flat 12 hs vs cert15370 box15370 = true := by decide +kernel
theorem good15370 : RootGood Board12Data.table 12 box15370 := PieceCert.flat_good hsPart vsPart cert15370 box15370 ok15370

noncomputable def box15371 : Box := ⟨3063808,3072000,13099008,13107200,155648,180224⟩
theorem cut15371 : split 'T' box15371 = some (box15369, box15370) := by decide +kernel
theorem good15371 : RootGood Board12Data.table 12 box15371 := RootGood.of_split cut15371 good15369 good15370

noncomputable def box15372 : Box := ⟨3063808,3072000,13090816,13107200,155648,180224⟩
theorem cut15372 : split 'Y' box15372 = some (box15366, box15371) := by decide +kernel
theorem good15372 : RootGood Board12Data.table 12 box15372 := RootGood.of_split cut15372 good15366 good15371

noncomputable def box15373 : Box := ⟨3072000,3080192,13090816,13099008,155648,180224⟩
noncomputable def cert15373 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15373 : PieceCert.flat 12 hs vs cert15373 box15373 = true := by decide +kernel
theorem good15373 : RootGood Board12Data.table 12 box15373 := PieceCert.flat_good hsPart vsPart cert15373 box15373 ok15373

noncomputable def box15374 : Box := ⟨3072000,3076096,13099008,13107200,155648,167936⟩
noncomputable def cert15374 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15374 : PieceCert.flat 12 hs vs cert15374 box15374 = true := by decide +kernel
theorem good15374 : RootGood Board12Data.table 12 box15374 := PieceCert.flat_good hsPart vsPart cert15374 box15374 ok15374

noncomputable def box15375 : Box := ⟨3076096,3080192,13099008,13107200,155648,167936⟩
noncomputable def cert15375 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15375 : PieceCert.flat 12 hs vs cert15375 box15375 = true := by decide +kernel
theorem good15375 : RootGood Board12Data.table 12 box15375 := PieceCert.flat_good hsPart vsPart cert15375 box15375 ok15375

noncomputable def box15376 : Box := ⟨3072000,3080192,13099008,13107200,155648,167936⟩
theorem cut15376 : split 'X' box15376 = some (box15374, box15375) := by decide +kernel
theorem good15376 : RootGood Board12Data.table 12 box15376 := RootGood.of_split cut15376 good15374 good15375

noncomputable def box15377 : Box := ⟨3072000,3080192,13099008,13107200,167936,180224⟩
noncomputable def cert15377 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLL"⟩
theorem ok15377 : PieceCert.flat 12 hs vs cert15377 box15377 = true := by decide +kernel
theorem good15377 : RootGood Board12Data.table 12 box15377 := PieceCert.flat_good hsPart vsPart cert15377 box15377 ok15377

noncomputable def box15378 : Box := ⟨3072000,3080192,13099008,13107200,155648,180224⟩
theorem cut15378 : split 'T' box15378 = some (box15376, box15377) := by decide +kernel
theorem good15378 : RootGood Board12Data.table 12 box15378 := RootGood.of_split cut15378 good15376 good15377

noncomputable def box15379 : Box := ⟨3072000,3080192,13090816,13107200,155648,180224⟩
theorem cut15379 : split 'Y' box15379 = some (box15373, box15378) := by decide +kernel
theorem good15379 : RootGood Board12Data.table 12 box15379 := RootGood.of_split cut15379 good15373 good15378

noncomputable def box15380 : Box := ⟨3063808,3080192,13090816,13107200,155648,180224⟩
theorem cut15380 : split 'X' box15380 = some (box15372, box15379) := by decide +kernel
theorem good15380 : RootGood Board12Data.table 12 box15380 := RootGood.of_split cut15380 good15372 good15379

noncomputable def box15381 : Box := ⟨3063808,3080192,13090816,13107200,131072,180224⟩
theorem cut15381 : split 'T' box15381 = some (box15365, box15380) := by decide +kernel
theorem good15381 : RootGood Board12Data.table 12 box15381 := RootGood.of_split cut15381 good15365 good15380

noncomputable def box15382 : Box := ⟨3063808,3080192,13074432,13107200,131072,180224⟩
theorem cut15382 : split 'Y' box15382 = some (box15334, box15381) := by decide +kernel
theorem good15382 : RootGood Board12Data.table 12 box15382 := RootGood.of_split cut15382 good15334 good15381

noncomputable def box15383 : Box := ⟨3047424,3080192,13074432,13107200,131072,180224⟩
theorem cut15383 : split 'X' box15383 = some (box15219, box15382) := by decide +kernel
theorem good15383 : RootGood Board12Data.table 12 box15383 := RootGood.of_split cut15383 good15219 good15382

noncomputable def box15384 : Box := ⟨3047424,3055616,13074432,13082624,180224,192512⟩
noncomputable def cert15384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok15384 : PieceCert.flat 12 hs vs cert15384 box15384 = true := by decide +kernel
theorem good15384 : RootGood Board12Data.table 12 box15384 := PieceCert.flat_good hsPart vsPart cert15384 box15384 ok15384

noncomputable def box15385 : Box := ⟨3047424,3055616,13074432,13082624,192512,204800⟩
noncomputable def cert15385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [23, 19, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15385 : PieceCert.flat 12 hs vs cert15385 box15385 = true := by decide +kernel
theorem good15385 : RootGood Board12Data.table 12 box15385 := PieceCert.flat_good hsPart vsPart cert15385 box15385 ok15385

noncomputable def box15386 : Box := ⟨3047424,3055616,13074432,13082624,180224,204800⟩
theorem cut15386 : split 'T' box15386 = some (box15384, box15385) := by decide +kernel
theorem good15386 : RootGood Board12Data.table 12 box15386 := RootGood.of_split cut15386 good15384 good15385

noncomputable def box15387 : Box := ⟨3047424,3055616,13082624,13090816,180224,204800⟩
noncomputable def cert15387 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15387 : PieceCert.flat 12 hs vs cert15387 box15387 = true := by decide +kernel
theorem good15387 : RootGood Board12Data.table 12 box15387 := PieceCert.flat_good hsPart vsPart cert15387 box15387 ok15387

noncomputable def box15388 : Box := ⟨3047424,3055616,13074432,13090816,180224,204800⟩
theorem cut15388 : split 'Y' box15388 = some (box15386, box15387) := by decide +kernel
theorem good15388 : RootGood Board12Data.table 12 box15388 := RootGood.of_split cut15388 good15386 good15387

noncomputable def box15389 : Box := ⟨3055616,3063808,13074432,13090816,180224,204800⟩
noncomputable def cert15389 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok15389 : PieceCert.flat 12 hs vs cert15389 box15389 = true := by decide +kernel
theorem good15389 : RootGood Board12Data.table 12 box15389 := PieceCert.flat_good hsPart vsPart cert15389 box15389 ok15389

noncomputable def box15390 : Box := ⟨3047424,3063808,13074432,13090816,180224,204800⟩
theorem cut15390 : split 'X' box15390 = some (box15388, box15389) := by decide +kernel
theorem good15390 : RootGood Board12Data.table 12 box15390 := RootGood.of_split cut15390 good15388 good15389

noncomputable def box15391 : Box := ⟨3047424,3055616,13074432,13090816,204800,229376⟩
noncomputable def cert15391 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok15391 : PieceCert.flat 12 hs vs cert15391 box15391 = true := by decide +kernel
theorem good15391 : RootGood Board12Data.table 12 box15391 := PieceCert.flat_good hsPart vsPart cert15391 box15391 ok15391

noncomputable def box15392 : Box := ⟨3055616,3063808,13074432,13090816,204800,229376⟩
noncomputable def cert15392 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok15392 : PieceCert.flat 12 hs vs cert15392 box15392 = true := by decide +kernel
theorem good15392 : RootGood Board12Data.table 12 box15392 := PieceCert.flat_good hsPart vsPart cert15392 box15392 ok15392

noncomputable def box15393 : Box := ⟨3047424,3063808,13074432,13090816,204800,229376⟩
theorem cut15393 : split 'X' box15393 = some (box15391, box15392) := by decide +kernel
theorem good15393 : RootGood Board12Data.table 12 box15393 := RootGood.of_split cut15393 good15391 good15392

noncomputable def box15394 : Box := ⟨3047424,3063808,13074432,13090816,180224,229376⟩
theorem cut15394 : split 'T' box15394 = some (box15390, box15393) := by decide +kernel
theorem good15394 : RootGood Board12Data.table 12 box15394 := RootGood.of_split cut15394 good15390 good15393

noncomputable def box15395 : Box := ⟨3047424,3055616,13090816,13099008,180224,204800⟩
noncomputable def cert15395 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok15395 : PieceCert.flat 12 hs vs cert15395 box15395 = true := by decide +kernel
theorem good15395 : RootGood Board12Data.table 12 box15395 := PieceCert.flat_good hsPart vsPart cert15395 box15395 ok15395

noncomputable def box15396 : Box := ⟨3047424,3055616,13099008,13107200,180224,204800⟩
noncomputable def cert15396 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15396 : PieceCert.flat 12 hs vs cert15396 box15396 = true := by decide +kernel
theorem good15396 : RootGood Board12Data.table 12 box15396 := PieceCert.flat_good hsPart vsPart cert15396 box15396 ok15396

noncomputable def box15397 : Box := ⟨3047424,3055616,13090816,13107200,180224,204800⟩
theorem cut15397 : split 'Y' box15397 = some (box15395, box15396) := by decide +kernel
theorem good15397 : RootGood Board12Data.table 12 box15397 := RootGood.of_split cut15397 good15395 good15396

noncomputable def box15398 : Box := ⟨3055616,3063808,13090816,13107200,180224,204800⟩
noncomputable def cert15398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15398 : PieceCert.flat 12 hs vs cert15398 box15398 = true := by decide +kernel
theorem good15398 : RootGood Board12Data.table 12 box15398 := PieceCert.flat_good hsPart vsPart cert15398 box15398 ok15398

noncomputable def box15399 : Box := ⟨3047424,3063808,13090816,13107200,180224,204800⟩
theorem cut15399 : split 'X' box15399 = some (box15397, box15398) := by decide +kernel
theorem good15399 : RootGood Board12Data.table 12 box15399 := RootGood.of_split cut15399 good15397 good15398

noncomputable def box15400 : Box := ⟨3047424,3055616,13090816,13107200,204800,229376⟩
noncomputable def cert15400 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15400 : PieceCert.flat 12 hs vs cert15400 box15400 = true := by decide +kernel
theorem good15400 : RootGood Board12Data.table 12 box15400 := PieceCert.flat_good hsPart vsPart cert15400 box15400 ok15400

noncomputable def box15401 : Box := ⟨3055616,3063808,13090816,13107200,204800,229376⟩
noncomputable def cert15401 : PieceCert := ⟨[2, 0, 0, 0, 7, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15401 : PieceCert.flat 12 hs vs cert15401 box15401 = true := by decide +kernel
theorem good15401 : RootGood Board12Data.table 12 box15401 := PieceCert.flat_good hsPart vsPart cert15401 box15401 ok15401

noncomputable def box15402 : Box := ⟨3047424,3063808,13090816,13107200,204800,229376⟩
theorem cut15402 : split 'X' box15402 = some (box15400, box15401) := by decide +kernel
theorem good15402 : RootGood Board12Data.table 12 box15402 := RootGood.of_split cut15402 good15400 good15401

noncomputable def box15403 : Box := ⟨3047424,3063808,13090816,13107200,180224,229376⟩
theorem cut15403 : split 'T' box15403 = some (box15399, box15402) := by decide +kernel
theorem good15403 : RootGood Board12Data.table 12 box15403 := RootGood.of_split cut15403 good15399 good15402

noncomputable def box15404 : Box := ⟨3047424,3063808,13074432,13107200,180224,229376⟩
theorem cut15404 : split 'Y' box15404 = some (box15394, box15403) := by decide +kernel
theorem good15404 : RootGood Board12Data.table 12 box15404 := RootGood.of_split cut15404 good15394 good15403

noncomputable def box15405 : Box := ⟨3063808,3072000,13074432,13082624,180224,192512⟩
noncomputable def cert15405 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0],
  [43, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15405 : PieceCert.flat 12 hs vs cert15405 box15405 = true := by decide +kernel
theorem good15405 : RootGood Board12Data.table 12 box15405 := PieceCert.flat_good hsPart vsPart cert15405 box15405 ok15405

noncomputable def box15406 : Box := ⟨3063808,3067904,13074432,13082624,192512,204800⟩
noncomputable def cert15406 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15406 : PieceCert.flat 12 hs vs cert15406 box15406 = true := by decide +kernel
theorem good15406 : RootGood Board12Data.table 12 box15406 := PieceCert.flat_good hsPart vsPart cert15406 box15406 ok15406

noncomputable def box15407 : Box := ⟨3067904,3072000,13074432,13082624,192512,204800⟩
noncomputable def cert15407 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 6, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15407 : PieceCert.flat 12 hs vs cert15407 box15407 = true := by decide +kernel
theorem good15407 : RootGood Board12Data.table 12 box15407 := PieceCert.flat_good hsPart vsPart cert15407 box15407 ok15407

noncomputable def box15408 : Box := ⟨3063808,3072000,13074432,13082624,192512,204800⟩
theorem cut15408 : split 'X' box15408 = some (box15406, box15407) := by decide +kernel
theorem good15408 : RootGood Board12Data.table 12 box15408 := RootGood.of_split cut15408 good15406 good15407

noncomputable def box15409 : Box := ⟨3063808,3072000,13074432,13082624,180224,204800⟩
theorem cut15409 : split 'T' box15409 = some (box15405, box15408) := by decide +kernel
theorem good15409 : RootGood Board12Data.table 12 box15409 := RootGood.of_split cut15409 good15405 good15408

noncomputable def box15410 : Box := ⟨3063808,3072000,13082624,13090816,180224,204800⟩
noncomputable def cert15410 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15410 : PieceCert.flat 12 hs vs cert15410 box15410 = true := by decide +kernel
theorem good15410 : RootGood Board12Data.table 12 box15410 := PieceCert.flat_good hsPart vsPart cert15410 box15410 ok15410

noncomputable def box15411 : Box := ⟨3063808,3072000,13074432,13090816,180224,204800⟩
theorem cut15411 : split 'Y' box15411 = some (box15409, box15410) := by decide +kernel
theorem good15411 : RootGood Board12Data.table 12 box15411 := RootGood.of_split cut15411 good15409 good15410

noncomputable def box15412 : Box := ⟨3072000,3080192,13074432,13090816,180224,204800⟩
noncomputable def cert15412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15412 : PieceCert.flat 12 hs vs cert15412 box15412 = true := by decide +kernel
theorem good15412 : RootGood Board12Data.table 12 box15412 := PieceCert.flat_good hsPart vsPart cert15412 box15412 ok15412

noncomputable def box15413 : Box := ⟨3063808,3080192,13074432,13090816,180224,204800⟩
theorem cut15413 : split 'X' box15413 = some (box15411, box15412) := by decide +kernel
theorem good15413 : RootGood Board12Data.table 12 box15413 := RootGood.of_split cut15413 good15411 good15412

noncomputable def box15414 : Box := ⟨3063808,3072000,13074432,13090816,204800,229376⟩
noncomputable def cert15414 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 6, 0, 6, 0, 5, 0, 3, 0, 0, 6, 6, 2, 0, 0, 0],
  [51, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok15414 : PieceCert.flat 12 hs vs cert15414 box15414 = true := by decide +kernel
theorem good15414 : RootGood Board12Data.table 12 box15414 := PieceCert.flat_good hsPart vsPart cert15414 box15414 ok15414

noncomputable def box15415 : Box := ⟨3072000,3080192,13074432,13090816,204800,229376⟩
noncomputable def cert15415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15415 : PieceCert.flat 12 hs vs cert15415 box15415 = true := by decide +kernel
theorem good15415 : RootGood Board12Data.table 12 box15415 := PieceCert.flat_good hsPart vsPart cert15415 box15415 ok15415

noncomputable def box15416 : Box := ⟨3063808,3080192,13074432,13090816,204800,229376⟩
theorem cut15416 : split 'X' box15416 = some (box15414, box15415) := by decide +kernel
theorem good15416 : RootGood Board12Data.table 12 box15416 := RootGood.of_split cut15416 good15414 good15415

noncomputable def box15417 : Box := ⟨3063808,3080192,13074432,13090816,180224,229376⟩
theorem cut15417 : split 'T' box15417 = some (box15413, box15416) := by decide +kernel
theorem good15417 : RootGood Board12Data.table 12 box15417 := RootGood.of_split cut15417 good15413 good15416

noncomputable def box15418 : Box := ⟨3063808,3072000,13090816,13107200,180224,204800⟩
noncomputable def cert15418 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 6, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15418 : PieceCert.flat 12 hs vs cert15418 box15418 = true := by decide +kernel
theorem good15418 : RootGood Board12Data.table 12 box15418 := PieceCert.flat_good hsPart vsPart cert15418 box15418 ok15418

noncomputable def box15419 : Box := ⟨3072000,3080192,13090816,13107200,180224,204800⟩
noncomputable def cert15419 : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLTXYLLYLLXYLLL"⟩
theorem ok15419 : PieceCert.flat 12 hs vs cert15419 box15419 = true := by decide +kernel
theorem good15419 : RootGood Board12Data.table 12 box15419 := PieceCert.flat_good hsPart vsPart cert15419 box15419 ok15419

noncomputable def box15420 : Box := ⟨3063808,3080192,13090816,13107200,180224,204800⟩
theorem cut15420 : split 'X' box15420 = some (box15418, box15419) := by decide +kernel
theorem good15420 : RootGood Board12Data.table 12 box15420 := RootGood.of_split cut15420 good15418 good15419

noncomputable def box15421 : Box := ⟨3063808,3080192,13090816,13107200,204800,229376⟩
noncomputable def cert15421 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 4, 4, 0, 5, 0, 0, 0, 5, 0, 5, 0, 3, 0, 0, 4, 1, 6, 0, 0, 0, 0, 0, 0],
  [43, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
theorem ok15421 : PieceCert.flat 12 hs vs cert15421 box15421 = true := by decide +kernel
theorem good15421 : RootGood Board12Data.table 12 box15421 := PieceCert.flat_good hsPart vsPart cert15421 box15421 ok15421

noncomputable def box15422 : Box := ⟨3063808,3080192,13090816,13107200,180224,229376⟩
theorem cut15422 : split 'T' box15422 = some (box15420, box15421) := by decide +kernel
theorem good15422 : RootGood Board12Data.table 12 box15422 := RootGood.of_split cut15422 good15420 good15421

noncomputable def box15423 : Box := ⟨3063808,3080192,13074432,13107200,180224,229376⟩
theorem cut15423 : split 'Y' box15423 = some (box15417, box15422) := by decide +kernel
theorem good15423 : RootGood Board12Data.table 12 box15423 := RootGood.of_split cut15423 good15417 good15422

noncomputable def box15424 : Box := ⟨3047424,3080192,13074432,13107200,180224,229376⟩
theorem cut15424 : split 'X' box15424 = some (box15404, box15423) := by decide +kernel
theorem good15424 : RootGood Board12Data.table 12 box15424 := RootGood.of_split cut15424 good15404 good15423

noncomputable def box15425 : Box := ⟨3047424,3080192,13074432,13107200,131072,229376⟩
theorem cut15425 : split 'T' box15425 = some (box15383, box15424) := by decide +kernel
theorem good15425 : RootGood Board12Data.table 12 box15425 := RootGood.of_split cut15425 good15383 good15424

noncomputable def box15426 : Box := ⟨3047424,3080192,13041664,13107200,131072,229376⟩
theorem cut15426 : split 'Y' box15426 = some (box15084, box15425) := by decide +kernel
theorem good15426 : RootGood Board12Data.table 12 box15426 := RootGood.of_split cut15426 good15084 good15425

noncomputable def box15427 : Box := ⟨3014656,3080192,13041664,13107200,131072,229376⟩
theorem cut15427 : split 'X' box15427 = some (box14693, box15426) := by decide +kernel
theorem good15427 : RootGood Board12Data.table 12 box15427 := RootGood.of_split cut15427 good14693 good15426

end SqPack.T2.Roots12.R_5_24_1

namespace SqPack.T2.Roots12.R_24_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box247 : Box := ⟨12582912,12713984,21495808,21757952,5767168,6160384⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXLYLTXLYLLLXYLLYLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12713984,12845056,21495808,21626880,5767168,5963776⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12713984,12845056,21495808,21626880,5963776,6160384⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12713984,12845056,21495808,21626880,5767168,6160384⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨12713984,12845056,21626880,21757952,5767168,5963776⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12713984,12845056,21626880,21757952,5963776,6160384⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12713984,12845056,21626880,21757952,5767168,6160384⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨12713984,12845056,21495808,21757952,5767168,6160384⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨12582912,12845056,21495808,21757952,5767168,6160384⟩
theorem cut255 : split 'X' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨12582912,12713984,21495808,21757952,6160384,6553600⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12713984,12845056,21495808,21626880,6160384,6553600⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3],
  [0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12713984,12845056,21626880,21757952,6160384,6356992⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLLLYTXLLXLYLLTLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12713984,12845056,21626880,21757952,6356992,6553600⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12713984,12845056,21626880,21757952,6160384,6553600⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨12713984,12845056,21495808,21757952,6160384,6553600⟩
theorem cut261 : split 'Y' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨12582912,12845056,21495808,21757952,6160384,6553600⟩
theorem cut262 : split 'X' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨12582912,12845056,21495808,21757952,5767168,6553600⟩
theorem cut263 : split 'T' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨12582912,12713984,21757952,21889024,5767168,5963776⟩
noncomputable def cert264 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12582912,12713984,21757952,21889024,5963776,6160384⟩
noncomputable def cert265 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLTLLLXLYLLYTLXLLTLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12582912,12713984,21757952,21889024,5767168,6160384⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12582912,12648448,21889024,21954560,5767168,5963776⟩
noncomputable def cert267 : PieceCert := ⟨[0, 4, 0, 4, 1, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12582912,12648448,21954560,22020096,5767168,5865472⟩
noncomputable def cert268 : PieceCert := ⟨[0, 4, 0, 4, 1, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12582912,12648448,21954560,22020096,5865472,5963776⟩
noncomputable def cert269 : PieceCert := ⟨[0, 4, 0, 4, 1, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12582912,12648448,21954560,22020096,5767168,5963776⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12582912,12648448,21889024,22020096,5767168,5963776⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨12648448,12713984,21889024,22020096,5767168,5963776⟩
noncomputable def cert272 : PieceCert := ⟨[0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLXYTLLLYLTLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12582912,12713984,21889024,22020096,5767168,5963776⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12582912,12648448,21889024,21954560,5963776,6160384⟩
noncomputable def cert274 : PieceCert := ⟨[0, 4, 0, 4, 1, 1, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLXLLLXYTLLTXLLLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12582912,12648448,21954560,22020096,5963776,6062080⟩
noncomputable def cert275 : PieceCert := ⟨[0, 4, 0, 4, 1, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12582912,12648448,21954560,22020096,6062080,6160384⟩
noncomputable def cert276 : PieceCert := ⟨[0, 4, 0, 4, 1, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLTLLLYTXLLXLLTLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12582912,12648448,21954560,22020096,5963776,6160384⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨12582912,12648448,21889024,22020096,5963776,6160384⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨12648448,12713984,21889024,21954560,5963776,6160384⟩
noncomputable def cert279 : PieceCert := ⟨[0, 4, 0, 4, 1, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  "TLXYLLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12648448,12713984,21954560,22020096,5963776,6160384⟩
noncomputable def cert280 : PieceCert := ⟨[0, 4, 0, 4, 1, 7, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLXLLYLTLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12648448,12713984,21889024,22020096,5963776,6160384⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12582912,12713984,21889024,22020096,5963776,6160384⟩
theorem cut282 : split 'X' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨12582912,12713984,21889024,22020096,5767168,6160384⟩
theorem cut283 : split 'T' box283 = some (box273, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good273 good282

noncomputable def box284 : Box := ⟨12582912,12713984,21757952,22020096,5767168,6160384⟩
theorem cut284 : split 'Y' box284 = some (box266, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good266 good283

noncomputable def box285 : Box := ⟨12713984,12845056,21757952,21889024,5767168,6160384⟩
noncomputable def cert285 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12713984,12845056,21889024,22020096,5767168,6160384⟩
noncomputable def cert286 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12713984,12845056,21757952,22020096,5767168,6160384⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12582912,12845056,21757952,22020096,5767168,6160384⟩
theorem cut288 : split 'X' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨12582912,12713984,21757952,21889024,6160384,6356992⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLTLLLYTLLTLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12582912,12713984,21757952,21889024,6356992,6553600⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  "XYLTLLYTLLTXYLLLXLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12582912,12713984,21757952,21889024,6160384,6553600⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12582912,12648448,21889024,21954560,6160384,6356992⟩
noncomputable def cert292 : PieceCert := ⟨[0, 4, 0, 4, 1, 1, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLLLTLLLXYLTLXLLYLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12582912,12648448,21954560,22020096,6160384,6258688⟩
noncomputable def cert293 : PieceCert := ⟨[0, 4, 0, 4, 1, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXLLYTXYLLLXYLLLTLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12582912,12648448,21954560,22020096,6258688,6356992⟩
noncomputable def cert294 : PieceCert := ⟨[0, 4, 0, 4, 1, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12582912,12648448,21954560,22020096,6160384,6356992⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12582912,12648448,21889024,22020096,6160384,6356992⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨12648448,12713984,21889024,21954560,6160384,6356992⟩
noncomputable def cert297 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0],
  "TXYLLLXLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12648448,12713984,21954560,22020096,6160384,6356992⟩
noncomputable def cert298 : PieceCert := ⟨[0, 4, 0, 4, 1, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLXYLLLLXYLTLLYLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12648448,12713984,21889024,22020096,6160384,6356992⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨12582912,12713984,21889024,22020096,6160384,6356992⟩
theorem cut300 : split 'X' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨12582912,12648448,21889024,21954560,6356992,6553600⟩
noncomputable def cert301 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  "TXYLTLLYTLLLXYLLYLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12582912,12648448,21954560,22020096,6356992,6455296⟩
noncomputable def cert302 : PieceCert := ⟨[0, 4, 0, 4, 1, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12582912,12648448,21954560,22020096,6455296,6553600⟩
noncomputable def cert303 : PieceCert := ⟨[0, 4, 0, 4, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12582912,12648448,21954560,22020096,6356992,6553600⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12582912,12648448,21889024,22020096,6356992,6553600⟩
theorem cut305 : split 'Y' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨12648448,12713984,21889024,22020096,6356992,6553600⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12582912,12713984,21889024,22020096,6356992,6553600⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12582912,12713984,21889024,22020096,6160384,6553600⟩
theorem cut308 : split 'T' box308 = some (box300, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good300 good307

noncomputable def box309 : Box := ⟨12582912,12713984,21757952,22020096,6160384,6553600⟩
theorem cut309 : split 'Y' box309 = some (box291, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good291 good308

noncomputable def box310 : Box := ⟨12713984,12845056,21757952,21889024,6160384,6553600⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12713984,12845056,21889024,22020096,6160384,6356992⟩
noncomputable def cert311 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12713984,12845056,21889024,22020096,6356992,6553600⟩
noncomputable def cert312 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12713984,12845056,21889024,22020096,6160384,6553600⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12713984,12845056,21757952,22020096,6160384,6553600⟩
theorem cut314 : split 'Y' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨12582912,12845056,21757952,22020096,6160384,6553600⟩
theorem cut315 : split 'X' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨12582912,12845056,21757952,22020096,5767168,6553600⟩
theorem cut316 : split 'T' box316 = some (box288, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good288 good315

noncomputable def box317 : Box := ⟨12582912,12845056,21495808,22020096,5767168,6553600⟩
theorem cut317 : split 'Y' box317 = some (box263, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good263 good316

noncomputable def box318 : Box := ⟨12845056,12976128,21495808,21626880,5767168,5963776⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12845056,12976128,21495808,21626880,5963776,6160384⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12845056,12976128,21495808,21626880,5767168,6160384⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12845056,12976128,21626880,21757952,5767168,5963776⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12845056,12976128,21626880,21757952,5963776,6160384⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLYLLTLLYTLLTLXLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12845056,12976128,21626880,21757952,5767168,6160384⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨12845056,12976128,21495808,21757952,5767168,6160384⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨12976128,13107200,21495808,21626880,5767168,6160384⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 5, 1, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12976128,13107200,21626880,21757952,5767168,5963776⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12976128,13107200,21626880,21757952,5963776,6160384⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12976128,13107200,21626880,21757952,5767168,6160384⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12976128,13107200,21495808,21757952,5767168,6160384⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨12845056,13107200,21495808,21757952,5767168,6160384⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨12845056,12976128,21495808,21626880,6160384,6356992⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLXLLTLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12845056,12976128,21495808,21626880,6356992,6553600⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12845056,12976128,21495808,21626880,6160384,6553600⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12845056,12976128,21626880,21757952,6160384,6356992⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTXYLLLXYLLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12845056,12976128,21626880,21757952,6356992,6553600⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12845056,12976128,21626880,21757952,6160384,6553600⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12845056,12976128,21495808,21757952,6160384,6553600⟩
theorem cut337 : split 'Y' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨12976128,13107200,21495808,21626880,6160384,6553600⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12976128,13107200,21626880,21757952,6160384,6553600⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 4, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12976128,13107200,21495808,21757952,6160384,6553600⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12845056,13107200,21495808,21757952,6160384,6553600⟩
theorem cut341 : split 'X' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨12845056,13107200,21495808,21757952,5767168,6553600⟩
theorem cut342 : split 'T' box342 = some (box330, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good330 good341

noncomputable def box343 : Box := ⟨12845056,12976128,21757952,21889024,5767168,6160384⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12845056,12976128,21889024,22020096,5767168,6160384⟩
noncomputable def cert344 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12845056,12976128,21757952,22020096,5767168,6160384⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12976128,13107200,21757952,21889024,5767168,5963776⟩
noncomputable def cert346 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12976128,13107200,21757952,21889024,5963776,6160384⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12976128,13107200,21757952,21889024,5767168,6160384⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12976128,13041664,21889024,22020096,5767168,5963776⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨13041664,13107200,21889024,22020096,5767168,5963776⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYTLLLTLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12976128,13107200,21889024,22020096,5767168,5963776⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12976128,13041664,21889024,22020096,5963776,6160384⟩
noncomputable def cert352 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok352 : PieceCert.flat 12 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨13041664,13107200,21889024,21954560,5963776,6160384⟩
noncomputable def cert353 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTXLLXLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨13041664,13107200,21954560,22020096,5963776,6160384⟩
noncomputable def cert354 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨13041664,13107200,21889024,22020096,5963776,6160384⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨12976128,13107200,21889024,22020096,5963776,6160384⟩
theorem cut356 : split 'X' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨12976128,13107200,21889024,22020096,5767168,6160384⟩
theorem cut357 : split 'T' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨12976128,13107200,21757952,22020096,5767168,6160384⟩
theorem cut358 : split 'Y' box358 = some (box348, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good348 good357

noncomputable def box359 : Box := ⟨12845056,13107200,21757952,22020096,5767168,6160384⟩
theorem cut359 : split 'X' box359 = some (box345, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good345 good358

noncomputable def box360 : Box := ⟨12845056,12976128,21757952,21889024,6160384,6553600⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12845056,12976128,21889024,22020096,6160384,6553600⟩
noncomputable def cert361 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12845056,12976128,21757952,22020096,6160384,6553600⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12976128,13107200,21757952,21889024,6160384,6356992⟩
noncomputable def cert363 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTXLYLLXLYLTLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12976128,13107200,21757952,21889024,6356992,6553600⟩
noncomputable def cert364 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTXYLLLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12976128,13107200,21757952,21889024,6160384,6553600⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12976128,13041664,21889024,22020096,6160384,6356992⟩
noncomputable def cert366 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨13041664,13107200,21889024,21954560,6160384,6356992⟩
noncomputable def cert367 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTXLYLLXLYLLXLYLTLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨13041664,13107200,21954560,22020096,6160384,6258688⟩
noncomputable def cert368 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨13041664,13107200,21954560,22020096,6258688,6356992⟩
noncomputable def cert369 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨13041664,13107200,21954560,22020096,6160384,6356992⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨13041664,13107200,21889024,22020096,6160384,6356992⟩
theorem cut371 : split 'Y' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨12976128,13107200,21889024,22020096,6160384,6356992⟩
theorem cut372 : split 'X' box372 = some (box366, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good366 good371

noncomputable def box373 : Box := ⟨12976128,13041664,21889024,22020096,6356992,6553600⟩
noncomputable def cert373 : PieceCert := ⟨[5, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨13041664,13107200,21889024,21954560,6356992,6553600⟩
noncomputable def cert374 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨13041664,13107200,21954560,22020096,6356992,6455296⟩
noncomputable def cert375 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLTLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨13041664,13107200,21954560,22020096,6455296,6553600⟩
noncomputable def cert376 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok376 : PieceCert.flat 12 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨13041664,13107200,21954560,22020096,6356992,6553600⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨13041664,13107200,21889024,22020096,6356992,6553600⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨12976128,13107200,21889024,22020096,6356992,6553600⟩
theorem cut379 : split 'X' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨12976128,13107200,21889024,22020096,6160384,6553600⟩
theorem cut380 : split 'T' box380 = some (box372, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good372 good379

noncomputable def box381 : Box := ⟨12976128,13107200,21757952,22020096,6160384,6553600⟩
theorem cut381 : split 'Y' box381 = some (box365, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good365 good380

noncomputable def box382 : Box := ⟨12845056,13107200,21757952,22020096,6160384,6553600⟩
theorem cut382 : split 'X' box382 = some (box362, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good362 good381

noncomputable def box383 : Box := ⟨12845056,13107200,21757952,22020096,5767168,6553600⟩
theorem cut383 : split 'T' box383 = some (box359, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good359 good382

noncomputable def box384 : Box := ⟨12845056,13107200,21495808,22020096,5767168,6553600⟩
theorem cut384 : split 'Y' box384 = some (box342, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good342 good383

noncomputable def box385 : Box := ⟨12582912,13107200,21495808,22020096,5767168,6553600⟩
theorem cut385 : split 'X' box385 = some (box317, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good317 good384

noncomputable def box386 : Box := ⟨12582912,12713984,21495808,21757952,6553600,6946816⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12713984,12845056,21495808,21757952,6553600,6946816⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLTXLYTLLTXLYLLLXYLLYLTLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12582912,12845056,21495808,21757952,6553600,6946816⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨12582912,12845056,21495808,21757952,6946816,7340032⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3],
  [0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTLLYLTXYLLYLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12582912,12845056,21495808,21757952,6553600,7340032⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12582912,12713984,21757952,21889024,6553600,6946816⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12582912,12648448,21889024,21954560,6553600,6750208⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12582912,12648448,21954560,22020096,6553600,6750208⟩
noncomputable def cert393 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLYLTLLXYLTLLYLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12582912,12648448,21889024,22020096,6553600,6750208⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12648448,12713984,21889024,22020096,6553600,6750208⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  "YTLXYLLLTXLLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12582912,12713984,21889024,22020096,6553600,6750208⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨12582912,12648448,21889024,22020096,6750208,6946816⟩
noncomputable def cert397 : PieceCert := ⟨[0, 4, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLLXLYLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12648448,12713984,21889024,22020096,6750208,6946816⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXLYLLTLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12582912,12713984,21889024,22020096,6750208,6946816⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨12582912,12713984,21889024,22020096,6553600,6946816⟩
theorem cut400 : split 'T' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨12582912,12713984,21757952,22020096,6553600,6946816⟩
theorem cut401 : split 'Y' box401 = some (box391, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good391 good400

noncomputable def box402 : Box := ⟨12713984,12845056,21757952,21889024,6553600,6946816⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLYTLLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12713984,12845056,21889024,22020096,6553600,6946816⟩
noncomputable def cert403 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok403 : PieceCert.flat 12 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12713984,12845056,21757952,22020096,6553600,6946816⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12582912,12845056,21757952,22020096,6553600,6946816⟩
theorem cut405 : split 'X' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨12582912,12713984,21757952,21889024,6946816,7340032⟩
noncomputable def cert406 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12582912,12713984,21889024,22020096,6946816,7340032⟩
noncomputable def cert407 : PieceCert := ⟨[5, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12582912,12713984,21757952,22020096,6946816,7340032⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12713984,12845056,21757952,21889024,6946816,7340032⟩
noncomputable def cert409 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLLXLYLTLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12713984,12845056,21889024,22020096,6946816,7340032⟩
noncomputable def cert410 : PieceCert := ⟨[5, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12713984,12845056,21757952,22020096,6946816,7340032⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12582912,12845056,21757952,22020096,6946816,7340032⟩
theorem cut412 : split 'X' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨12582912,12845056,21757952,22020096,6553600,7340032⟩
theorem cut413 : split 'T' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨12582912,12845056,21495808,22020096,6553600,7340032⟩
theorem cut414 : split 'Y' box414 = some (box390, box413) := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := RootGood.of_split cut414 good390 good413

noncomputable def box415 : Box := ⟨12845056,12976128,21495808,21626880,6553600,6946816⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12845056,12976128,21626880,21757952,6553600,6750208⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12845056,12976128,21626880,21757952,6750208,6946816⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12845056,12976128,21626880,21757952,6553600,6946816⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12845056,12976128,21495808,21757952,6553600,6946816⟩
theorem cut419 : split 'Y' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨12976128,13107200,21495808,21626880,6553600,6946816⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLTXLLLYTLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12976128,13107200,21626880,21757952,6553600,6946816⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 4, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12976128,13107200,21495808,21757952,6553600,6946816⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12845056,13107200,21495808,21757952,6553600,6946816⟩
theorem cut423 : split 'X' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨12845056,12976128,21495808,21757952,6946816,7340032⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12976128,13107200,21495808,21757952,6946816,7340032⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLXYLLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12845056,13107200,21495808,21757952,6946816,7340032⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨12845056,13107200,21495808,21757952,6553600,7340032⟩
theorem cut427 : split 'T' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨12845056,12976128,21757952,21889024,6553600,6946816⟩
noncomputable def cert428 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12845056,12976128,21889024,22020096,6553600,6946816⟩
noncomputable def cert429 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12845056,12976128,21757952,22020096,6553600,6946816⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12976128,13107200,21757952,21889024,6553600,6946816⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYLTXLLLYLTLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12976128,13041664,21889024,22020096,6553600,6750208⟩
noncomputable def cert432 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨13041664,13107200,21889024,21954560,6553600,6750208⟩
noncomputable def cert433 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨13041664,13107200,21954560,22020096,6553600,6750208⟩
noncomputable def cert434 : PieceCert := ⟨[1, 3, 0, 0, 3, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLLXLYLTLLXLYLTLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨13041664,13107200,21889024,22020096,6553600,6750208⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12976128,13107200,21889024,22020096,6553600,6750208⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨12976128,13107200,21889024,22020096,6750208,6946816⟩
noncomputable def cert437 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLLLTXLYLTLLXLYLTLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12976128,13107200,21889024,22020096,6553600,6946816⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12976128,13107200,21757952,22020096,6553600,6946816⟩
theorem cut439 : split 'Y' box439 = some (box431, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good431 good438

noncomputable def box440 : Box := ⟨12845056,13107200,21757952,22020096,6553600,6946816⟩
theorem cut440 : split 'X' box440 = some (box430, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good430 good439

noncomputable def box441 : Box := ⟨12845056,12976128,21757952,21889024,6946816,7340032⟩
noncomputable def cert441 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYLLYLTLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12845056,12976128,21889024,22020096,6946816,7340032⟩
noncomputable def cert442 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12845056,12976128,21757952,22020096,6946816,7340032⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12976128,13107200,21757952,21889024,6946816,7340032⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 4, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12976128,13107200,21889024,22020096,6946816,7143424⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXYLLYLLXLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12976128,13107200,21889024,22020096,7143424,7340032⟩
noncomputable def cert446 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12976128,13107200,21889024,22020096,6946816,7340032⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12976128,13107200,21757952,22020096,6946816,7340032⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨12845056,13107200,21757952,22020096,6946816,7340032⟩
theorem cut449 : split 'X' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨12845056,13107200,21757952,22020096,6553600,7340032⟩
theorem cut450 : split 'T' box450 = some (box440, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good440 good449

noncomputable def box451 : Box := ⟨12845056,13107200,21495808,22020096,6553600,7340032⟩
theorem cut451 : split 'Y' box451 = some (box427, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good427 good450

noncomputable def box452 : Box := ⟨12582912,13107200,21495808,22020096,6553600,7340032⟩
theorem cut452 : split 'X' box452 = some (box414, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good414 good451

noncomputable def box453 : Box := ⟨12582912,13107200,21495808,22020096,5767168,7340032⟩
theorem cut453 : split 'T' box453 = some (box385, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good385 good452

end SqPack.T2.Roots12.R_24_41_4

namespace SqPack.T2.Roots12.R_14_51_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 1, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 2, 0, 3, 0, 2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 4, 4, 0, 5, 0, 1, 0, 5, 1, 3, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(5242880, 5767168, 9982330)]), (24117248, [(5767168, 6291456, 1548970)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24641536, [(5242880, 5767168, 956380)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(6815744, 7340032, 5060)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6291456, 6815744, 784030)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(6291456, 6815744, 1091450)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(7864320, 8388608, 7020)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(5767168, 6291456, 7570320)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)])]
noncomputable def vs : Lines := [(4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5767168, [(23592960, 24117248, 10557720)]), (5767168, [(24117248, 24641536, 3760)]), (5767168, [(24641536, 25165824, 1269240)]), (5767168, [(25690112, 26214400, 2034510)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (6291456, [(24641536, 25165824, 145650)]), (6291456, [(27262976, 27787264, 6430)]), (6291456, [(27787264, 28311552, 9790)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (6815744, [(29360128, 29884416, 18149940)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(28835840, 29360128, 1816030)]), (7864320, [(29884416, 30408704, 50704930)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 46 12 8 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 12 45 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,26738688,27262976,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[6, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7733248,26738688,27000832,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7733248,7864320,26738688,26869760,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7733248,7864320,26869760,27000832,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLXLLXLYLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7733248,7864320,26738688,27000832,524288,917504⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7602176,7864320,26738688,27000832,524288,917504⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7602176,7733248,26738688,27000832,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7733248,7864320,26738688,26869760,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7733248,7864320,26869760,27000832,917504,1114112⟩
noncomputable def cert8 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYLTLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7733248,7864320,26869760,27000832,1114112,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLYTLLLXLLYLTXYLLYLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7733248,7864320,26869760,27000832,917504,1310720⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7733248,7864320,26738688,27000832,917504,1310720⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨7602176,7864320,26738688,27000832,917504,1310720⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨7602176,7864320,26738688,27000832,524288,1310720⟩
theorem cut13 : split 'T' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨7602176,7733248,27000832,27262976,524288,917504⟩
noncomputable def cert14 : PieceCert := ⟨[6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7733248,7798784,27000832,27131904,524288,720896⟩
noncomputable def cert15 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7798784,7864320,27000832,27131904,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7733248,7864320,27000832,27131904,524288,720896⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7733248,7798784,27000832,27131904,720896,917504⟩
noncomputable def cert18 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7798784,7864320,27000832,27131904,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7733248,7864320,27000832,27131904,720896,917504⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7733248,7864320,27000832,27131904,524288,917504⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7733248,7798784,27131904,27262976,524288,720896⟩
noncomputable def cert22 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLYLTLLTLXLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7798784,7864320,27131904,27262976,524288,720896⟩
noncomputable def cert23 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLLTXLYLLXLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7733248,7864320,27131904,27262976,524288,720896⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7733248,7798784,27131904,27262976,720896,917504⟩
noncomputable def cert25 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7798784,7864320,27131904,27262976,720896,917504⟩
noncomputable def cert26 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXLLTXLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7733248,7864320,27131904,27262976,720896,917504⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7733248,7864320,27131904,27262976,524288,917504⟩
theorem cut28 : split 'T' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7733248,7864320,27000832,27262976,524288,917504⟩
theorem cut29 : split 'Y' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨7602176,7864320,27000832,27262976,524288,917504⟩
theorem cut30 : split 'X' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good14 good29

noncomputable def box31 : Box := ⟨7602176,7733248,27000832,27262976,917504,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYLLTXLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7733248,7798784,27000832,27131904,917504,1114112⟩
noncomputable def cert32 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLLLXLLTXLLXLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7798784,7864320,27000832,27131904,917504,1114112⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLTXYLLLLTLXLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7733248,7864320,27000832,27131904,917504,1114112⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7733248,7798784,27000832,27131904,1114112,1310720⟩
noncomputable def cert35 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLXYLTLLYLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7798784,7864320,27000832,27066368,1114112,1310720⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7798784,7864320,27066368,27131904,1114112,1310720⟩
noncomputable def cert37 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLXLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7798784,7864320,27000832,27131904,1114112,1310720⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7733248,7864320,27000832,27131904,1114112,1310720⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7733248,7864320,27000832,27131904,917504,1310720⟩
theorem cut40 : split 'T' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨7733248,7864320,27131904,27262976,917504,1310720⟩
noncomputable def cert41 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLXLYLLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7733248,7864320,27000832,27262976,917504,1310720⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7602176,7864320,27000832,27262976,917504,1310720⟩
theorem cut43 : split 'X' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨7602176,7864320,27000832,27262976,524288,1310720⟩
theorem cut44 : split 'T' box44 = some (box30, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good30 good43

noncomputable def box45 : Box := ⟨7602176,7864320,26738688,27262976,524288,1310720⟩
theorem cut45 : split 'Y' box45 = some (box13, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good13 good44

noncomputable def box46 : Box := ⟨7340032,7864320,26738688,27262976,524288,1310720⟩
theorem cut46 : split 'X' box46 = some (box0, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good0 good45

noncomputable def box47 : Box := ⟨7340032,7602176,26738688,27262976,1310720,2097152⟩
noncomputable def cert47 : PieceCert := ⟨[6, 1, 7, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7602176,7733248,26738688,27000832,1310720,1703936⟩
noncomputable def cert48 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7733248,7864320,26738688,26869760,1310720,1703936⟩
noncomputable def cert49 : PieceCert := ⟨[0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLYLTLXLLYLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7733248,7864320,26869760,27000832,1310720,1507328⟩
noncomputable def cert50 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7733248,7864320,26869760,27000832,1507328,1703936⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLYTLLTLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7733248,7864320,26869760,27000832,1310720,1703936⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7733248,7864320,26738688,27000832,1310720,1703936⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨7602176,7864320,26738688,27000832,1310720,1703936⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨7602176,7733248,26738688,27000832,1703936,2097152⟩
noncomputable def cert55 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7733248,7864320,26738688,26869760,1703936,1900544⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5],
  [0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7733248,7798784,26738688,26869760,1900544,2097152⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0],
  [0, 4, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7798784,7864320,26738688,26869760,1900544,2097152⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5],
  [0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLTLLTXLYLLXLYTLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7733248,7864320,26738688,26869760,1900544,2097152⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7733248,7864320,26738688,26869760,1703936,2097152⟩
theorem cut60 : split 'T' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨7733248,7864320,26869760,27000832,1703936,1900544⟩
noncomputable def cert61 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7733248,7864320,26869760,27000832,1900544,2097152⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [0, 4, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLLYTLLTXLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7733248,7864320,26869760,27000832,1703936,2097152⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7733248,7864320,26738688,27000832,1703936,2097152⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨7602176,7864320,26738688,27000832,1703936,2097152⟩
theorem cut65 : split 'X' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨7602176,7864320,26738688,27000832,1310720,2097152⟩
theorem cut66 : split 'T' box66 = some (box54, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good54 good65

noncomputable def box67 : Box := ⟨7602176,7733248,27000832,27131904,1310720,1703936⟩
noncomputable def cert67 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7602176,7733248,27131904,27262976,1310720,1703936⟩
noncomputable def cert68 : PieceCert := ⟨[5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLYTXLYLLXLYLTLLTLXLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7602176,7733248,27000832,27262976,1310720,1703936⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7733248,7798784,27000832,27066368,1310720,1507328⟩
noncomputable def cert70 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7733248,7798784,27066368,27131904,1310720,1409024⟩
noncomputable def cert71 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLLYLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7733248,7798784,27066368,27131904,1409024,1507328⟩
noncomputable def cert72 : PieceCert := ⟨[0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTLXYLTLLLYLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7733248,7798784,27066368,27131904,1310720,1507328⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7733248,7798784,27000832,27131904,1310720,1507328⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨7798784,7864320,27000832,27066368,1310720,1507328⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7798784,7864320,27066368,27131904,1310720,1507328⟩
noncomputable def cert76 : PieceCert := ⟨[6, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXYLLYTLLTXLLXLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7798784,7864320,27000832,27131904,1310720,1507328⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7733248,7864320,27000832,27131904,1310720,1507328⟩
theorem cut78 : split 'X' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨7733248,7798784,27000832,27066368,1507328,1703936⟩
noncomputable def cert79 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTLXLLLYLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7733248,7798784,27066368,27131904,1507328,1703936⟩
noncomputable def cert80 : PieceCert := ⟨[0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7733248,7798784,27000832,27131904,1507328,1703936⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7798784,7864320,27000832,27066368,1507328,1703936⟩
noncomputable def cert82 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7798784,7864320,27066368,27131904,1507328,1605632⟩
noncomputable def cert83 : PieceCert := ⟨[1, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLLXLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7798784,7864320,27066368,27131904,1605632,1703936⟩
noncomputable def cert84 : PieceCert := ⟨[1, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLLLXYLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7798784,7864320,27066368,27131904,1507328,1703936⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7798784,7864320,27000832,27131904,1507328,1703936⟩
theorem cut86 : split 'Y' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨7733248,7864320,27000832,27131904,1507328,1703936⟩
theorem cut87 : split 'X' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨7733248,7864320,27000832,27131904,1310720,1703936⟩
theorem cut88 : split 'T' box88 = some (box78, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good78 good87

noncomputable def box89 : Box := ⟨7733248,7798784,27131904,27262976,1310720,1507328⟩
noncomputable def cert89 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYTLXLLLYLLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7798784,7864320,27131904,27197440,1310720,1409024⟩
noncomputable def cert90 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLLYLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7798784,7864320,27131904,27197440,1409024,1507328⟩
noncomputable def cert91 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7798784,7864320,27131904,27197440,1310720,1507328⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7798784,7864320,27197440,27262976,1310720,1507328⟩
noncomputable def cert93 : PieceCert := ⟨[6, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7798784,7864320,27131904,27262976,1310720,1507328⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7733248,7864320,27131904,27262976,1310720,1507328⟩
theorem cut95 : split 'X' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨7733248,7798784,27131904,27197440,1507328,1703936⟩
noncomputable def cert96 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLXYLLLXLYTLLTLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7733248,7798784,27197440,27262976,1507328,1703936⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7733248,7798784,27131904,27262976,1507328,1703936⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7798784,7864320,27131904,27197440,1507328,1605632⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7798784,7864320,27131904,27197440,1605632,1703936⟩
noncomputable def cert100 : PieceCert := ⟨[1, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7798784,7864320,27131904,27197440,1507328,1703936⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7798784,7864320,27197440,27262976,1507328,1605632⟩
noncomputable def cert102 : PieceCert := ⟨[6, 1, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7798784,7864320,27197440,27262976,1605632,1703936⟩
noncomputable def cert103 : PieceCert := ⟨[6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7798784,7864320,27197440,27262976,1507328,1703936⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7798784,7864320,27131904,27262976,1507328,1703936⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨7733248,7864320,27131904,27262976,1507328,1703936⟩
theorem cut106 : split 'X' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨7733248,7864320,27131904,27262976,1310720,1703936⟩
theorem cut107 : split 'T' box107 = some (box95, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good95 good106

noncomputable def box108 : Box := ⟨7733248,7864320,27000832,27262976,1310720,1703936⟩
theorem cut108 : split 'Y' box108 = some (box88, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good88 good107

noncomputable def box109 : Box := ⟨7602176,7864320,27000832,27262976,1310720,1703936⟩
theorem cut109 : split 'X' box109 = some (box69, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good69 good108

noncomputable def box110 : Box := ⟨7602176,7733248,27000832,27131904,1703936,2097152⟩
noncomputable def cert110 : PieceCert := ⟨[1, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7602176,7733248,27131904,27262976,1703936,2097152⟩
noncomputable def cert111 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXLYTXLYLLXLLTXLLLXLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7602176,7733248,27000832,27262976,1703936,2097152⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7733248,7798784,27000832,27131904,1703936,1900544⟩
noncomputable def cert113 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7798784,7864320,27000832,27066368,1703936,1900544⟩
noncomputable def cert114 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7798784,7864320,27066368,27131904,1703936,1802240⟩
noncomputable def cert115 : PieceCert := ⟨[1, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLLXYLLLTXYLLLXLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7798784,7864320,27066368,27131904,1802240,1900544⟩
noncomputable def cert116 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTXLLXLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7798784,7864320,27066368,27131904,1703936,1900544⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7798784,7864320,27000832,27131904,1703936,1900544⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨7733248,7864320,27000832,27131904,1703936,1900544⟩
theorem cut119 : split 'X' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨7733248,7798784,27000832,27131904,1900544,2097152⟩
noncomputable def cert120 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7798784,7864320,27000832,27066368,1900544,2097152⟩
noncomputable def cert121 : PieceCert := ⟨[6, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7798784,7864320,27066368,27131904,1900544,2097152⟩
noncomputable def cert122 : PieceCert := ⟨[1, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYLTLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7798784,7864320,27000832,27131904,1900544,2097152⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7733248,7864320,27000832,27131904,1900544,2097152⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨7733248,7864320,27000832,27131904,1703936,2097152⟩
theorem cut125 : split 'T' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨7733248,7798784,27131904,27262976,1703936,1900544⟩
noncomputable def cert126 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7798784,7864320,27131904,27197440,1703936,1802240⟩
noncomputable def cert127 : PieceCert := ⟨[1, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLYLLYTLLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7798784,7864320,27131904,27197440,1802240,1900544⟩
noncomputable def cert128 : PieceCert := ⟨[1, 4, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7798784,7864320,27131904,27197440,1703936,1900544⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7798784,7864320,27197440,27262976,1703936,1802240⟩
noncomputable def cert130 : PieceCert := ⟨[6, 1, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTXLLXLLYTLLTLXLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7798784,7864320,27197440,27262976,1802240,1900544⟩
noncomputable def cert131 : PieceCert := ⟨[6, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7798784,7864320,27197440,27262976,1703936,1900544⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7798784,7864320,27131904,27262976,1703936,1900544⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨7733248,7864320,27131904,27262976,1703936,1900544⟩
theorem cut134 : split 'X' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨7733248,7798784,27131904,27262976,1900544,2097152⟩
noncomputable def cert135 : PieceCert := ⟨[6, 1, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7798784,7864320,27131904,27262976,1900544,2097152⟩
noncomputable def cert136 : PieceCert := ⟨[6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXLLTXLYTLLTLLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7733248,7864320,27131904,27262976,1900544,2097152⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7733248,7864320,27131904,27262976,1703936,2097152⟩
theorem cut138 : split 'T' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨7733248,7864320,27000832,27262976,1703936,2097152⟩
theorem cut139 : split 'Y' box139 = some (box125, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good125 good138

noncomputable def box140 : Box := ⟨7602176,7864320,27000832,27262976,1703936,2097152⟩
theorem cut140 : split 'X' box140 = some (box112, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good112 good139

noncomputable def box141 : Box := ⟨7602176,7864320,27000832,27262976,1310720,2097152⟩
theorem cut141 : split 'T' box141 = some (box109, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good109 good140

noncomputable def box142 : Box := ⟨7602176,7864320,26738688,27262976,1310720,2097152⟩
theorem cut142 : split 'Y' box142 = some (box66, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good66 good141

noncomputable def box143 : Box := ⟨7340032,7864320,26738688,27262976,1310720,2097152⟩
theorem cut143 : split 'X' box143 = some (box47, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good47 good142

noncomputable def box144 : Box := ⟨7340032,7864320,26738688,27262976,524288,2097152⟩
theorem cut144 : split 'T' box144 = some (box46, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good46 good143

theorem top : box144 = rootBox 14 51 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 14 51 524288 2097152) := top ▸ good144

#print axioms good

end SqPack.T2.Roots12.R_14_51_2

namespace SqPack.T2.Roots12.R_15_56_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box865 : Box := ⟨7864320,8126464,29360128,29622272,3145728,3407872⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLTLLYLTLLLYLTXLYLTLLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7864320,8126464,29360128,29622272,3407872,3670016⟩
noncomputable def cert866 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXYLLLYTLLTXYLLLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7864320,8126464,29360128,29622272,3145728,3670016⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7864320,7929856,29622272,29687808,3145728,3276800⟩
noncomputable def cert868 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7864320,7929856,29687808,29753344,3145728,3211264⟩
noncomputable def cert869 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok869 : PieceCert.flat 12 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7864320,7929856,29687808,29753344,3211264,3276800⟩
noncomputable def cert870 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],
  "XYTXLYTLXLLLXYTLXLLLYLLLYLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7864320,7929856,29687808,29753344,3145728,3276800⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7864320,7929856,29622272,29753344,3145728,3276800⟩
theorem cut872 : split 'Y' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨7929856,7995392,29622272,29753344,3145728,3276800⟩
noncomputable def cert873 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7864320,7995392,29622272,29753344,3145728,3276800⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7864320,7995392,29622272,29753344,3276800,3407872⟩
noncomputable def cert875 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLLLYTLLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7864320,7995392,29622272,29753344,3145728,3407872⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7864320,7995392,29753344,29884416,3145728,3407872⟩
noncomputable def cert877 : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TLXLYTLXYTLLLYTXLYLLXYLLLLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7864320,7995392,29622272,29884416,3145728,3407872⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7995392,8126464,29622272,29753344,3145728,3407872⟩
noncomputable def cert879 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7995392,8060928,29753344,29884416,3145728,3276800⟩
noncomputable def cert880 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLYTXLYTLXLLLXYLLYLLLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨8060928,8126464,29753344,29818880,3145728,3211264⟩
noncomputable def cert881 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYTLXLYLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨8060928,8126464,29753344,29818880,3211264,3276800⟩
noncomputable def cert882 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLLYLTLXYTLXLYLLLYLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨8060928,8126464,29753344,29818880,3145728,3276800⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨8060928,8126464,29818880,29884416,3145728,3276800⟩
noncomputable def cert884 : PieceCert := ⟨[7, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0],
  [5, 0, 0, 9, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨8060928,8126464,29753344,29884416,3145728,3276800⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7995392,8126464,29753344,29884416,3145728,3276800⟩
theorem cut886 : split 'X' box886 = some (box880, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good880 good885

noncomputable def box887 : Box := ⟨7995392,8060928,29753344,29884416,3276800,3407872⟩
noncomputable def cert887 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨8060928,8126464,29753344,29818880,3276800,3407872⟩
noncomputable def cert888 : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok888 : PieceCert.flat 12 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨8060928,8126464,29818880,29884416,3276800,3407872⟩
noncomputable def cert889 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TLXYLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨8060928,8126464,29753344,29884416,3276800,3407872⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7995392,8126464,29753344,29884416,3276800,3407872⟩
theorem cut891 : split 'X' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨7995392,8126464,29753344,29884416,3145728,3407872⟩
theorem cut892 : split 'T' box892 = some (box886, box891) := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := RootGood.of_split cut892 good886 good891

noncomputable def box893 : Box := ⟨7995392,8126464,29622272,29884416,3145728,3407872⟩
theorem cut893 : split 'Y' box893 = some (box879, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good879 good892

noncomputable def box894 : Box := ⟨7864320,8126464,29622272,29884416,3145728,3407872⟩
theorem cut894 : split 'X' box894 = some (box878, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good878 good893

noncomputable def box895 : Box := ⟨7864320,7995392,29622272,29753344,3407872,3670016⟩
noncomputable def cert895 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLL"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7864320,7929856,29753344,29818880,3407872,3538944⟩
noncomputable def cert896 : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0],
  "TXLYTLXLYTLXLLLLXYTLXLYTLLLLYLL"⟩
theorem ok896 : PieceCert.flat 12 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7864320,7929856,29818880,29884416,3407872,3538944⟩
noncomputable def cert897 : PieceCert := ⟨[7, 4, 1, 0, 4, 2, 0, 0, 0, 4, 1, 1, 0, 5, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [1, 2, 0, 0, 0, 0, 9, 0, 0, 3, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7864320,7929856,29753344,29884416,3407872,3538944⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7929856,7995392,29753344,29884416,3407872,3538944⟩
noncomputable def cert899 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7864320,7995392,29753344,29884416,3407872,3538944⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7864320,7995392,29753344,29884416,3538944,3670016⟩
noncomputable def cert901 : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYLLYLLLLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7864320,7995392,29753344,29884416,3407872,3670016⟩
theorem cut902 : split 'T' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7864320,7995392,29622272,29884416,3407872,3670016⟩
theorem cut903 : split 'Y' box903 = some (box895, box902) := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := RootGood.of_split cut903 good895 good902

noncomputable def box904 : Box := ⟨7995392,8126464,29622272,29753344,3407872,3670016⟩
noncomputable def cert904 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TXLLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7995392,8060928,29753344,29818880,3407872,3538944⟩
noncomputable def cert905 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7995392,8060928,29818880,29884416,3407872,3538944⟩
noncomputable def cert906 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok906 : PieceCert.flat 12 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7995392,8060928,29753344,29884416,3407872,3538944⟩
theorem cut907 : split 'Y' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨8060928,8126464,29753344,29818880,3407872,3538944⟩
noncomputable def cert908 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨8060928,8093696,29818880,29884416,3407872,3473408⟩
noncomputable def cert909 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8093696,8126464,29818880,29884416,3407872,3473408⟩
noncomputable def cert910 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLLLLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨8060928,8126464,29818880,29884416,3407872,3473408⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨8060928,8126464,29818880,29884416,3473408,3538944⟩
noncomputable def cert912 : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLLYTLLTXLYTLLLXYTLLLYLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨8060928,8126464,29818880,29884416,3407872,3538944⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨8060928,8126464,29753344,29884416,3407872,3538944⟩
theorem cut914 : split 'Y' box914 = some (box908, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good908 good913

noncomputable def box915 : Box := ⟨7995392,8126464,29753344,29884416,3407872,3538944⟩
theorem cut915 : split 'X' box915 = some (box907, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good907 good914

noncomputable def box916 : Box := ⟨7995392,8126464,29753344,29884416,3538944,3670016⟩
noncomputable def cert916 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLLTXLLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7995392,8126464,29753344,29884416,3407872,3670016⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨7995392,8126464,29622272,29884416,3407872,3670016⟩
theorem cut918 : split 'Y' box918 = some (box904, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good904 good917

noncomputable def box919 : Box := ⟨7864320,8126464,29622272,29884416,3407872,3670016⟩
theorem cut919 : split 'X' box919 = some (box903, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good903 good918

noncomputable def box920 : Box := ⟨7864320,8126464,29622272,29884416,3145728,3670016⟩
theorem cut920 : split 'T' box920 = some (box894, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good894 good919

noncomputable def box921 : Box := ⟨7864320,8126464,29360128,29884416,3145728,3670016⟩
theorem cut921 : split 'Y' box921 = some (box867, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good867 good920

noncomputable def box922 : Box := ⟨8126464,8257536,29360128,29491200,3145728,3407872⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  [4, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8126464,8192000,29491200,29622272,3145728,3276800⟩
noncomputable def cert923 : PieceCert := ⟨[1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYTLLLXLYLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨8192000,8257536,29491200,29622272,3145728,3276800⟩
noncomputable def cert924 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8126464,8257536,29491200,29622272,3145728,3276800⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨8126464,8257536,29491200,29622272,3276800,3407872⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLLYLTXYLLLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8126464,8257536,29491200,29622272,3145728,3407872⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨8126464,8257536,29360128,29622272,3145728,3407872⟩
theorem cut928 : split 'Y' box928 = some (box922, box927) := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := RootGood.of_split cut928 good922 good927

noncomputable def box929 : Box := ⟨8257536,8388608,29360128,29491200,3145728,3407872⟩
noncomputable def cert929 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1],
  "TLXYLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8257536,8388608,29491200,29622272,3145728,3276800⟩
noncomputable def cert930 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok930 : PieceCert.flat 12 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨8257536,8388608,29491200,29622272,3276800,3407872⟩
noncomputable def cert931 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  "XYLTLLYLTLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨8257536,8388608,29491200,29622272,3145728,3407872⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨8257536,8388608,29360128,29622272,3145728,3407872⟩
theorem cut933 : split 'Y' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨8126464,8388608,29360128,29622272,3145728,3407872⟩
theorem cut934 : split 'X' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨8126464,8388608,29360128,29622272,3407872,3670016⟩
noncomputable def cert935 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨8126464,8388608,29360128,29622272,3145728,3670016⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨8126464,8257536,29622272,29753344,3145728,3407872⟩
noncomputable def cert937 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTXLLXLLTLLYTLLLXYTXLLLTLLYLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨8126464,8192000,29753344,29884416,3145728,3276800⟩
noncomputable def cert938 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
theorem ok938 : PieceCert.flat 12 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8192000,8257536,29753344,29818880,3145728,3276800⟩
noncomputable def cert939 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "L"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨8192000,8257536,29818880,29884416,3145728,3211264⟩
noncomputable def cert940 : PieceCert := ⟨[6, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XLYTLXYTLXLYLLLYLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨8192000,8257536,29818880,29884416,3211264,3276800⟩
noncomputable def cert941 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXLYTLXLLLXYLLLLYLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨8192000,8257536,29818880,29884416,3145728,3276800⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨8192000,8257536,29753344,29884416,3145728,3276800⟩
theorem cut943 : split 'Y' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨8126464,8257536,29753344,29884416,3145728,3276800⟩
theorem cut944 : split 'X' box944 = some (box938, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good938 good943

noncomputable def box945 : Box := ⟨8126464,8192000,29753344,29818880,3276800,3407872⟩
noncomputable def cert945 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨8126464,8192000,29818880,29884416,3276800,3342336⟩
noncomputable def cert946 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLXLYTLXYLLLLLYLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨8126464,8192000,29818880,29884416,3342336,3407872⟩
noncomputable def cert947 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXYLLYLLLLYLTLXLYTLXLYLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨8126464,8192000,29818880,29884416,3276800,3407872⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨8126464,8192000,29753344,29884416,3276800,3407872⟩
theorem cut949 : split 'Y' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨8192000,8257536,29753344,29884416,3276800,3407872⟩
noncomputable def cert950 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨8126464,8257536,29753344,29884416,3276800,3407872⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨8126464,8257536,29753344,29884416,3145728,3407872⟩
theorem cut952 : split 'T' box952 = some (box944, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good944 good951

noncomputable def box953 : Box := ⟨8126464,8257536,29622272,29884416,3145728,3407872⟩
theorem cut953 : split 'Y' box953 = some (box937, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good937 good952

noncomputable def box954 : Box := ⟨8257536,8388608,29622272,29753344,3145728,3407872⟩
noncomputable def cert954 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2],
  [5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYLLYLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨8257536,8388608,29753344,29884416,3145728,3407872⟩
noncomputable def cert955 : PieceCert := ⟨[6, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXYLLLLLXYLTLLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨8257536,8388608,29622272,29884416,3145728,3407872⟩
theorem cut956 : split 'Y' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨8126464,8388608,29622272,29884416,3145728,3407872⟩
theorem cut957 : split 'X' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨8126464,8257536,29622272,29753344,3407872,3670016⟩
noncomputable def cert958 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYLTLLYLLXYLLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8126464,8192000,29753344,29818880,3407872,3538944⟩
noncomputable def cert959 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨8126464,8159232,29818880,29884416,3407872,3473408⟩
noncomputable def cert960 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YLTXLYLLXYTLLLYTXLYLLXYLLLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8159232,8192000,29818880,29884416,3407872,3473408⟩
noncomputable def cert961 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨8126464,8192000,29818880,29884416,3407872,3473408⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨8126464,8192000,29818880,29884416,3473408,3538944⟩
noncomputable def cert963 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XLYLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨8126464,8192000,29818880,29884416,3407872,3538944⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨8126464,8192000,29753344,29884416,3407872,3538944⟩
theorem cut965 : split 'Y' box965 = some (box959, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good959 good964

noncomputable def box966 : Box := ⟨8192000,8257536,29753344,29884416,3407872,3538944⟩
noncomputable def cert966 : PieceCert := ⟨[6, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YLTLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨8126464,8257536,29753344,29884416,3407872,3538944⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨8126464,8257536,29753344,29884416,3538944,3670016⟩
noncomputable def cert968 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 1, 0, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTLXLLTLLYLTLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8126464,8257536,29753344,29884416,3407872,3670016⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨8126464,8257536,29622272,29884416,3407872,3670016⟩
theorem cut970 : split 'Y' box970 = some (box958, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good958 good969

noncomputable def box971 : Box := ⟨8257536,8388608,29622272,29884416,3407872,3670016⟩
noncomputable def cert971 : PieceCert := ⟨[6, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [5, 0, 0, 2, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXLLTXLLXLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨8126464,8388608,29622272,29884416,3407872,3670016⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨8126464,8388608,29622272,29884416,3145728,3670016⟩
theorem cut973 : split 'T' box973 = some (box957, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good957 good972

noncomputable def box974 : Box := ⟨8126464,8388608,29360128,29884416,3145728,3670016⟩
theorem cut974 : split 'Y' box974 = some (box936, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good936 good973

noncomputable def box975 : Box := ⟨7864320,8388608,29360128,29884416,3145728,3670016⟩
theorem cut975 : split 'X' box975 = some (box921, box974) := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := RootGood.of_split cut975 good921 good974

noncomputable def box976 : Box := ⟨7864320,8126464,29360128,29622272,3670016,4194304⟩
noncomputable def cert976 : PieceCert := ⟨[1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7864320,7995392,29622272,29753344,3670016,3932160⟩
noncomputable def cert977 : PieceCert := ⟨[4, 1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok977 : PieceCert.flat 12 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7864320,7995392,29753344,29884416,3670016,3801088⟩
noncomputable def cert978 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLXLYTLXLYLLLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7864320,7995392,29753344,29884416,3801088,3932160⟩
noncomputable def cert979 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXYTLLLYLLXYLLLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7864320,7995392,29753344,29884416,3670016,3932160⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨7864320,7995392,29622272,29884416,3670016,3932160⟩
theorem cut981 : split 'Y' box981 = some (box977, box980) := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := RootGood.of_split cut981 good977 good980

noncomputable def box982 : Box := ⟨7995392,8126464,29622272,29884416,3670016,3932160⟩
noncomputable def cert982 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  "YTLLTXLYLTLLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7864320,8126464,29622272,29884416,3670016,3932160⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨7864320,8126464,29622272,29884416,3932160,4194304⟩
noncomputable def cert984 : PieceCert := ⟨[2, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLLXLLTXLLLYTLLL"⟩
theorem ok984 : PieceCert.flat 12 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7864320,8126464,29622272,29884416,3670016,4194304⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7864320,8126464,29360128,29884416,3670016,4194304⟩
theorem cut986 : split 'Y' box986 = some (box976, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good976 good985

noncomputable def box987 : Box := ⟨8126464,8388608,29360128,29622272,3670016,4194304⟩
noncomputable def cert987 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLLXYLTLLYLTLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨8126464,8257536,29622272,29753344,3670016,3932160⟩
noncomputable def cert988 : PieceCert := ⟨[6, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 0, 0, 2, 6, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXLYTLLLXYLLYLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨8126464,8257536,29753344,29884416,3670016,3932160⟩
noncomputable def cert989 : PieceCert := ⟨[6, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨8126464,8257536,29622272,29884416,3670016,3932160⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨8257536,8388608,29622272,29884416,3670016,3932160⟩
noncomputable def cert991 : PieceCert := ⟨[2, 3, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨8126464,8388608,29622272,29884416,3670016,3932160⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨8126464,8388608,29622272,29884416,3932160,4194304⟩
noncomputable def cert993 : PieceCert := ⟨[2, 3, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  [1, 2, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTXLLLYTLLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨8126464,8388608,29622272,29884416,3670016,4194304⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨8126464,8388608,29360128,29884416,3670016,4194304⟩
theorem cut995 : split 'Y' box995 = some (box987, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good987 good994

noncomputable def box996 : Box := ⟨7864320,8388608,29360128,29884416,3670016,4194304⟩
theorem cut996 : split 'X' box996 = some (box986, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good986 good995

noncomputable def box997 : Box := ⟨7864320,8388608,29360128,29884416,3145728,4194304⟩
theorem cut997 : split 'T' box997 = some (box975, box996) := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := RootGood.of_split cut997 good975 good996

end SqPack.T2.Roots12.R_15_56_3

namespace SqPack.T2.Roots12.R_37_58_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
noncomputable def vGaps : List ℕ := [8, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30932992, [(16777216, 17301504, 3646150)]), (30932992, [(19922944, 20447232, 7273560)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31981568, [(16777216, 17301504, 3646150)]), (31981568, [(19922944, 20447232, 7273560)]), (32505856, [(17301504, 17825792, 1270850)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (33030144, [(16777216, 17301504, 23112200)]), (33030144, [(17301504, 17825792, 49165520)]), (33030144, [(17825792, 18350080, 73161010)]), (33030144, [(18350080, 18874368, 61346350)]), (33030144, [(18874368, 19398656, 85039710)]), (33030144, [(19398656, 19922944, 64247460)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)]), (33030144, [(22020096, 22544384, 57550060)]), (33554432, [(19922944, 20447232, 38357760)]), (33554432, [(20447232, 20971520, 43547360)])]
noncomputable def vs : Lines := [(16777216, [(31457280, 31981568, 6351970)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17301504, [(33030144, 33554432, 57254680)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (17825792, [(33030144, 33554432, 113724870)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18350080, [(33030144, 33554432, 47975610)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (18874368, [(33030144, 33554432, 68489660)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19398656, [(33030144, 33554432, 70433670)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (19922944, [(33030144, 33554432, 50850420)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (20971520, [(33554432, 34078720, 303425580)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (21495808, [(32505856, 33030144, 1874400)]), (21495808, [(33030144, 33554432, 10031550)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22020096, [(33030144, 33554432, 19658680)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 53 12 31 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 32 12 52 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19660800,30408704,30932992,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19660800,19922944,30408704,30670848,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLXLLYTXYLLYLLLTXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19660800,19922944,30408704,30670848,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19660800,19922944,30408704,30670848,524288,1310720⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨19660800,19922944,30670848,30932992,524288,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTXLLLXYLTLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19660800,19922944,30408704,30932992,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨19398656,19922944,30408704,30932992,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨19398656,19660800,30408704,30932992,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "YTXLLXLLTXYLLYTLLLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19660800,19922944,30408704,30932992,1310720,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19398656,19922944,30408704,30932992,1310720,2097152⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨19398656,19922944,30408704,30932992,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

theorem top : box10 = rootBox 37 58 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 37 58 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots12.R_37_58_2

namespace SqPack.T2.Roots12.R_30_59_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 7, 0, 0, 0, 1, 10]
noncomputable def vGaps : List ℕ := [8, 0, 12, 0, 5, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 6, 0, 1, 10]
noncomputable def hs : Lines := [(28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (30932992, [(16777216, 17301504, 3646150)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31981568, [(13107200, 13631488, 26471780)]), (31981568, [(13631488, 14155776, 18246170)]), (31981568, [(14155776, 14680064, 27052340)]), (31981568, [(14680064, 15204352, 16477160)]), (31981568, [(15204352, 15728640, 15900590)]), (31981568, [(16777216, 17301504, 3646150)]), (32505856, [(13107200, 13631488, 32303460)]), (32505856, [(13631488, 14155776, 12222680)]), (32505856, [(14155776, 14680064, 66713770)]), (32505856, [(14680064, 15204352, 14517160)]), (32505856, [(15204352, 15728640, 85149170)]), (32505856, [(17825792, 18350080, 12125310)]), (33030144, [(12582912, 13107200, 66480260)]), (33030144, [(13107200, 13631488, 29233160)]), (33030144, [(13631488, 14155776, 39609400)]), (33030144, [(14155776, 14680064, 31162510)]), (33030144, [(14680064, 15204352, 67548200)]), (33030144, [(15204352, 15728640, 50383430)]), (33030144, [(15728640, 16252928, 26957980)]), (33030144, [(16252928, 16777216, 21122680)]), (33030144, [(16777216, 17301504, 23112200)]), (33030144, [(17301504, 17825792, 49165520)]), (33030144, [(17825792, 18350080, 73161010)]), (33554432, [(14155776, 14680064, 57402360)]), (33554432, [(14680064, 15204352, 61171030)]), (33554432, [(15204352, 15728640, 31354340)]), (33554432, [(16777216, 17301504, 18358150)]), (33554432, [(17301504, 17825792, 46196040)]), (33554432, [(17825792, 18350080, 80287260)]), (34078720, [(15204352, 15728640, 39840370)]), (34078720, [(15728640, 16252928, 38313730)]), (34078720, [(16252928, 16777216, 7795760)]), (34078720, [(16777216, 17301504, 30793740)]), (34078720, [(17825792, 18350080, 51133980)]), (34603008, [(16777216, 17301504, 32822260)])]
noncomputable def vs : Lines := [(12582912, [(31981568, 32505856, 44727050)]), (12582912, [(32505856, 33030144, 60152930)]), (13107200, [(32505856, 33030144, 26729500)]), (13107200, [(33030144, 33554432, 18065600)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (13631488, [(32505856, 33030144, 17540780)]), (13631488, [(33030144, 33554432, 115045260)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14155776, [(31981568, 32505856, 9949840)]), (14155776, [(32505856, 33030144, 10900340)]), (14155776, [(33030144, 33554432, 110261640)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30932992, 31457280, 10388600)]), (14680064, [(31457280, 31981568, 10388600)]), (14680064, [(32505856, 33030144, 65859200)]), (14680064, [(33030144, 33554432, 64708030)]), (14680064, [(33554432, 34078720, 126937460)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15204352, [(31981568, 32505856, 11759700)]), (15204352, [(32505856, 33030144, 8428620)]), (15204352, [(33030144, 33554432, 14127220)]), (15204352, [(33554432, 34078720, 47237510)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (15728640, [(31981568, 32505856, 146693710)]), (15728640, [(32505856, 33030144, 197966270)]), (15728640, [(33030144, 33554432, 264436030)]), (15728640, [(33554432, 34078720, 309801260)]), (15728640, [(34078720, 34603008, 285955630)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16252928, [(32505856, 33030144, 6565980)]), (16252928, [(33030144, 33554432, 15479640)]), (16252928, [(33554432, 34078720, 10128150)]), (16252928, [(34078720, 34603008, 14782500)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (16777216, [(33554432, 34078720, 43819890)]), (16777216, [(34078720, 34603008, 37954640)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17301504, [(33030144, 33554432, 57254680)]), (17301504, [(33554432, 34078720, 101236160)]), (17301504, [(34078720, 34603008, 80639090)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (17825792, [(33030144, 33554432, 113724870)]), (17825792, [(33554432, 34078720, 91396520)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (19398656, [(29884416, 30408704, 48640850)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 54 13 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 24 14 53 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,30932992,31457280,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15728640,16252928,30932992,31457280,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15728640,16252928,30932992,31457280,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 30 59 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 59 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_30_59_3

namespace SqPack.T2.Roots12.R_28_37_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 1, 0, 0, 0, 8, 0, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 10, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 6, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 13, 9, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def hs : Lines := [(17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)])]
noncomputable def vs : Lines := [(12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(19398656, 19922944, 10308090)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 33 11 22 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 23 12 31 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,19398656,19922944,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLLXLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 37 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 28 37 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_28_37_3

namespace SqPack.T2.Roots12.R_37_10_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 36, 8, 2]
noncomputable def vGaps : List ℕ := [3, 9, 9, 9, 8, 0, 9, 5, 3, 6, 0, 0, 0, 1, 0, 0, 0, 0, 3, 9]
noncomputable def hs : Lines := [(4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(22020096, 22544384, 102639130)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (7340032, [(20447232, 20971520, 111975180)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)])]
noncomputable def vs : Lines := [(17301504, [(4718592, 5242880, 222609640)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(7864320, 8388608, 93682640)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 8 33 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 33 10 6 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19922944,5242880,5767168,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 37 10 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 37 10 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_37_10_2
