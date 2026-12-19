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

noncomputable def box12967 : Box := ⟨13139968,13142016,2818048,2820096,131072,137216⟩
noncomputable def cert12967 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12967 : PieceCert.flat 11 hs vs cert12967 box12967 = true := by decide +kernel
theorem good12967 : RootGood Board11Data.table 11 box12967 := PieceCert.flat_good hsPart vsPart cert12967 box12967 ok12967

noncomputable def box12968 : Box := ⟨13139968,13142016,2820096,2822144,131072,137216⟩
noncomputable def cert12968 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12968 : PieceCert.flat 11 hs vs cert12968 box12968 = true := by decide +kernel
theorem good12968 : RootGood Board11Data.table 11 box12968 := PieceCert.flat_good hsPart vsPart cert12968 box12968 ok12968

noncomputable def box12969 : Box := ⟨13139968,13142016,2818048,2822144,131072,137216⟩
theorem cut12969 : split 'Y' box12969 = some (box12967, box12968) := by decide +kernel
theorem good12969 : RootGood Board11Data.table 11 box12969 := RootGood.of_split cut12969 good12967 good12968

noncomputable def box12970 : Box := ⟨13142016,13144064,2818048,2820096,131072,137216⟩
noncomputable def cert12970 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12970 : PieceCert.flat 11 hs vs cert12970 box12970 = true := by decide +kernel
theorem good12970 : RootGood Board11Data.table 11 box12970 := PieceCert.flat_good hsPart vsPart cert12970 box12970 ok12970

noncomputable def box12971 : Box := ⟨13142016,13144064,2820096,2822144,131072,137216⟩
noncomputable def cert12971 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12971 : PieceCert.flat 11 hs vs cert12971 box12971 = true := by decide +kernel
theorem good12971 : RootGood Board11Data.table 11 box12971 := PieceCert.flat_good hsPart vsPart cert12971 box12971 ok12971

noncomputable def box12972 : Box := ⟨13142016,13144064,2818048,2822144,131072,137216⟩
theorem cut12972 : split 'Y' box12972 = some (box12970, box12971) := by decide +kernel
theorem good12972 : RootGood Board11Data.table 11 box12972 := RootGood.of_split cut12972 good12970 good12971

noncomputable def box12973 : Box := ⟨13139968,13144064,2818048,2822144,131072,137216⟩
theorem cut12973 : split 'X' box12973 = some (box12969, box12972) := by decide +kernel
theorem good12973 : RootGood Board11Data.table 11 box12973 := RootGood.of_split cut12973 good12969 good12972

noncomputable def box12974 : Box := ⟨13139968,13144064,2818048,2822144,137216,143360⟩
noncomputable def cert12974 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12974 : PieceCert.flat 11 hs vs cert12974 box12974 = true := by decide +kernel
theorem good12974 : RootGood Board11Data.table 11 box12974 := PieceCert.flat_good hsPart vsPart cert12974 box12974 ok12974

noncomputable def box12975 : Box := ⟨13139968,13144064,2818048,2822144,131072,143360⟩
theorem cut12975 : split 'T' box12975 = some (box12973, box12974) := by decide +kernel
theorem good12975 : RootGood Board11Data.table 11 box12975 := RootGood.of_split cut12975 good12973 good12974

noncomputable def box12976 : Box := ⟨13139968,13142016,2822144,2824192,131072,137216⟩
noncomputable def cert12976 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12976 : PieceCert.flat 11 hs vs cert12976 box12976 = true := by decide +kernel
theorem good12976 : RootGood Board11Data.table 11 box12976 := PieceCert.flat_good hsPart vsPart cert12976 box12976 ok12976

noncomputable def box12977 : Box := ⟨13139968,13142016,2824192,2826240,131072,137216⟩
noncomputable def cert12977 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12977 : PieceCert.flat 11 hs vs cert12977 box12977 = true := by decide +kernel
theorem good12977 : RootGood Board11Data.table 11 box12977 := PieceCert.flat_good hsPart vsPart cert12977 box12977 ok12977

noncomputable def box12978 : Box := ⟨13139968,13142016,2822144,2826240,131072,137216⟩
theorem cut12978 : split 'Y' box12978 = some (box12976, box12977) := by decide +kernel
theorem good12978 : RootGood Board11Data.table 11 box12978 := RootGood.of_split cut12978 good12976 good12977

noncomputable def box12979 : Box := ⟨13142016,13144064,2822144,2824192,131072,137216⟩
noncomputable def cert12979 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12979 : PieceCert.flat 11 hs vs cert12979 box12979 = true := by decide +kernel
theorem good12979 : RootGood Board11Data.table 11 box12979 := PieceCert.flat_good hsPart vsPart cert12979 box12979 ok12979

noncomputable def box12980 : Box := ⟨13142016,13144064,2824192,2826240,131072,137216⟩
noncomputable def cert12980 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12980 : PieceCert.flat 11 hs vs cert12980 box12980 = true := by decide +kernel
theorem good12980 : RootGood Board11Data.table 11 box12980 := PieceCert.flat_good hsPart vsPart cert12980 box12980 ok12980

noncomputable def box12981 : Box := ⟨13142016,13144064,2822144,2826240,131072,137216⟩
theorem cut12981 : split 'Y' box12981 = some (box12979, box12980) := by decide +kernel
theorem good12981 : RootGood Board11Data.table 11 box12981 := RootGood.of_split cut12981 good12979 good12980

noncomputable def box12982 : Box := ⟨13139968,13144064,2822144,2826240,131072,137216⟩
theorem cut12982 : split 'X' box12982 = some (box12978, box12981) := by decide +kernel
theorem good12982 : RootGood Board11Data.table 11 box12982 := RootGood.of_split cut12982 good12978 good12981

noncomputable def box12983 : Box := ⟨13139968,13144064,2822144,2826240,137216,143360⟩
noncomputable def cert12983 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12983 : PieceCert.flat 11 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board11Data.table 11 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨13139968,13144064,2822144,2826240,131072,143360⟩
theorem cut12984 : split 'T' box12984 = some (box12982, box12983) := by decide +kernel
theorem good12984 : RootGood Board11Data.table 11 box12984 := RootGood.of_split cut12984 good12982 good12983

noncomputable def box12985 : Box := ⟨13139968,13144064,2818048,2826240,131072,143360⟩
theorem cut12985 : split 'Y' box12985 = some (box12975, box12984) := by decide +kernel
theorem good12985 : RootGood Board11Data.table 11 box12985 := RootGood.of_split cut12985 good12975 good12984

noncomputable def box12986 : Box := ⟨13144064,13145088,2818048,2820096,131072,134144⟩
noncomputable def cert12986 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12986 : PieceCert.flat 11 hs vs cert12986 box12986 = true := by decide +kernel
theorem good12986 : RootGood Board11Data.table 11 box12986 := PieceCert.flat_good hsPart vsPart cert12986 box12986 ok12986

noncomputable def box12987 : Box := ⟨13145088,13146112,2818048,2819072,131072,134144⟩
noncomputable def cert12987 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12987 : PieceCert.flat 11 hs vs cert12987 box12987 = true := by decide +kernel
theorem good12987 : RootGood Board11Data.table 11 box12987 := PieceCert.flat_good hsPart vsPart cert12987 box12987 ok12987

noncomputable def box12988 : Box := ⟨13145088,13146112,2819072,2820096,131072,134144⟩
noncomputable def cert12988 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12988 : PieceCert.flat 11 hs vs cert12988 box12988 = true := by decide +kernel
theorem good12988 : RootGood Board11Data.table 11 box12988 := PieceCert.flat_good hsPart vsPart cert12988 box12988 ok12988

noncomputable def box12989 : Box := ⟨13145088,13146112,2818048,2820096,131072,134144⟩
theorem cut12989 : split 'Y' box12989 = some (box12987, box12988) := by decide +kernel
theorem good12989 : RootGood Board11Data.table 11 box12989 := RootGood.of_split cut12989 good12987 good12988

noncomputable def box12990 : Box := ⟨13144064,13146112,2818048,2820096,131072,134144⟩
theorem cut12990 : split 'X' box12990 = some (box12986, box12989) := by decide +kernel
theorem good12990 : RootGood Board11Data.table 11 box12990 := RootGood.of_split cut12990 good12986 good12989

noncomputable def box12991 : Box := ⟨13144064,13146112,2818048,2820096,134144,137216⟩
noncomputable def cert12991 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12991 : PieceCert.flat 11 hs vs cert12991 box12991 = true := by decide +kernel
theorem good12991 : RootGood Board11Data.table 11 box12991 := PieceCert.flat_good hsPart vsPart cert12991 box12991 ok12991

noncomputable def box12992 : Box := ⟨13144064,13146112,2818048,2820096,131072,137216⟩
theorem cut12992 : split 'T' box12992 = some (box12990, box12991) := by decide +kernel
theorem good12992 : RootGood Board11Data.table 11 box12992 := RootGood.of_split cut12992 good12990 good12991

noncomputable def box12993 : Box := ⟨13144064,13146112,2820096,2822144,131072,134144⟩
noncomputable def cert12993 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12993 : PieceCert.flat 11 hs vs cert12993 box12993 = true := by decide +kernel
theorem good12993 : RootGood Board11Data.table 11 box12993 := PieceCert.flat_good hsPart vsPart cert12993 box12993 ok12993

noncomputable def box12994 : Box := ⟨13144064,13146112,2820096,2822144,134144,137216⟩
noncomputable def cert12994 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12994 : PieceCert.flat 11 hs vs cert12994 box12994 = true := by decide +kernel
theorem good12994 : RootGood Board11Data.table 11 box12994 := PieceCert.flat_good hsPart vsPart cert12994 box12994 ok12994

noncomputable def box12995 : Box := ⟨13144064,13146112,2820096,2822144,131072,137216⟩
theorem cut12995 : split 'T' box12995 = some (box12993, box12994) := by decide +kernel
theorem good12995 : RootGood Board11Data.table 11 box12995 := RootGood.of_split cut12995 good12993 good12994

noncomputable def box12996 : Box := ⟨13144064,13146112,2818048,2822144,131072,137216⟩
theorem cut12996 : split 'Y' box12996 = some (box12992, box12995) := by decide +kernel
theorem good12996 : RootGood Board11Data.table 11 box12996 := RootGood.of_split cut12996 good12992 good12995

noncomputable def box12997 : Box := ⟨13146112,13148160,2818048,2822144,131072,137216⟩
noncomputable def cert12997 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12997 : PieceCert.flat 11 hs vs cert12997 box12997 = true := by decide +kernel
theorem good12997 : RootGood Board11Data.table 11 box12997 := PieceCert.flat_good hsPart vsPart cert12997 box12997 ok12997

noncomputable def box12998 : Box := ⟨13144064,13148160,2818048,2822144,131072,137216⟩
theorem cut12998 : split 'X' box12998 = some (box12996, box12997) := by decide +kernel
theorem good12998 : RootGood Board11Data.table 11 box12998 := RootGood.of_split cut12998 good12996 good12997

noncomputable def box12999 : Box := ⟨13144064,13146112,2818048,2820096,137216,143360⟩
noncomputable def cert12999 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12999 : PieceCert.flat 11 hs vs cert12999 box12999 = true := by decide +kernel
theorem good12999 : RootGood Board11Data.table 11 box12999 := PieceCert.flat_good hsPart vsPart cert12999 box12999 ok12999

noncomputable def box13000 : Box := ⟨13144064,13146112,2820096,2822144,137216,143360⟩
noncomputable def cert13000 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13000 : PieceCert.flat 11 hs vs cert13000 box13000 = true := by decide +kernel
theorem good13000 : RootGood Board11Data.table 11 box13000 := PieceCert.flat_good hsPart vsPart cert13000 box13000 ok13000

noncomputable def box13001 : Box := ⟨13144064,13146112,2818048,2822144,137216,143360⟩
theorem cut13001 : split 'Y' box13001 = some (box12999, box13000) := by decide +kernel
theorem good13001 : RootGood Board11Data.table 11 box13001 := RootGood.of_split cut13001 good12999 good13000

noncomputable def box13002 : Box := ⟨13146112,13148160,2818048,2820096,137216,140288⟩
noncomputable def cert13002 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13002 : PieceCert.flat 11 hs vs cert13002 box13002 = true := by decide +kernel
theorem good13002 : RootGood Board11Data.table 11 box13002 := PieceCert.flat_good hsPart vsPart cert13002 box13002 ok13002

noncomputable def box13003 : Box := ⟨13146112,13148160,2818048,2820096,140288,143360⟩
noncomputable def cert13003 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13003 : PieceCert.flat 11 hs vs cert13003 box13003 = true := by decide +kernel
theorem good13003 : RootGood Board11Data.table 11 box13003 := PieceCert.flat_good hsPart vsPart cert13003 box13003 ok13003

noncomputable def box13004 : Box := ⟨13146112,13148160,2818048,2820096,137216,143360⟩
theorem cut13004 : split 'T' box13004 = some (box13002, box13003) := by decide +kernel
theorem good13004 : RootGood Board11Data.table 11 box13004 := RootGood.of_split cut13004 good13002 good13003

noncomputable def box13005 : Box := ⟨13146112,13148160,2820096,2822144,137216,140288⟩
noncomputable def cert13005 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13005 : PieceCert.flat 11 hs vs cert13005 box13005 = true := by decide +kernel
theorem good13005 : RootGood Board11Data.table 11 box13005 := PieceCert.flat_good hsPart vsPart cert13005 box13005 ok13005

noncomputable def box13006 : Box := ⟨13146112,13148160,2820096,2822144,140288,143360⟩
noncomputable def cert13006 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTXLYLTLLLL"⟩
theorem ok13006 : PieceCert.flat 11 hs vs cert13006 box13006 = true := by decide +kernel
theorem good13006 : RootGood Board11Data.table 11 box13006 := PieceCert.flat_good hsPart vsPart cert13006 box13006 ok13006

noncomputable def box13007 : Box := ⟨13146112,13148160,2820096,2822144,137216,143360⟩
theorem cut13007 : split 'T' box13007 = some (box13005, box13006) := by decide +kernel
theorem good13007 : RootGood Board11Data.table 11 box13007 := RootGood.of_split cut13007 good13005 good13006

noncomputable def box13008 : Box := ⟨13146112,13148160,2818048,2822144,137216,143360⟩
theorem cut13008 : split 'Y' box13008 = some (box13004, box13007) := by decide +kernel
theorem good13008 : RootGood Board11Data.table 11 box13008 := RootGood.of_split cut13008 good13004 good13007

noncomputable def box13009 : Box := ⟨13144064,13148160,2818048,2822144,137216,143360⟩
theorem cut13009 : split 'X' box13009 = some (box13001, box13008) := by decide +kernel
theorem good13009 : RootGood Board11Data.table 11 box13009 := RootGood.of_split cut13009 good13001 good13008

noncomputable def box13010 : Box := ⟨13144064,13148160,2818048,2822144,131072,143360⟩
theorem cut13010 : split 'T' box13010 = some (box12998, box13009) := by decide +kernel
theorem good13010 : RootGood Board11Data.table 11 box13010 := RootGood.of_split cut13010 good12998 good13009

noncomputable def box13011 : Box := ⟨13144064,13146112,2822144,2824192,131072,134144⟩
noncomputable def cert13011 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13011 : PieceCert.flat 11 hs vs cert13011 box13011 = true := by decide +kernel
theorem good13011 : RootGood Board11Data.table 11 box13011 := PieceCert.flat_good hsPart vsPart cert13011 box13011 ok13011

noncomputable def box13012 : Box := ⟨13144064,13146112,2822144,2824192,134144,137216⟩
noncomputable def cert13012 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13012 : PieceCert.flat 11 hs vs cert13012 box13012 = true := by decide +kernel
theorem good13012 : RootGood Board11Data.table 11 box13012 := PieceCert.flat_good hsPart vsPart cert13012 box13012 ok13012

noncomputable def box13013 : Box := ⟨13144064,13146112,2822144,2824192,131072,137216⟩
theorem cut13013 : split 'T' box13013 = some (box13011, box13012) := by decide +kernel
theorem good13013 : RootGood Board11Data.table 11 box13013 := RootGood.of_split cut13013 good13011 good13012

noncomputable def box13014 : Box := ⟨13144064,13146112,2824192,2826240,131072,134144⟩
noncomputable def cert13014 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13014 : PieceCert.flat 11 hs vs cert13014 box13014 = true := by decide +kernel
theorem good13014 : RootGood Board11Data.table 11 box13014 := PieceCert.flat_good hsPart vsPart cert13014 box13014 ok13014

noncomputable def box13015 : Box := ⟨13144064,13146112,2824192,2826240,134144,137216⟩
noncomputable def cert13015 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13015 : PieceCert.flat 11 hs vs cert13015 box13015 = true := by decide +kernel
theorem good13015 : RootGood Board11Data.table 11 box13015 := PieceCert.flat_good hsPart vsPart cert13015 box13015 ok13015

noncomputable def box13016 : Box := ⟨13144064,13146112,2824192,2826240,131072,137216⟩
theorem cut13016 : split 'T' box13016 = some (box13014, box13015) := by decide +kernel
theorem good13016 : RootGood Board11Data.table 11 box13016 := RootGood.of_split cut13016 good13014 good13015

noncomputable def box13017 : Box := ⟨13144064,13146112,2822144,2826240,131072,137216⟩
theorem cut13017 : split 'Y' box13017 = some (box13013, box13016) := by decide +kernel
theorem good13017 : RootGood Board11Data.table 11 box13017 := RootGood.of_split cut13017 good13013 good13016

noncomputable def box13018 : Box := ⟨13146112,13148160,2822144,2826240,131072,137216⟩
noncomputable def cert13018 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13018 : PieceCert.flat 11 hs vs cert13018 box13018 = true := by decide +kernel
theorem good13018 : RootGood Board11Data.table 11 box13018 := PieceCert.flat_good hsPart vsPart cert13018 box13018 ok13018

noncomputable def box13019 : Box := ⟨13144064,13148160,2822144,2826240,131072,137216⟩
theorem cut13019 : split 'X' box13019 = some (box13017, box13018) := by decide +kernel
theorem good13019 : RootGood Board11Data.table 11 box13019 := RootGood.of_split cut13019 good13017 good13018

noncomputable def box13020 : Box := ⟨13144064,13146112,2822144,2824192,137216,143360⟩
noncomputable def cert13020 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13020 : PieceCert.flat 11 hs vs cert13020 box13020 = true := by decide +kernel
theorem good13020 : RootGood Board11Data.table 11 box13020 := PieceCert.flat_good hsPart vsPart cert13020 box13020 ok13020

noncomputable def box13021 : Box := ⟨13144064,13146112,2824192,2826240,137216,143360⟩
noncomputable def cert13021 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13021 : PieceCert.flat 11 hs vs cert13021 box13021 = true := by decide +kernel
theorem good13021 : RootGood Board11Data.table 11 box13021 := PieceCert.flat_good hsPart vsPart cert13021 box13021 ok13021

noncomputable def box13022 : Box := ⟨13144064,13146112,2822144,2826240,137216,143360⟩
theorem cut13022 : split 'Y' box13022 = some (box13020, box13021) := by decide +kernel
theorem good13022 : RootGood Board11Data.table 11 box13022 := RootGood.of_split cut13022 good13020 good13021

noncomputable def box13023 : Box := ⟨13146112,13148160,2822144,2824192,137216,140288⟩
noncomputable def cert13023 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13023 : PieceCert.flat 11 hs vs cert13023 box13023 = true := by decide +kernel
theorem good13023 : RootGood Board11Data.table 11 box13023 := PieceCert.flat_good hsPart vsPart cert13023 box13023 ok13023

noncomputable def box13024 : Box := ⟨13146112,13147136,2822144,2824192,140288,143360⟩
noncomputable def cert13024 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13024 : PieceCert.flat 11 hs vs cert13024 box13024 = true := by decide +kernel
theorem good13024 : RootGood Board11Data.table 11 box13024 := PieceCert.flat_good hsPart vsPart cert13024 box13024 ok13024

noncomputable def box13025 : Box := ⟨13147136,13147648,2822144,2823168,140288,141824⟩
noncomputable def cert13025 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13025 : PieceCert.flat 11 hs vs cert13025 box13025 = true := by decide +kernel
theorem good13025 : RootGood Board11Data.table 11 box13025 := PieceCert.flat_good hsPart vsPart cert13025 box13025 ok13025

noncomputable def box13026 : Box := ⟨13147648,13148160,2822144,2823168,140288,141824⟩
noncomputable def cert13026 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13026 : PieceCert.flat 11 hs vs cert13026 box13026 = true := by decide +kernel
theorem good13026 : RootGood Board11Data.table 11 box13026 := PieceCert.flat_good hsPart vsPart cert13026 box13026 ok13026

noncomputable def box13027 : Box := ⟨13147136,13148160,2822144,2823168,140288,141824⟩
theorem cut13027 : split 'X' box13027 = some (box13025, box13026) := by decide +kernel
theorem good13027 : RootGood Board11Data.table 11 box13027 := RootGood.of_split cut13027 good13025 good13026

noncomputable def box13028 : Box := ⟨13147136,13148160,2822144,2823168,141824,143360⟩
noncomputable def cert13028 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13028 : PieceCert.flat 11 hs vs cert13028 box13028 = true := by decide +kernel
theorem good13028 : RootGood Board11Data.table 11 box13028 := PieceCert.flat_good hsPart vsPart cert13028 box13028 ok13028

noncomputable def box13029 : Box := ⟨13147136,13148160,2822144,2823168,140288,143360⟩
theorem cut13029 : split 'T' box13029 = some (box13027, box13028) := by decide +kernel
theorem good13029 : RootGood Board11Data.table 11 box13029 := RootGood.of_split cut13029 good13027 good13028

noncomputable def box13030 : Box := ⟨13147136,13148160,2823168,2824192,140288,143360⟩
noncomputable def cert13030 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13030 : PieceCert.flat 11 hs vs cert13030 box13030 = true := by decide +kernel
theorem good13030 : RootGood Board11Data.table 11 box13030 := PieceCert.flat_good hsPart vsPart cert13030 box13030 ok13030

noncomputable def box13031 : Box := ⟨13147136,13148160,2822144,2824192,140288,143360⟩
theorem cut13031 : split 'Y' box13031 = some (box13029, box13030) := by decide +kernel
theorem good13031 : RootGood Board11Data.table 11 box13031 := RootGood.of_split cut13031 good13029 good13030

noncomputable def box13032 : Box := ⟨13146112,13148160,2822144,2824192,140288,143360⟩
theorem cut13032 : split 'X' box13032 = some (box13024, box13031) := by decide +kernel
theorem good13032 : RootGood Board11Data.table 11 box13032 := RootGood.of_split cut13032 good13024 good13031

noncomputable def box13033 : Box := ⟨13146112,13148160,2822144,2824192,137216,143360⟩
theorem cut13033 : split 'T' box13033 = some (box13023, box13032) := by decide +kernel
theorem good13033 : RootGood Board11Data.table 11 box13033 := RootGood.of_split cut13033 good13023 good13032

noncomputable def box13034 : Box := ⟨13146112,13147136,2824192,2826240,137216,140288⟩
noncomputable def cert13034 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13034 : PieceCert.flat 11 hs vs cert13034 box13034 = true := by decide +kernel
theorem good13034 : RootGood Board11Data.table 11 box13034 := PieceCert.flat_good hsPart vsPart cert13034 box13034 ok13034

noncomputable def box13035 : Box := ⟨13147136,13148160,2824192,2826240,137216,140288⟩
noncomputable def cert13035 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok13035 : PieceCert.flat 11 hs vs cert13035 box13035 = true := by decide +kernel
theorem good13035 : RootGood Board11Data.table 11 box13035 := PieceCert.flat_good hsPart vsPart cert13035 box13035 ok13035

noncomputable def box13036 : Box := ⟨13146112,13148160,2824192,2826240,137216,140288⟩
theorem cut13036 : split 'X' box13036 = some (box13034, box13035) := by decide +kernel
theorem good13036 : RootGood Board11Data.table 11 box13036 := RootGood.of_split cut13036 good13034 good13035

noncomputable def box13037 : Box := ⟨13146112,13147136,2824192,2826240,140288,143360⟩
noncomputable def cert13037 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13037 : PieceCert.flat 11 hs vs cert13037 box13037 = true := by decide +kernel
theorem good13037 : RootGood Board11Data.table 11 box13037 := PieceCert.flat_good hsPart vsPart cert13037 box13037 ok13037

noncomputable def box13038 : Box := ⟨13147136,13148160,2824192,2826240,140288,143360⟩
noncomputable def cert13038 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13038 : PieceCert.flat 11 hs vs cert13038 box13038 = true := by decide +kernel
theorem good13038 : RootGood Board11Data.table 11 box13038 := PieceCert.flat_good hsPart vsPart cert13038 box13038 ok13038

noncomputable def box13039 : Box := ⟨13146112,13148160,2824192,2826240,140288,143360⟩
theorem cut13039 : split 'X' box13039 = some (box13037, box13038) := by decide +kernel
theorem good13039 : RootGood Board11Data.table 11 box13039 := RootGood.of_split cut13039 good13037 good13038

noncomputable def box13040 : Box := ⟨13146112,13148160,2824192,2826240,137216,143360⟩
theorem cut13040 : split 'T' box13040 = some (box13036, box13039) := by decide +kernel
theorem good13040 : RootGood Board11Data.table 11 box13040 := RootGood.of_split cut13040 good13036 good13039

noncomputable def box13041 : Box := ⟨13146112,13148160,2822144,2826240,137216,143360⟩
theorem cut13041 : split 'Y' box13041 = some (box13033, box13040) := by decide +kernel
theorem good13041 : RootGood Board11Data.table 11 box13041 := RootGood.of_split cut13041 good13033 good13040

noncomputable def box13042 : Box := ⟨13144064,13148160,2822144,2826240,137216,143360⟩
theorem cut13042 : split 'X' box13042 = some (box13022, box13041) := by decide +kernel
theorem good13042 : RootGood Board11Data.table 11 box13042 := RootGood.of_split cut13042 good13022 good13041

noncomputable def box13043 : Box := ⟨13144064,13148160,2822144,2826240,131072,143360⟩
theorem cut13043 : split 'T' box13043 = some (box13019, box13042) := by decide +kernel
theorem good13043 : RootGood Board11Data.table 11 box13043 := RootGood.of_split cut13043 good13019 good13042

noncomputable def box13044 : Box := ⟨13144064,13148160,2818048,2826240,131072,143360⟩
theorem cut13044 : split 'Y' box13044 = some (box13010, box13043) := by decide +kernel
theorem good13044 : RootGood Board11Data.table 11 box13044 := RootGood.of_split cut13044 good13010 good13043

noncomputable def box13045 : Box := ⟨13139968,13148160,2818048,2826240,131072,143360⟩
theorem cut13045 : split 'X' box13045 = some (box12985, box13044) := by decide +kernel
theorem good13045 : RootGood Board11Data.table 11 box13045 := RootGood.of_split cut13045 good12985 good13044

noncomputable def box13046 : Box := ⟨13139968,13144064,2818048,2822144,143360,149504⟩
noncomputable def cert13046 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13046 : PieceCert.flat 11 hs vs cert13046 box13046 = true := by decide +kernel
theorem good13046 : RootGood Board11Data.table 11 box13046 := PieceCert.flat_good hsPart vsPart cert13046 box13046 ok13046

noncomputable def box13047 : Box := ⟨13139968,13144064,2818048,2822144,149504,155648⟩
noncomputable def cert13047 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok13047 : PieceCert.flat 11 hs vs cert13047 box13047 = true := by decide +kernel
theorem good13047 : RootGood Board11Data.table 11 box13047 := PieceCert.flat_good hsPart vsPart cert13047 box13047 ok13047

noncomputable def box13048 : Box := ⟨13139968,13144064,2818048,2822144,143360,155648⟩
theorem cut13048 : split 'T' box13048 = some (box13046, box13047) := by decide +kernel
theorem good13048 : RootGood Board11Data.table 11 box13048 := RootGood.of_split cut13048 good13046 good13047

noncomputable def box13049 : Box := ⟨13139968,13144064,2822144,2826240,143360,149504⟩
noncomputable def cert13049 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13049 : PieceCert.flat 11 hs vs cert13049 box13049 = true := by decide +kernel
theorem good13049 : RootGood Board11Data.table 11 box13049 := PieceCert.flat_good hsPart vsPart cert13049 box13049 ok13049

noncomputable def box13050 : Box := ⟨13139968,13144064,2822144,2826240,149504,155648⟩
noncomputable def cert13050 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok13050 : PieceCert.flat 11 hs vs cert13050 box13050 = true := by decide +kernel
theorem good13050 : RootGood Board11Data.table 11 box13050 := PieceCert.flat_good hsPart vsPart cert13050 box13050 ok13050

noncomputable def box13051 : Box := ⟨13139968,13144064,2822144,2826240,143360,155648⟩
theorem cut13051 : split 'T' box13051 = some (box13049, box13050) := by decide +kernel
theorem good13051 : RootGood Board11Data.table 11 box13051 := RootGood.of_split cut13051 good13049 good13050

noncomputable def box13052 : Box := ⟨13139968,13144064,2818048,2826240,143360,155648⟩
theorem cut13052 : split 'Y' box13052 = some (box13048, box13051) := by decide +kernel
theorem good13052 : RootGood Board11Data.table 11 box13052 := RootGood.of_split cut13052 good13048 good13051

noncomputable def box13053 : Box := ⟨13144064,13148160,2818048,2822144,143360,155648⟩
noncomputable def cert13053 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13053 : PieceCert.flat 11 hs vs cert13053 box13053 = true := by decide +kernel
theorem good13053 : RootGood Board11Data.table 11 box13053 := PieceCert.flat_good hsPart vsPart cert13053 box13053 ok13053

noncomputable def box13054 : Box := ⟨13144064,13148160,2822144,2826240,143360,155648⟩
noncomputable def cert13054 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13054 : PieceCert.flat 11 hs vs cert13054 box13054 = true := by decide +kernel
theorem good13054 : RootGood Board11Data.table 11 box13054 := PieceCert.flat_good hsPart vsPart cert13054 box13054 ok13054

noncomputable def box13055 : Box := ⟨13144064,13148160,2818048,2826240,143360,155648⟩
theorem cut13055 : split 'Y' box13055 = some (box13053, box13054) := by decide +kernel
theorem good13055 : RootGood Board11Data.table 11 box13055 := RootGood.of_split cut13055 good13053 good13054

noncomputable def box13056 : Box := ⟨13139968,13148160,2818048,2826240,143360,155648⟩
theorem cut13056 : split 'X' box13056 = some (box13052, box13055) := by decide +kernel
theorem good13056 : RootGood Board11Data.table 11 box13056 := RootGood.of_split cut13056 good13052 good13055

noncomputable def box13057 : Box := ⟨13139968,13148160,2818048,2826240,131072,155648⟩
theorem cut13057 : split 'T' box13057 = some (box13045, box13056) := by decide +kernel
theorem good13057 : RootGood Board11Data.table 11 box13057 := RootGood.of_split cut13057 good13045 good13056

noncomputable def box13058 : Box := ⟨13139968,13142016,2826240,2828288,131072,137216⟩
noncomputable def cert13058 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13058 : PieceCert.flat 11 hs vs cert13058 box13058 = true := by decide +kernel
theorem good13058 : RootGood Board11Data.table 11 box13058 := PieceCert.flat_good hsPart vsPart cert13058 box13058 ok13058

noncomputable def box13059 : Box := ⟨13139968,13142016,2828288,2830336,131072,137216⟩
noncomputable def cert13059 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13059 : PieceCert.flat 11 hs vs cert13059 box13059 = true := by decide +kernel
theorem good13059 : RootGood Board11Data.table 11 box13059 := PieceCert.flat_good hsPart vsPart cert13059 box13059 ok13059

noncomputable def box13060 : Box := ⟨13139968,13142016,2826240,2830336,131072,137216⟩
theorem cut13060 : split 'Y' box13060 = some (box13058, box13059) := by decide +kernel
theorem good13060 : RootGood Board11Data.table 11 box13060 := RootGood.of_split cut13060 good13058 good13059

noncomputable def box13061 : Box := ⟨13142016,13144064,2826240,2828288,131072,137216⟩
noncomputable def cert13061 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13061 : PieceCert.flat 11 hs vs cert13061 box13061 = true := by decide +kernel
theorem good13061 : RootGood Board11Data.table 11 box13061 := PieceCert.flat_good hsPart vsPart cert13061 box13061 ok13061

noncomputable def box13062 : Box := ⟨13142016,13144064,2828288,2830336,131072,137216⟩
noncomputable def cert13062 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13062 : PieceCert.flat 11 hs vs cert13062 box13062 = true := by decide +kernel
theorem good13062 : RootGood Board11Data.table 11 box13062 := PieceCert.flat_good hsPart vsPart cert13062 box13062 ok13062

noncomputable def box13063 : Box := ⟨13142016,13144064,2826240,2830336,131072,137216⟩
theorem cut13063 : split 'Y' box13063 = some (box13061, box13062) := by decide +kernel
theorem good13063 : RootGood Board11Data.table 11 box13063 := RootGood.of_split cut13063 good13061 good13062

noncomputable def box13064 : Box := ⟨13139968,13144064,2826240,2830336,131072,137216⟩
theorem cut13064 : split 'X' box13064 = some (box13060, box13063) := by decide +kernel
theorem good13064 : RootGood Board11Data.table 11 box13064 := RootGood.of_split cut13064 good13060 good13063

noncomputable def box13065 : Box := ⟨13139968,13144064,2826240,2830336,137216,143360⟩
noncomputable def cert13065 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13065 : PieceCert.flat 11 hs vs cert13065 box13065 = true := by decide +kernel
theorem good13065 : RootGood Board11Data.table 11 box13065 := PieceCert.flat_good hsPart vsPart cert13065 box13065 ok13065

noncomputable def box13066 : Box := ⟨13139968,13144064,2826240,2830336,131072,143360⟩
theorem cut13066 : split 'T' box13066 = some (box13064, box13065) := by decide +kernel
theorem good13066 : RootGood Board11Data.table 11 box13066 := RootGood.of_split cut13066 good13064 good13065

noncomputable def box13067 : Box := ⟨13139968,13142016,2830336,2832384,131072,137216⟩
noncomputable def cert13067 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13067 : PieceCert.flat 11 hs vs cert13067 box13067 = true := by decide +kernel
theorem good13067 : RootGood Board11Data.table 11 box13067 := PieceCert.flat_good hsPart vsPart cert13067 box13067 ok13067

noncomputable def box13068 : Box := ⟨13139968,13142016,2832384,2834432,131072,137216⟩
noncomputable def cert13068 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13068 : PieceCert.flat 11 hs vs cert13068 box13068 = true := by decide +kernel
theorem good13068 : RootGood Board11Data.table 11 box13068 := PieceCert.flat_good hsPart vsPart cert13068 box13068 ok13068

noncomputable def box13069 : Box := ⟨13139968,13142016,2830336,2834432,131072,137216⟩
theorem cut13069 : split 'Y' box13069 = some (box13067, box13068) := by decide +kernel
theorem good13069 : RootGood Board11Data.table 11 box13069 := RootGood.of_split cut13069 good13067 good13068

noncomputable def box13070 : Box := ⟨13142016,13144064,2830336,2832384,131072,137216⟩
noncomputable def cert13070 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13070 : PieceCert.flat 11 hs vs cert13070 box13070 = true := by decide +kernel
theorem good13070 : RootGood Board11Data.table 11 box13070 := PieceCert.flat_good hsPart vsPart cert13070 box13070 ok13070

noncomputable def box13071 : Box := ⟨13142016,13144064,2832384,2834432,131072,137216⟩
noncomputable def cert13071 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13071 : PieceCert.flat 11 hs vs cert13071 box13071 = true := by decide +kernel
theorem good13071 : RootGood Board11Data.table 11 box13071 := PieceCert.flat_good hsPart vsPart cert13071 box13071 ok13071

noncomputable def box13072 : Box := ⟨13142016,13144064,2830336,2834432,131072,137216⟩
theorem cut13072 : split 'Y' box13072 = some (box13070, box13071) := by decide +kernel
theorem good13072 : RootGood Board11Data.table 11 box13072 := RootGood.of_split cut13072 good13070 good13071

noncomputable def box13073 : Box := ⟨13139968,13144064,2830336,2834432,131072,137216⟩
theorem cut13073 : split 'X' box13073 = some (box13069, box13072) := by decide +kernel
theorem good13073 : RootGood Board11Data.table 11 box13073 := RootGood.of_split cut13073 good13069 good13072

noncomputable def box13074 : Box := ⟨13139968,13144064,2830336,2834432,137216,143360⟩
noncomputable def cert13074 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13074 : PieceCert.flat 11 hs vs cert13074 box13074 = true := by decide +kernel
theorem good13074 : RootGood Board11Data.table 11 box13074 := PieceCert.flat_good hsPart vsPart cert13074 box13074 ok13074

noncomputable def box13075 : Box := ⟨13139968,13144064,2830336,2834432,131072,143360⟩
theorem cut13075 : split 'T' box13075 = some (box13073, box13074) := by decide +kernel
theorem good13075 : RootGood Board11Data.table 11 box13075 := RootGood.of_split cut13075 good13073 good13074

noncomputable def box13076 : Box := ⟨13139968,13144064,2826240,2834432,131072,143360⟩
theorem cut13076 : split 'Y' box13076 = some (box13066, box13075) := by decide +kernel
theorem good13076 : RootGood Board11Data.table 11 box13076 := RootGood.of_split cut13076 good13066 good13075

noncomputable def box13077 : Box := ⟨13144064,13146112,2826240,2828288,131072,134144⟩
noncomputable def cert13077 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13077 : PieceCert.flat 11 hs vs cert13077 box13077 = true := by decide +kernel
theorem good13077 : RootGood Board11Data.table 11 box13077 := PieceCert.flat_good hsPart vsPart cert13077 box13077 ok13077

noncomputable def box13078 : Box := ⟨13144064,13146112,2826240,2828288,134144,137216⟩
noncomputable def cert13078 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13078 : PieceCert.flat 11 hs vs cert13078 box13078 = true := by decide +kernel
theorem good13078 : RootGood Board11Data.table 11 box13078 := PieceCert.flat_good hsPart vsPart cert13078 box13078 ok13078

noncomputable def box13079 : Box := ⟨13144064,13146112,2826240,2828288,131072,137216⟩
theorem cut13079 : split 'T' box13079 = some (box13077, box13078) := by decide +kernel
theorem good13079 : RootGood Board11Data.table 11 box13079 := RootGood.of_split cut13079 good13077 good13078

noncomputable def box13080 : Box := ⟨13144064,13146112,2828288,2830336,131072,134144⟩
noncomputable def cert13080 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13080 : PieceCert.flat 11 hs vs cert13080 box13080 = true := by decide +kernel
theorem good13080 : RootGood Board11Data.table 11 box13080 := PieceCert.flat_good hsPart vsPart cert13080 box13080 ok13080

noncomputable def box13081 : Box := ⟨13144064,13146112,2828288,2830336,134144,137216⟩
noncomputable def cert13081 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13081 : PieceCert.flat 11 hs vs cert13081 box13081 = true := by decide +kernel
theorem good13081 : RootGood Board11Data.table 11 box13081 := PieceCert.flat_good hsPart vsPart cert13081 box13081 ok13081

noncomputable def box13082 : Box := ⟨13144064,13146112,2828288,2830336,131072,137216⟩
theorem cut13082 : split 'T' box13082 = some (box13080, box13081) := by decide +kernel
theorem good13082 : RootGood Board11Data.table 11 box13082 := RootGood.of_split cut13082 good13080 good13081

noncomputable def box13083 : Box := ⟨13144064,13146112,2826240,2830336,131072,137216⟩
theorem cut13083 : split 'Y' box13083 = some (box13079, box13082) := by decide +kernel
theorem good13083 : RootGood Board11Data.table 11 box13083 := RootGood.of_split cut13083 good13079 good13082

noncomputable def box13084 : Box := ⟨13146112,13148160,2826240,2830336,131072,137216⟩
noncomputable def cert13084 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13084 : PieceCert.flat 11 hs vs cert13084 box13084 = true := by decide +kernel
theorem good13084 : RootGood Board11Data.table 11 box13084 := PieceCert.flat_good hsPart vsPart cert13084 box13084 ok13084

noncomputable def box13085 : Box := ⟨13144064,13148160,2826240,2830336,131072,137216⟩
theorem cut13085 : split 'X' box13085 = some (box13083, box13084) := by decide +kernel
theorem good13085 : RootGood Board11Data.table 11 box13085 := RootGood.of_split cut13085 good13083 good13084

noncomputable def box13086 : Box := ⟨13144064,13146112,2826240,2828288,137216,143360⟩
noncomputable def cert13086 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13086 : PieceCert.flat 11 hs vs cert13086 box13086 = true := by decide +kernel
theorem good13086 : RootGood Board11Data.table 11 box13086 := PieceCert.flat_good hsPart vsPart cert13086 box13086 ok13086

noncomputable def box13087 : Box := ⟨13144064,13146112,2828288,2830336,137216,143360⟩
noncomputable def cert13087 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13087 : PieceCert.flat 11 hs vs cert13087 box13087 = true := by decide +kernel
theorem good13087 : RootGood Board11Data.table 11 box13087 := PieceCert.flat_good hsPart vsPart cert13087 box13087 ok13087

noncomputable def box13088 : Box := ⟨13144064,13146112,2826240,2830336,137216,143360⟩
theorem cut13088 : split 'Y' box13088 = some (box13086, box13087) := by decide +kernel
theorem good13088 : RootGood Board11Data.table 11 box13088 := RootGood.of_split cut13088 good13086 good13087

noncomputable def box13089 : Box := ⟨13146112,13147136,2826240,2828288,137216,140288⟩
noncomputable def cert13089 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13089 : PieceCert.flat 11 hs vs cert13089 box13089 = true := by decide +kernel
theorem good13089 : RootGood Board11Data.table 11 box13089 := PieceCert.flat_good hsPart vsPart cert13089 box13089 ok13089

noncomputable def box13090 : Box := ⟨13147136,13148160,2826240,2827264,137216,140288⟩
noncomputable def cert13090 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok13090 : PieceCert.flat 11 hs vs cert13090 box13090 = true := by decide +kernel
theorem good13090 : RootGood Board11Data.table 11 box13090 := PieceCert.flat_good hsPart vsPart cert13090 box13090 ok13090

noncomputable def box13091 : Box := ⟨13147136,13148160,2827264,2828288,137216,140288⟩
noncomputable def cert13091 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13091 : PieceCert.flat 11 hs vs cert13091 box13091 = true := by decide +kernel
theorem good13091 : RootGood Board11Data.table 11 box13091 := PieceCert.flat_good hsPart vsPart cert13091 box13091 ok13091

noncomputable def box13092 : Box := ⟨13147136,13148160,2826240,2828288,137216,140288⟩
theorem cut13092 : split 'Y' box13092 = some (box13090, box13091) := by decide +kernel
theorem good13092 : RootGood Board11Data.table 11 box13092 := RootGood.of_split cut13092 good13090 good13091

noncomputable def box13093 : Box := ⟨13146112,13148160,2826240,2828288,137216,140288⟩
theorem cut13093 : split 'X' box13093 = some (box13089, box13092) := by decide +kernel
theorem good13093 : RootGood Board11Data.table 11 box13093 := RootGood.of_split cut13093 good13089 good13092

noncomputable def box13094 : Box := ⟨13146112,13147136,2826240,2828288,140288,143360⟩
noncomputable def cert13094 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13094 : PieceCert.flat 11 hs vs cert13094 box13094 = true := by decide +kernel
theorem good13094 : RootGood Board11Data.table 11 box13094 := PieceCert.flat_good hsPart vsPart cert13094 box13094 ok13094

noncomputable def box13095 : Box := ⟨13147136,13148160,2826240,2828288,140288,143360⟩
noncomputable def cert13095 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13095 : PieceCert.flat 11 hs vs cert13095 box13095 = true := by decide +kernel
theorem good13095 : RootGood Board11Data.table 11 box13095 := PieceCert.flat_good hsPart vsPart cert13095 box13095 ok13095

noncomputable def box13096 : Box := ⟨13146112,13148160,2826240,2828288,140288,143360⟩
theorem cut13096 : split 'X' box13096 = some (box13094, box13095) := by decide +kernel
theorem good13096 : RootGood Board11Data.table 11 box13096 := RootGood.of_split cut13096 good13094 good13095

noncomputable def box13097 : Box := ⟨13146112,13148160,2826240,2828288,137216,143360⟩
theorem cut13097 : split 'T' box13097 = some (box13093, box13096) := by decide +kernel
theorem good13097 : RootGood Board11Data.table 11 box13097 := RootGood.of_split cut13097 good13093 good13096

noncomputable def box13098 : Box := ⟨13146112,13147136,2828288,2829312,137216,140288⟩
noncomputable def cert13098 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok13098 : PieceCert.flat 11 hs vs cert13098 box13098 = true := by decide +kernel
theorem good13098 : RootGood Board11Data.table 11 box13098 := PieceCert.flat_good hsPart vsPart cert13098 box13098 ok13098

noncomputable def box13099 : Box := ⟨13146112,13147136,2829312,2830336,137216,138752⟩
noncomputable def cert13099 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13099 : PieceCert.flat 11 hs vs cert13099 box13099 = true := by decide +kernel
theorem good13099 : RootGood Board11Data.table 11 box13099 := PieceCert.flat_good hsPart vsPart cert13099 box13099 ok13099

noncomputable def box13100 : Box := ⟨13146112,13147136,2829312,2830336,138752,140288⟩
noncomputable def cert13100 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13100 : PieceCert.flat 11 hs vs cert13100 box13100 = true := by decide +kernel
theorem good13100 : RootGood Board11Data.table 11 box13100 := PieceCert.flat_good hsPart vsPart cert13100 box13100 ok13100

noncomputable def box13101 : Box := ⟨13146112,13147136,2829312,2830336,137216,140288⟩
theorem cut13101 : split 'T' box13101 = some (box13099, box13100) := by decide +kernel
theorem good13101 : RootGood Board11Data.table 11 box13101 := RootGood.of_split cut13101 good13099 good13100

noncomputable def box13102 : Box := ⟨13146112,13147136,2828288,2830336,137216,140288⟩
theorem cut13102 : split 'Y' box13102 = some (box13098, box13101) := by decide +kernel
theorem good13102 : RootGood Board11Data.table 11 box13102 := RootGood.of_split cut13102 good13098 good13101

noncomputable def box13103 : Box := ⟨13147136,13148160,2828288,2830336,137216,140288⟩
noncomputable def cert13103 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13103 : PieceCert.flat 11 hs vs cert13103 box13103 = true := by decide +kernel
theorem good13103 : RootGood Board11Data.table 11 box13103 := PieceCert.flat_good hsPart vsPart cert13103 box13103 ok13103

noncomputable def box13104 : Box := ⟨13146112,13148160,2828288,2830336,137216,140288⟩
theorem cut13104 : split 'X' box13104 = some (box13102, box13103) := by decide +kernel
theorem good13104 : RootGood Board11Data.table 11 box13104 := RootGood.of_split cut13104 good13102 good13103

noncomputable def box13105 : Box := ⟨13146112,13147136,2828288,2830336,140288,143360⟩
noncomputable def cert13105 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13105 : PieceCert.flat 11 hs vs cert13105 box13105 = true := by decide +kernel
theorem good13105 : RootGood Board11Data.table 11 box13105 := PieceCert.flat_good hsPart vsPart cert13105 box13105 ok13105

noncomputable def box13106 : Box := ⟨13147136,13148160,2828288,2830336,140288,143360⟩
noncomputable def cert13106 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13106 : PieceCert.flat 11 hs vs cert13106 box13106 = true := by decide +kernel
theorem good13106 : RootGood Board11Data.table 11 box13106 := PieceCert.flat_good hsPart vsPart cert13106 box13106 ok13106

noncomputable def box13107 : Box := ⟨13146112,13148160,2828288,2830336,140288,143360⟩
theorem cut13107 : split 'X' box13107 = some (box13105, box13106) := by decide +kernel
theorem good13107 : RootGood Board11Data.table 11 box13107 := RootGood.of_split cut13107 good13105 good13106

noncomputable def box13108 : Box := ⟨13146112,13148160,2828288,2830336,137216,143360⟩
theorem cut13108 : split 'T' box13108 = some (box13104, box13107) := by decide +kernel
theorem good13108 : RootGood Board11Data.table 11 box13108 := RootGood.of_split cut13108 good13104 good13107

noncomputable def box13109 : Box := ⟨13146112,13148160,2826240,2830336,137216,143360⟩
theorem cut13109 : split 'Y' box13109 = some (box13097, box13108) := by decide +kernel
theorem good13109 : RootGood Board11Data.table 11 box13109 := RootGood.of_split cut13109 good13097 good13108

noncomputable def box13110 : Box := ⟨13144064,13148160,2826240,2830336,137216,143360⟩
theorem cut13110 : split 'X' box13110 = some (box13088, box13109) := by decide +kernel
theorem good13110 : RootGood Board11Data.table 11 box13110 := RootGood.of_split cut13110 good13088 good13109

noncomputable def box13111 : Box := ⟨13144064,13148160,2826240,2830336,131072,143360⟩
theorem cut13111 : split 'T' box13111 = some (box13085, box13110) := by decide +kernel
theorem good13111 : RootGood Board11Data.table 11 box13111 := RootGood.of_split cut13111 good13085 good13110

noncomputable def box13112 : Box := ⟨13144064,13146112,2830336,2832384,131072,134144⟩
noncomputable def cert13112 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13112 : PieceCert.flat 11 hs vs cert13112 box13112 = true := by decide +kernel
theorem good13112 : RootGood Board11Data.table 11 box13112 := PieceCert.flat_good hsPart vsPart cert13112 box13112 ok13112

noncomputable def box13113 : Box := ⟨13144064,13146112,2830336,2832384,134144,137216⟩
noncomputable def cert13113 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13113 : PieceCert.flat 11 hs vs cert13113 box13113 = true := by decide +kernel
theorem good13113 : RootGood Board11Data.table 11 box13113 := PieceCert.flat_good hsPart vsPart cert13113 box13113 ok13113

noncomputable def box13114 : Box := ⟨13144064,13146112,2830336,2832384,131072,137216⟩
theorem cut13114 : split 'T' box13114 = some (box13112, box13113) := by decide +kernel
theorem good13114 : RootGood Board11Data.table 11 box13114 := RootGood.of_split cut13114 good13112 good13113

noncomputable def box13115 : Box := ⟨13144064,13146112,2832384,2834432,131072,134144⟩
noncomputable def cert13115 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13115 : PieceCert.flat 11 hs vs cert13115 box13115 = true := by decide +kernel
theorem good13115 : RootGood Board11Data.table 11 box13115 := PieceCert.flat_good hsPart vsPart cert13115 box13115 ok13115

noncomputable def box13116 : Box := ⟨13144064,13146112,2832384,2834432,134144,137216⟩
noncomputable def cert13116 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13116 : PieceCert.flat 11 hs vs cert13116 box13116 = true := by decide +kernel
theorem good13116 : RootGood Board11Data.table 11 box13116 := PieceCert.flat_good hsPart vsPart cert13116 box13116 ok13116

noncomputable def box13117 : Box := ⟨13144064,13146112,2832384,2834432,131072,137216⟩
theorem cut13117 : split 'T' box13117 = some (box13115, box13116) := by decide +kernel
theorem good13117 : RootGood Board11Data.table 11 box13117 := RootGood.of_split cut13117 good13115 good13116

noncomputable def box13118 : Box := ⟨13144064,13146112,2830336,2834432,131072,137216⟩
theorem cut13118 : split 'Y' box13118 = some (box13114, box13117) := by decide +kernel
theorem good13118 : RootGood Board11Data.table 11 box13118 := RootGood.of_split cut13118 good13114 good13117

noncomputable def box13119 : Box := ⟨13146112,13148160,2830336,2832384,131072,137216⟩
noncomputable def cert13119 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok13119 : PieceCert.flat 11 hs vs cert13119 box13119 = true := by decide +kernel
theorem good13119 : RootGood Board11Data.table 11 box13119 := PieceCert.flat_good hsPart vsPart cert13119 box13119 ok13119

noncomputable def box13120 : Box := ⟨13146112,13148160,2832384,2834432,131072,134144⟩
noncomputable def cert13120 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13120 : PieceCert.flat 11 hs vs cert13120 box13120 = true := by decide +kernel
theorem good13120 : RootGood Board11Data.table 11 box13120 := PieceCert.flat_good hsPart vsPart cert13120 box13120 ok13120

noncomputable def box13121 : Box := ⟨13146112,13147136,2832384,2833408,134144,137216⟩
noncomputable def cert13121 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTLLLL"⟩
theorem ok13121 : PieceCert.flat 11 hs vs cert13121 box13121 = true := by decide +kernel
theorem good13121 : RootGood Board11Data.table 11 box13121 := PieceCert.flat_good hsPart vsPart cert13121 box13121 ok13121

noncomputable def box13122 : Box := ⟨13146112,13147136,2833408,2834432,134144,135680⟩
noncomputable def cert13122 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13122 : PieceCert.flat 11 hs vs cert13122 box13122 = true := by decide +kernel
theorem good13122 : RootGood Board11Data.table 11 box13122 := PieceCert.flat_good hsPart vsPart cert13122 box13122 ok13122

noncomputable def box13123 : Box := ⟨13146112,13146624,2833408,2834432,135680,137216⟩
noncomputable def cert13123 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13123 : PieceCert.flat 11 hs vs cert13123 box13123 = true := by decide +kernel
theorem good13123 : RootGood Board11Data.table 11 box13123 := PieceCert.flat_good hsPart vsPart cert13123 box13123 ok13123

noncomputable def box13124 : Box := ⟨13146624,13147136,2833408,2834432,135680,137216⟩
noncomputable def cert13124 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13124 : PieceCert.flat 11 hs vs cert13124 box13124 = true := by decide +kernel
theorem good13124 : RootGood Board11Data.table 11 box13124 := PieceCert.flat_good hsPart vsPart cert13124 box13124 ok13124

noncomputable def box13125 : Box := ⟨13146112,13147136,2833408,2834432,135680,137216⟩
theorem cut13125 : split 'X' box13125 = some (box13123, box13124) := by decide +kernel
theorem good13125 : RootGood Board11Data.table 11 box13125 := RootGood.of_split cut13125 good13123 good13124

noncomputable def box13126 : Box := ⟨13146112,13147136,2833408,2834432,134144,137216⟩
theorem cut13126 : split 'T' box13126 = some (box13122, box13125) := by decide +kernel
theorem good13126 : RootGood Board11Data.table 11 box13126 := RootGood.of_split cut13126 good13122 good13125

noncomputable def box13127 : Box := ⟨13146112,13147136,2832384,2834432,134144,137216⟩
theorem cut13127 : split 'Y' box13127 = some (box13121, box13126) := by decide +kernel
theorem good13127 : RootGood Board11Data.table 11 box13127 := RootGood.of_split cut13127 good13121 good13126

noncomputable def box13128 : Box := ⟨13147136,13148160,2832384,2834432,134144,137216⟩
noncomputable def cert13128 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13128 : PieceCert.flat 11 hs vs cert13128 box13128 = true := by decide +kernel
theorem good13128 : RootGood Board11Data.table 11 box13128 := PieceCert.flat_good hsPart vsPart cert13128 box13128 ok13128

noncomputable def box13129 : Box := ⟨13146112,13148160,2832384,2834432,134144,137216⟩
theorem cut13129 : split 'X' box13129 = some (box13127, box13128) := by decide +kernel
theorem good13129 : RootGood Board11Data.table 11 box13129 := RootGood.of_split cut13129 good13127 good13128

noncomputable def box13130 : Box := ⟨13146112,13148160,2832384,2834432,131072,137216⟩
theorem cut13130 : split 'T' box13130 = some (box13120, box13129) := by decide +kernel
theorem good13130 : RootGood Board11Data.table 11 box13130 := RootGood.of_split cut13130 good13120 good13129

noncomputable def box13131 : Box := ⟨13146112,13148160,2830336,2834432,131072,137216⟩
theorem cut13131 : split 'Y' box13131 = some (box13119, box13130) := by decide +kernel
theorem good13131 : RootGood Board11Data.table 11 box13131 := RootGood.of_split cut13131 good13119 good13130

noncomputable def box13132 : Box := ⟨13144064,13148160,2830336,2834432,131072,137216⟩
theorem cut13132 : split 'X' box13132 = some (box13118, box13131) := by decide +kernel
theorem good13132 : RootGood Board11Data.table 11 box13132 := RootGood.of_split cut13132 good13118 good13131

noncomputable def box13133 : Box := ⟨13144064,13146112,2830336,2832384,137216,143360⟩
noncomputable def cert13133 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13133 : PieceCert.flat 11 hs vs cert13133 box13133 = true := by decide +kernel
theorem good13133 : RootGood Board11Data.table 11 box13133 := PieceCert.flat_good hsPart vsPart cert13133 box13133 ok13133

noncomputable def box13134 : Box := ⟨13144064,13146112,2832384,2834432,137216,143360⟩
noncomputable def cert13134 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13134 : PieceCert.flat 11 hs vs cert13134 box13134 = true := by decide +kernel
theorem good13134 : RootGood Board11Data.table 11 box13134 := PieceCert.flat_good hsPart vsPart cert13134 box13134 ok13134

noncomputable def box13135 : Box := ⟨13144064,13146112,2830336,2834432,137216,143360⟩
theorem cut13135 : split 'Y' box13135 = some (box13133, box13134) := by decide +kernel
theorem good13135 : RootGood Board11Data.table 11 box13135 := RootGood.of_split cut13135 good13133 good13134

noncomputable def box13136 : Box := ⟨13146112,13147136,2830336,2831360,137216,140288⟩
noncomputable def cert13136 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok13136 : PieceCert.flat 11 hs vs cert13136 box13136 = true := by decide +kernel
theorem good13136 : RootGood Board11Data.table 11 box13136 := PieceCert.flat_good hsPart vsPart cert13136 box13136 ok13136

noncomputable def box13137 : Box := ⟨13146112,13147136,2831360,2832384,137216,140288⟩
noncomputable def cert13137 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13137 : PieceCert.flat 11 hs vs cert13137 box13137 = true := by decide +kernel
theorem good13137 : RootGood Board11Data.table 11 box13137 := PieceCert.flat_good hsPart vsPart cert13137 box13137 ok13137

noncomputable def box13138 : Box := ⟨13146112,13147136,2830336,2832384,137216,140288⟩
theorem cut13138 : split 'Y' box13138 = some (box13136, box13137) := by decide +kernel
theorem good13138 : RootGood Board11Data.table 11 box13138 := RootGood.of_split cut13138 good13136 good13137

noncomputable def box13139 : Box := ⟨13147136,13148160,2830336,2832384,137216,140288⟩
noncomputable def cert13139 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13139 : PieceCert.flat 11 hs vs cert13139 box13139 = true := by decide +kernel
theorem good13139 : RootGood Board11Data.table 11 box13139 := PieceCert.flat_good hsPart vsPart cert13139 box13139 ok13139

noncomputable def box13140 : Box := ⟨13146112,13148160,2830336,2832384,137216,140288⟩
theorem cut13140 : split 'X' box13140 = some (box13138, box13139) := by decide +kernel
theorem good13140 : RootGood Board11Data.table 11 box13140 := RootGood.of_split cut13140 good13138 good13139

noncomputable def box13141 : Box := ⟨13146112,13148160,2830336,2832384,140288,143360⟩
noncomputable def cert13141 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLLLTXLLL"⟩
theorem ok13141 : PieceCert.flat 11 hs vs cert13141 box13141 = true := by decide +kernel
theorem good13141 : RootGood Board11Data.table 11 box13141 := PieceCert.flat_good hsPart vsPart cert13141 box13141 ok13141

noncomputable def box13142 : Box := ⟨13146112,13148160,2830336,2832384,137216,143360⟩
theorem cut13142 : split 'T' box13142 = some (box13140, box13141) := by decide +kernel
theorem good13142 : RootGood Board11Data.table 11 box13142 := RootGood.of_split cut13142 good13140 good13141

noncomputable def box13143 : Box := ⟨13146112,13147136,2832384,2834432,137216,140288⟩
noncomputable def cert13143 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13143 : PieceCert.flat 11 hs vs cert13143 box13143 = true := by decide +kernel
theorem good13143 : RootGood Board11Data.table 11 box13143 := PieceCert.flat_good hsPart vsPart cert13143 box13143 ok13143

noncomputable def box13144 : Box := ⟨13147136,13148160,2832384,2834432,137216,140288⟩
noncomputable def cert13144 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13144 : PieceCert.flat 11 hs vs cert13144 box13144 = true := by decide +kernel
theorem good13144 : RootGood Board11Data.table 11 box13144 := PieceCert.flat_good hsPart vsPart cert13144 box13144 ok13144

noncomputable def box13145 : Box := ⟨13146112,13148160,2832384,2834432,137216,140288⟩
theorem cut13145 : split 'X' box13145 = some (box13143, box13144) := by decide +kernel
theorem good13145 : RootGood Board11Data.table 11 box13145 := RootGood.of_split cut13145 good13143 good13144

noncomputable def box13146 : Box := ⟨13146112,13148160,2832384,2834432,140288,143360⟩
noncomputable def cert13146 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13146 : PieceCert.flat 11 hs vs cert13146 box13146 = true := by decide +kernel
theorem good13146 : RootGood Board11Data.table 11 box13146 := PieceCert.flat_good hsPart vsPart cert13146 box13146 ok13146

noncomputable def box13147 : Box := ⟨13146112,13148160,2832384,2834432,137216,143360⟩
theorem cut13147 : split 'T' box13147 = some (box13145, box13146) := by decide +kernel
theorem good13147 : RootGood Board11Data.table 11 box13147 := RootGood.of_split cut13147 good13145 good13146

noncomputable def box13148 : Box := ⟨13146112,13148160,2830336,2834432,137216,143360⟩
theorem cut13148 : split 'Y' box13148 = some (box13142, box13147) := by decide +kernel
theorem good13148 : RootGood Board11Data.table 11 box13148 := RootGood.of_split cut13148 good13142 good13147

noncomputable def box13149 : Box := ⟨13144064,13148160,2830336,2834432,137216,143360⟩
theorem cut13149 : split 'X' box13149 = some (box13135, box13148) := by decide +kernel
theorem good13149 : RootGood Board11Data.table 11 box13149 := RootGood.of_split cut13149 good13135 good13148

noncomputable def box13150 : Box := ⟨13144064,13148160,2830336,2834432,131072,143360⟩
theorem cut13150 : split 'T' box13150 = some (box13132, box13149) := by decide +kernel
theorem good13150 : RootGood Board11Data.table 11 box13150 := RootGood.of_split cut13150 good13132 good13149

noncomputable def box13151 : Box := ⟨13144064,13148160,2826240,2834432,131072,143360⟩
theorem cut13151 : split 'Y' box13151 = some (box13111, box13150) := by decide +kernel
theorem good13151 : RootGood Board11Data.table 11 box13151 := RootGood.of_split cut13151 good13111 good13150

noncomputable def box13152 : Box := ⟨13139968,13148160,2826240,2834432,131072,143360⟩
theorem cut13152 : split 'X' box13152 = some (box13076, box13151) := by decide +kernel
theorem good13152 : RootGood Board11Data.table 11 box13152 := RootGood.of_split cut13152 good13076 good13151

noncomputable def box13153 : Box := ⟨13139968,13142016,2826240,2830336,143360,149504⟩
noncomputable def cert13153 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok13153 : PieceCert.flat 11 hs vs cert13153 box13153 = true := by decide +kernel
theorem good13153 : RootGood Board11Data.table 11 box13153 := PieceCert.flat_good hsPart vsPart cert13153 box13153 ok13153

noncomputable def box13154 : Box := ⟨13142016,13144064,2826240,2830336,143360,149504⟩
noncomputable def cert13154 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13154 : PieceCert.flat 11 hs vs cert13154 box13154 = true := by decide +kernel
theorem good13154 : RootGood Board11Data.table 11 box13154 := PieceCert.flat_good hsPart vsPart cert13154 box13154 ok13154

noncomputable def box13155 : Box := ⟨13139968,13144064,2826240,2830336,143360,149504⟩
theorem cut13155 : split 'X' box13155 = some (box13153, box13154) := by decide +kernel
theorem good13155 : RootGood Board11Data.table 11 box13155 := RootGood.of_split cut13155 good13153 good13154

noncomputable def box13156 : Box := ⟨13139968,13144064,2826240,2830336,149504,155648⟩
noncomputable def cert13156 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok13156 : PieceCert.flat 11 hs vs cert13156 box13156 = true := by decide +kernel
theorem good13156 : RootGood Board11Data.table 11 box13156 := PieceCert.flat_good hsPart vsPart cert13156 box13156 ok13156

noncomputable def box13157 : Box := ⟨13139968,13144064,2826240,2830336,143360,155648⟩
theorem cut13157 : split 'T' box13157 = some (box13155, box13156) := by decide +kernel
theorem good13157 : RootGood Board11Data.table 11 box13157 := RootGood.of_split cut13157 good13155 good13156

noncomputable def box13158 : Box := ⟨13139968,13142016,2830336,2834432,143360,149504⟩
noncomputable def cert13158 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13158 : PieceCert.flat 11 hs vs cert13158 box13158 = true := by decide +kernel
theorem good13158 : RootGood Board11Data.table 11 box13158 := PieceCert.flat_good hsPart vsPart cert13158 box13158 ok13158

noncomputable def box13159 : Box := ⟨13142016,13144064,2830336,2834432,143360,149504⟩
noncomputable def cert13159 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13159 : PieceCert.flat 11 hs vs cert13159 box13159 = true := by decide +kernel
theorem good13159 : RootGood Board11Data.table 11 box13159 := PieceCert.flat_good hsPart vsPart cert13159 box13159 ok13159

noncomputable def box13160 : Box := ⟨13139968,13144064,2830336,2834432,143360,149504⟩
theorem cut13160 : split 'X' box13160 = some (box13158, box13159) := by decide +kernel
theorem good13160 : RootGood Board11Data.table 11 box13160 := RootGood.of_split cut13160 good13158 good13159

noncomputable def box13161 : Box := ⟨13139968,13144064,2830336,2834432,149504,155648⟩
noncomputable def cert13161 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok13161 : PieceCert.flat 11 hs vs cert13161 box13161 = true := by decide +kernel
theorem good13161 : RootGood Board11Data.table 11 box13161 := PieceCert.flat_good hsPart vsPart cert13161 box13161 ok13161

noncomputable def box13162 : Box := ⟨13139968,13144064,2830336,2834432,143360,155648⟩
theorem cut13162 : split 'T' box13162 = some (box13160, box13161) := by decide +kernel
theorem good13162 : RootGood Board11Data.table 11 box13162 := RootGood.of_split cut13162 good13160 good13161

noncomputable def box13163 : Box := ⟨13139968,13144064,2826240,2834432,143360,155648⟩
theorem cut13163 : split 'Y' box13163 = some (box13157, box13162) := by decide +kernel
theorem good13163 : RootGood Board11Data.table 11 box13163 := RootGood.of_split cut13163 good13157 good13162

noncomputable def box13164 : Box := ⟨13144064,13148160,2826240,2830336,143360,155648⟩
noncomputable def cert13164 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13164 : PieceCert.flat 11 hs vs cert13164 box13164 = true := by decide +kernel
theorem good13164 : RootGood Board11Data.table 11 box13164 := PieceCert.flat_good hsPart vsPart cert13164 box13164 ok13164

noncomputable def box13165 : Box := ⟨13144064,13148160,2830336,2834432,143360,155648⟩
noncomputable def cert13165 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13165 : PieceCert.flat 11 hs vs cert13165 box13165 = true := by decide +kernel
theorem good13165 : RootGood Board11Data.table 11 box13165 := PieceCert.flat_good hsPart vsPart cert13165 box13165 ok13165

noncomputable def box13166 : Box := ⟨13144064,13148160,2826240,2834432,143360,155648⟩
theorem cut13166 : split 'Y' box13166 = some (box13164, box13165) := by decide +kernel
theorem good13166 : RootGood Board11Data.table 11 box13166 := RootGood.of_split cut13166 good13164 good13165

noncomputable def box13167 : Box := ⟨13139968,13148160,2826240,2834432,143360,155648⟩
theorem cut13167 : split 'X' box13167 = some (box13163, box13166) := by decide +kernel
theorem good13167 : RootGood Board11Data.table 11 box13167 := RootGood.of_split cut13167 good13163 good13166

noncomputable def box13168 : Box := ⟨13139968,13148160,2826240,2834432,131072,155648⟩
theorem cut13168 : split 'T' box13168 = some (box13152, box13167) := by decide +kernel
theorem good13168 : RootGood Board11Data.table 11 box13168 := RootGood.of_split cut13168 good13152 good13167

noncomputable def box13169 : Box := ⟨13139968,13148160,2818048,2834432,131072,155648⟩
theorem cut13169 : split 'Y' box13169 = some (box13057, box13168) := by decide +kernel
theorem good13169 : RootGood Board11Data.table 11 box13169 := RootGood.of_split cut13169 good13057 good13168

noncomputable def box13170 : Box := ⟨13148160,13152256,2818048,2822144,131072,137216⟩
noncomputable def cert13170 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13170 : PieceCert.flat 11 hs vs cert13170 box13170 = true := by decide +kernel
theorem good13170 : RootGood Board11Data.table 11 box13170 := PieceCert.flat_good hsPart vsPart cert13170 box13170 ok13170

noncomputable def box13171 : Box := ⟨13148160,13150208,2818048,2822144,137216,143360⟩
noncomputable def cert13171 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLTXLYTXLLLTXLLLLLLLL"⟩
theorem ok13171 : PieceCert.flat 11 hs vs cert13171 box13171 = true := by decide +kernel
theorem good13171 : RootGood Board11Data.table 11 box13171 := PieceCert.flat_good hsPart vsPart cert13171 box13171 ok13171

noncomputable def box13172 : Box := ⟨13150208,13152256,2818048,2822144,137216,143360⟩
noncomputable def cert13172 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13172 : PieceCert.flat 11 hs vs cert13172 box13172 = true := by decide +kernel
theorem good13172 : RootGood Board11Data.table 11 box13172 := PieceCert.flat_good hsPart vsPart cert13172 box13172 ok13172

noncomputable def box13173 : Box := ⟨13148160,13152256,2818048,2822144,137216,143360⟩
theorem cut13173 : split 'X' box13173 = some (box13171, box13172) := by decide +kernel
theorem good13173 : RootGood Board11Data.table 11 box13173 := RootGood.of_split cut13173 good13171 good13172

noncomputable def box13174 : Box := ⟨13148160,13152256,2818048,2822144,131072,143360⟩
theorem cut13174 : split 'T' box13174 = some (box13170, box13173) := by decide +kernel
theorem good13174 : RootGood Board11Data.table 11 box13174 := RootGood.of_split cut13174 good13170 good13173

noncomputable def box13175 : Box := ⟨13148160,13152256,2822144,2826240,131072,143360⟩
noncomputable def cert13175 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13175 : PieceCert.flat 11 hs vs cert13175 box13175 = true := by decide +kernel
theorem good13175 : RootGood Board11Data.table 11 box13175 := PieceCert.flat_good hsPart vsPart cert13175 box13175 ok13175

noncomputable def box13176 : Box := ⟨13148160,13152256,2818048,2826240,131072,143360⟩
theorem cut13176 : split 'Y' box13176 = some (box13174, box13175) := by decide +kernel
theorem good13176 : RootGood Board11Data.table 11 box13176 := RootGood.of_split cut13176 good13174 good13175

noncomputable def box13177 : Box := ⟨13152256,13156352,2818048,2826240,131072,143360⟩
noncomputable def cert13177 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13177 : PieceCert.flat 11 hs vs cert13177 box13177 = true := by decide +kernel
theorem good13177 : RootGood Board11Data.table 11 box13177 := PieceCert.flat_good hsPart vsPart cert13177 box13177 ok13177

noncomputable def box13178 : Box := ⟨13148160,13156352,2818048,2826240,131072,143360⟩
theorem cut13178 : split 'X' box13178 = some (box13176, box13177) := by decide +kernel
theorem good13178 : RootGood Board11Data.table 11 box13178 := RootGood.of_split cut13178 good13176 good13177

noncomputable def box13179 : Box := ⟨13148160,13149184,2818048,2820096,143360,146432⟩
noncomputable def cert13179 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13179 : PieceCert.flat 11 hs vs cert13179 box13179 = true := by decide +kernel
theorem good13179 : RootGood Board11Data.table 11 box13179 := PieceCert.flat_good hsPart vsPart cert13179 box13179 ok13179

noncomputable def box13180 : Box := ⟨13149184,13150208,2818048,2820096,143360,146432⟩
noncomputable def cert13180 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13180 : PieceCert.flat 11 hs vs cert13180 box13180 = true := by decide +kernel
theorem good13180 : RootGood Board11Data.table 11 box13180 := PieceCert.flat_good hsPart vsPart cert13180 box13180 ok13180

noncomputable def box13181 : Box := ⟨13148160,13150208,2818048,2820096,143360,146432⟩
theorem cut13181 : split 'X' box13181 = some (box13179, box13180) := by decide +kernel
theorem good13181 : RootGood Board11Data.table 11 box13181 := RootGood.of_split cut13181 good13179 good13180

noncomputable def box13182 : Box := ⟨13148160,13150208,2818048,2820096,146432,149504⟩
noncomputable def cert13182 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13182 : PieceCert.flat 11 hs vs cert13182 box13182 = true := by decide +kernel
theorem good13182 : RootGood Board11Data.table 11 box13182 := PieceCert.flat_good hsPart vsPart cert13182 box13182 ok13182

noncomputable def box13183 : Box := ⟨13148160,13150208,2818048,2820096,143360,149504⟩
theorem cut13183 : split 'T' box13183 = some (box13181, box13182) := by decide +kernel
theorem good13183 : RootGood Board11Data.table 11 box13183 := RootGood.of_split cut13183 good13181 good13182

noncomputable def box13184 : Box := ⟨13148160,13149184,2820096,2822144,143360,146432⟩
noncomputable def cert13184 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13184 : PieceCert.flat 11 hs vs cert13184 box13184 = true := by decide +kernel
theorem good13184 : RootGood Board11Data.table 11 box13184 := PieceCert.flat_good hsPart vsPart cert13184 box13184 ok13184

noncomputable def box13185 : Box := ⟨13149184,13150208,2820096,2822144,143360,146432⟩
noncomputable def cert13185 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13185 : PieceCert.flat 11 hs vs cert13185 box13185 = true := by decide +kernel
theorem good13185 : RootGood Board11Data.table 11 box13185 := PieceCert.flat_good hsPart vsPart cert13185 box13185 ok13185

noncomputable def box13186 : Box := ⟨13148160,13150208,2820096,2822144,143360,146432⟩
theorem cut13186 : split 'X' box13186 = some (box13184, box13185) := by decide +kernel
theorem good13186 : RootGood Board11Data.table 11 box13186 := RootGood.of_split cut13186 good13184 good13185

noncomputable def box13187 : Box := ⟨13148160,13150208,2820096,2822144,146432,149504⟩
noncomputable def cert13187 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13187 : PieceCert.flat 11 hs vs cert13187 box13187 = true := by decide +kernel
theorem good13187 : RootGood Board11Data.table 11 box13187 := PieceCert.flat_good hsPart vsPart cert13187 box13187 ok13187

noncomputable def box13188 : Box := ⟨13148160,13150208,2820096,2822144,143360,149504⟩
theorem cut13188 : split 'T' box13188 = some (box13186, box13187) := by decide +kernel
theorem good13188 : RootGood Board11Data.table 11 box13188 := RootGood.of_split cut13188 good13186 good13187

noncomputable def box13189 : Box := ⟨13148160,13150208,2818048,2822144,143360,149504⟩
theorem cut13189 : split 'Y' box13189 = some (box13183, box13188) := by decide +kernel
theorem good13189 : RootGood Board11Data.table 11 box13189 := RootGood.of_split cut13189 good13183 good13188

noncomputable def box13190 : Box := ⟨13150208,13152256,2818048,2822144,143360,149504⟩
noncomputable def cert13190 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13190 : PieceCert.flat 11 hs vs cert13190 box13190 = true := by decide +kernel
theorem good13190 : RootGood Board11Data.table 11 box13190 := PieceCert.flat_good hsPart vsPart cert13190 box13190 ok13190

noncomputable def box13191 : Box := ⟨13148160,13152256,2818048,2822144,143360,149504⟩
theorem cut13191 : split 'X' box13191 = some (box13189, box13190) := by decide +kernel
theorem good13191 : RootGood Board11Data.table 11 box13191 := RootGood.of_split cut13191 good13189 good13190

noncomputable def box13192 : Box := ⟨13148160,13150208,2818048,2822144,149504,155648⟩
noncomputable def cert13192 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13192 : PieceCert.flat 11 hs vs cert13192 box13192 = true := by decide +kernel
theorem good13192 : RootGood Board11Data.table 11 box13192 := PieceCert.flat_good hsPart vsPart cert13192 box13192 ok13192

noncomputable def box13193 : Box := ⟨13150208,13152256,2818048,2820096,149504,155648⟩
noncomputable def cert13193 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13193 : PieceCert.flat 11 hs vs cert13193 box13193 = true := by decide +kernel
theorem good13193 : RootGood Board11Data.table 11 box13193 := PieceCert.flat_good hsPart vsPart cert13193 box13193 ok13193

noncomputable def box13194 : Box := ⟨13150208,13152256,2820096,2822144,149504,152576⟩
noncomputable def cert13194 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13194 : PieceCert.flat 11 hs vs cert13194 box13194 = true := by decide +kernel
theorem good13194 : RootGood Board11Data.table 11 box13194 := PieceCert.flat_good hsPart vsPart cert13194 box13194 ok13194

noncomputable def box13195 : Box := ⟨13150208,13151232,2820096,2822144,152576,155648⟩
noncomputable def cert13195 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13195 : PieceCert.flat 11 hs vs cert13195 box13195 = true := by decide +kernel
theorem good13195 : RootGood Board11Data.table 11 box13195 := PieceCert.flat_good hsPart vsPart cert13195 box13195 ok13195

noncomputable def box13196 : Box := ⟨13151232,13152256,2820096,2821120,152576,155648⟩
noncomputable def cert13196 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTLLL"⟩
theorem ok13196 : PieceCert.flat 11 hs vs cert13196 box13196 = true := by decide +kernel
theorem good13196 : RootGood Board11Data.table 11 box13196 := PieceCert.flat_good hsPart vsPart cert13196 box13196 ok13196

noncomputable def box13197 : Box := ⟨13151232,13152256,2821120,2822144,152576,155648⟩
noncomputable def cert13197 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok13197 : PieceCert.flat 11 hs vs cert13197 box13197 = true := by decide +kernel
theorem good13197 : RootGood Board11Data.table 11 box13197 := PieceCert.flat_good hsPart vsPart cert13197 box13197 ok13197

noncomputable def box13198 : Box := ⟨13151232,13152256,2820096,2822144,152576,155648⟩
theorem cut13198 : split 'Y' box13198 = some (box13196, box13197) := by decide +kernel
theorem good13198 : RootGood Board11Data.table 11 box13198 := RootGood.of_split cut13198 good13196 good13197

noncomputable def box13199 : Box := ⟨13150208,13152256,2820096,2822144,152576,155648⟩
theorem cut13199 : split 'X' box13199 = some (box13195, box13198) := by decide +kernel
theorem good13199 : RootGood Board11Data.table 11 box13199 := RootGood.of_split cut13199 good13195 good13198

noncomputable def box13200 : Box := ⟨13150208,13152256,2820096,2822144,149504,155648⟩
theorem cut13200 : split 'T' box13200 = some (box13194, box13199) := by decide +kernel
theorem good13200 : RootGood Board11Data.table 11 box13200 := RootGood.of_split cut13200 good13194 good13199

noncomputable def box13201 : Box := ⟨13150208,13152256,2818048,2822144,149504,155648⟩
theorem cut13201 : split 'Y' box13201 = some (box13193, box13200) := by decide +kernel
theorem good13201 : RootGood Board11Data.table 11 box13201 := RootGood.of_split cut13201 good13193 good13200

noncomputable def box13202 : Box := ⟨13148160,13152256,2818048,2822144,149504,155648⟩
theorem cut13202 : split 'X' box13202 = some (box13192, box13201) := by decide +kernel
theorem good13202 : RootGood Board11Data.table 11 box13202 := RootGood.of_split cut13202 good13192 good13201

noncomputable def box13203 : Box := ⟨13148160,13152256,2818048,2822144,143360,155648⟩
theorem cut13203 : split 'T' box13203 = some (box13191, box13202) := by decide +kernel
theorem good13203 : RootGood Board11Data.table 11 box13203 := RootGood.of_split cut13203 good13191 good13202

noncomputable def box13204 : Box := ⟨13148160,13150208,2822144,2824192,143360,146432⟩
noncomputable def cert13204 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok13204 : PieceCert.flat 11 hs vs cert13204 box13204 = true := by decide +kernel
theorem good13204 : RootGood Board11Data.table 11 box13204 := PieceCert.flat_good hsPart vsPart cert13204 box13204 ok13204

noncomputable def box13205 : Box := ⟨13148160,13150208,2822144,2824192,146432,149504⟩
noncomputable def cert13205 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13205 : PieceCert.flat 11 hs vs cert13205 box13205 = true := by decide +kernel
theorem good13205 : RootGood Board11Data.table 11 box13205 := PieceCert.flat_good hsPart vsPart cert13205 box13205 ok13205

noncomputable def box13206 : Box := ⟨13148160,13150208,2822144,2824192,143360,149504⟩
theorem cut13206 : split 'T' box13206 = some (box13204, box13205) := by decide +kernel
theorem good13206 : RootGood Board11Data.table 11 box13206 := RootGood.of_split cut13206 good13204 good13205

noncomputable def box13207 : Box := ⟨13148160,13150208,2824192,2826240,143360,149504⟩
noncomputable def cert13207 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13207 : PieceCert.flat 11 hs vs cert13207 box13207 = true := by decide +kernel
theorem good13207 : RootGood Board11Data.table 11 box13207 := PieceCert.flat_good hsPart vsPart cert13207 box13207 ok13207

noncomputable def box13208 : Box := ⟨13148160,13150208,2822144,2826240,143360,149504⟩
theorem cut13208 : split 'Y' box13208 = some (box13206, box13207) := by decide +kernel
theorem good13208 : RootGood Board11Data.table 11 box13208 := RootGood.of_split cut13208 good13206 good13207

noncomputable def box13209 : Box := ⟨13150208,13152256,2822144,2826240,143360,149504⟩
noncomputable def cert13209 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13209 : PieceCert.flat 11 hs vs cert13209 box13209 = true := by decide +kernel
theorem good13209 : RootGood Board11Data.table 11 box13209 := PieceCert.flat_good hsPart vsPart cert13209 box13209 ok13209

noncomputable def box13210 : Box := ⟨13148160,13152256,2822144,2826240,143360,149504⟩
theorem cut13210 : split 'X' box13210 = some (box13208, box13209) := by decide +kernel
theorem good13210 : RootGood Board11Data.table 11 box13210 := RootGood.of_split cut13210 good13208 good13209

noncomputable def box13211 : Box := ⟨13148160,13150208,2822144,2826240,149504,155648⟩
noncomputable def cert13211 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13211 : PieceCert.flat 11 hs vs cert13211 box13211 = true := by decide +kernel
theorem good13211 : RootGood Board11Data.table 11 box13211 := PieceCert.flat_good hsPart vsPart cert13211 box13211 ok13211

noncomputable def box13212 : Box := ⟨13150208,13152256,2822144,2824192,149504,152576⟩
noncomputable def cert13212 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13212 : PieceCert.flat 11 hs vs cert13212 box13212 = true := by decide +kernel
theorem good13212 : RootGood Board11Data.table 11 box13212 := PieceCert.flat_good hsPart vsPart cert13212 box13212 ok13212

noncomputable def box13213 : Box := ⟨13150208,13151232,2822144,2824192,152576,155648⟩
noncomputable def cert13213 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13213 : PieceCert.flat 11 hs vs cert13213 box13213 = true := by decide +kernel
theorem good13213 : RootGood Board11Data.table 11 box13213 := PieceCert.flat_good hsPart vsPart cert13213 box13213 ok13213

noncomputable def box13214 : Box := ⟨13151232,13152256,2822144,2824192,152576,155648⟩
noncomputable def cert13214 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13214 : PieceCert.flat 11 hs vs cert13214 box13214 = true := by decide +kernel
theorem good13214 : RootGood Board11Data.table 11 box13214 := PieceCert.flat_good hsPart vsPart cert13214 box13214 ok13214

noncomputable def box13215 : Box := ⟨13150208,13152256,2822144,2824192,152576,155648⟩
theorem cut13215 : split 'X' box13215 = some (box13213, box13214) := by decide +kernel
theorem good13215 : RootGood Board11Data.table 11 box13215 := RootGood.of_split cut13215 good13213 good13214

noncomputable def box13216 : Box := ⟨13150208,13152256,2822144,2824192,149504,155648⟩
theorem cut13216 : split 'T' box13216 = some (box13212, box13215) := by decide +kernel
theorem good13216 : RootGood Board11Data.table 11 box13216 := RootGood.of_split cut13216 good13212 good13215

noncomputable def box13217 : Box := ⟨13150208,13152256,2824192,2826240,149504,152576⟩
noncomputable def cert13217 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok13217 : PieceCert.flat 11 hs vs cert13217 box13217 = true := by decide +kernel
theorem good13217 : RootGood Board11Data.table 11 box13217 := PieceCert.flat_good hsPart vsPart cert13217 box13217 ok13217

noncomputable def box13218 : Box := ⟨13150208,13151232,2824192,2826240,152576,155648⟩
noncomputable def cert13218 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13218 : PieceCert.flat 11 hs vs cert13218 box13218 = true := by decide +kernel
theorem good13218 : RootGood Board11Data.table 11 box13218 := PieceCert.flat_good hsPart vsPart cert13218 box13218 ok13218

noncomputable def box13219 : Box := ⟨13151232,13152256,2824192,2826240,152576,155648⟩
noncomputable def cert13219 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13219 : PieceCert.flat 11 hs vs cert13219 box13219 = true := by decide +kernel
theorem good13219 : RootGood Board11Data.table 11 box13219 := PieceCert.flat_good hsPart vsPart cert13219 box13219 ok13219

noncomputable def box13220 : Box := ⟨13150208,13152256,2824192,2826240,152576,155648⟩
theorem cut13220 : split 'X' box13220 = some (box13218, box13219) := by decide +kernel
theorem good13220 : RootGood Board11Data.table 11 box13220 := RootGood.of_split cut13220 good13218 good13219

noncomputable def box13221 : Box := ⟨13150208,13152256,2824192,2826240,149504,155648⟩
theorem cut13221 : split 'T' box13221 = some (box13217, box13220) := by decide +kernel
theorem good13221 : RootGood Board11Data.table 11 box13221 := RootGood.of_split cut13221 good13217 good13220

noncomputable def box13222 : Box := ⟨13150208,13152256,2822144,2826240,149504,155648⟩
theorem cut13222 : split 'Y' box13222 = some (box13216, box13221) := by decide +kernel
theorem good13222 : RootGood Board11Data.table 11 box13222 := RootGood.of_split cut13222 good13216 good13221

noncomputable def box13223 : Box := ⟨13148160,13152256,2822144,2826240,149504,155648⟩
theorem cut13223 : split 'X' box13223 = some (box13211, box13222) := by decide +kernel
theorem good13223 : RootGood Board11Data.table 11 box13223 := RootGood.of_split cut13223 good13211 good13222

noncomputable def box13224 : Box := ⟨13148160,13152256,2822144,2826240,143360,155648⟩
theorem cut13224 : split 'T' box13224 = some (box13210, box13223) := by decide +kernel
theorem good13224 : RootGood Board11Data.table 11 box13224 := RootGood.of_split cut13224 good13210 good13223

noncomputable def box13225 : Box := ⟨13148160,13152256,2818048,2826240,143360,155648⟩
theorem cut13225 : split 'Y' box13225 = some (box13203, box13224) := by decide +kernel
theorem good13225 : RootGood Board11Data.table 11 box13225 := RootGood.of_split cut13225 good13203 good13224

noncomputable def box13226 : Box := ⟨13152256,13156352,2818048,2826240,143360,155648⟩
noncomputable def cert13226 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13226 : PieceCert.flat 11 hs vs cert13226 box13226 = true := by decide +kernel
theorem good13226 : RootGood Board11Data.table 11 box13226 := PieceCert.flat_good hsPart vsPart cert13226 box13226 ok13226

noncomputable def box13227 : Box := ⟨13148160,13156352,2818048,2826240,143360,155648⟩
theorem cut13227 : split 'X' box13227 = some (box13225, box13226) := by decide +kernel
theorem good13227 : RootGood Board11Data.table 11 box13227 := RootGood.of_split cut13227 good13225 good13226

noncomputable def box13228 : Box := ⟨13148160,13156352,2818048,2826240,131072,155648⟩
theorem cut13228 : split 'T' box13228 = some (box13178, box13227) := by decide +kernel
theorem good13228 : RootGood Board11Data.table 11 box13228 := RootGood.of_split cut13228 good13178 good13227

noncomputable def box13229 : Box := ⟨13148160,13156352,2826240,2834432,131072,143360⟩
noncomputable def cert13229 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13229 : PieceCert.flat 11 hs vs cert13229 box13229 = true := by decide +kernel
theorem good13229 : RootGood Board11Data.table 11 box13229 := PieceCert.flat_good hsPart vsPart cert13229 box13229 ok13229

noncomputable def box13230 : Box := ⟨13148160,13150208,2826240,2828288,143360,149504⟩
noncomputable def cert13230 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13230 : PieceCert.flat 11 hs vs cert13230 box13230 = true := by decide +kernel
theorem good13230 : RootGood Board11Data.table 11 box13230 := PieceCert.flat_good hsPart vsPart cert13230 box13230 ok13230

noncomputable def box13231 : Box := ⟨13148160,13150208,2828288,2830336,143360,149504⟩
noncomputable def cert13231 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13231 : PieceCert.flat 11 hs vs cert13231 box13231 = true := by decide +kernel
theorem good13231 : RootGood Board11Data.table 11 box13231 := PieceCert.flat_good hsPart vsPart cert13231 box13231 ok13231

noncomputable def box13232 : Box := ⟨13148160,13150208,2826240,2830336,143360,149504⟩
theorem cut13232 : split 'Y' box13232 = some (box13230, box13231) := by decide +kernel
theorem good13232 : RootGood Board11Data.table 11 box13232 := RootGood.of_split cut13232 good13230 good13231

noncomputable def box13233 : Box := ⟨13150208,13152256,2826240,2830336,143360,149504⟩
noncomputable def cert13233 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13233 : PieceCert.flat 11 hs vs cert13233 box13233 = true := by decide +kernel
theorem good13233 : RootGood Board11Data.table 11 box13233 := PieceCert.flat_good hsPart vsPart cert13233 box13233 ok13233

noncomputable def box13234 : Box := ⟨13148160,13152256,2826240,2830336,143360,149504⟩
theorem cut13234 : split 'X' box13234 = some (box13232, box13233) := by decide +kernel
theorem good13234 : RootGood Board11Data.table 11 box13234 := RootGood.of_split cut13234 good13232 good13233

noncomputable def box13235 : Box := ⟨13148160,13150208,2826240,2830336,149504,155648⟩
noncomputable def cert13235 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13235 : PieceCert.flat 11 hs vs cert13235 box13235 = true := by decide +kernel
theorem good13235 : RootGood Board11Data.table 11 box13235 := PieceCert.flat_good hsPart vsPart cert13235 box13235 ok13235

noncomputable def box13236 : Box := ⟨13150208,13151232,2826240,2827264,149504,152576⟩
noncomputable def cert13236 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13236 : PieceCert.flat 11 hs vs cert13236 box13236 = true := by decide +kernel
theorem good13236 : RootGood Board11Data.table 11 box13236 := PieceCert.flat_good hsPart vsPart cert13236 box13236 ok13236

noncomputable def box13237 : Box := ⟨13150208,13151232,2827264,2828288,149504,152576⟩
noncomputable def cert13237 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok13237 : PieceCert.flat 11 hs vs cert13237 box13237 = true := by decide +kernel
theorem good13237 : RootGood Board11Data.table 11 box13237 := PieceCert.flat_good hsPart vsPart cert13237 box13237 ok13237

noncomputable def box13238 : Box := ⟨13150208,13151232,2826240,2828288,149504,152576⟩
theorem cut13238 : split 'Y' box13238 = some (box13236, box13237) := by decide +kernel
theorem good13238 : RootGood Board11Data.table 11 box13238 := RootGood.of_split cut13238 good13236 good13237

noncomputable def box13239 : Box := ⟨13151232,13152256,2826240,2828288,149504,152576⟩
noncomputable def cert13239 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13239 : PieceCert.flat 11 hs vs cert13239 box13239 = true := by decide +kernel
theorem good13239 : RootGood Board11Data.table 11 box13239 := PieceCert.flat_good hsPart vsPart cert13239 box13239 ok13239

noncomputable def box13240 : Box := ⟨13150208,13152256,2826240,2828288,149504,152576⟩
theorem cut13240 : split 'X' box13240 = some (box13238, box13239) := by decide +kernel
theorem good13240 : RootGood Board11Data.table 11 box13240 := RootGood.of_split cut13240 good13238 good13239

noncomputable def box13241 : Box := ⟨13150208,13151232,2826240,2828288,152576,155648⟩
noncomputable def cert13241 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13241 : PieceCert.flat 11 hs vs cert13241 box13241 = true := by decide +kernel
theorem good13241 : RootGood Board11Data.table 11 box13241 := PieceCert.flat_good hsPart vsPart cert13241 box13241 ok13241

noncomputable def box13242 : Box := ⟨13151232,13152256,2826240,2828288,152576,155648⟩
noncomputable def cert13242 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13242 : PieceCert.flat 11 hs vs cert13242 box13242 = true := by decide +kernel
theorem good13242 : RootGood Board11Data.table 11 box13242 := PieceCert.flat_good hsPart vsPart cert13242 box13242 ok13242

noncomputable def box13243 : Box := ⟨13150208,13152256,2826240,2828288,152576,155648⟩
theorem cut13243 : split 'X' box13243 = some (box13241, box13242) := by decide +kernel
theorem good13243 : RootGood Board11Data.table 11 box13243 := RootGood.of_split cut13243 good13241 good13242

noncomputable def box13244 : Box := ⟨13150208,13152256,2826240,2828288,149504,155648⟩
theorem cut13244 : split 'T' box13244 = some (box13240, box13243) := by decide +kernel
theorem good13244 : RootGood Board11Data.table 11 box13244 := RootGood.of_split cut13244 good13240 good13243

noncomputable def box13245 : Box := ⟨13150208,13151232,2828288,2830336,149504,152576⟩
noncomputable def cert13245 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13245 : PieceCert.flat 11 hs vs cert13245 box13245 = true := by decide +kernel
theorem good13245 : RootGood Board11Data.table 11 box13245 := PieceCert.flat_good hsPart vsPart cert13245 box13245 ok13245

noncomputable def box13246 : Box := ⟨13151232,13152256,2828288,2830336,149504,152576⟩
noncomputable def cert13246 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13246 : PieceCert.flat 11 hs vs cert13246 box13246 = true := by decide +kernel
theorem good13246 : RootGood Board11Data.table 11 box13246 := PieceCert.flat_good hsPart vsPart cert13246 box13246 ok13246

noncomputable def box13247 : Box := ⟨13150208,13152256,2828288,2830336,149504,152576⟩
theorem cut13247 : split 'X' box13247 = some (box13245, box13246) := by decide +kernel
theorem good13247 : RootGood Board11Data.table 11 box13247 := RootGood.of_split cut13247 good13245 good13246

noncomputable def box13248 : Box := ⟨13150208,13152256,2828288,2830336,152576,155648⟩
noncomputable def cert13248 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13248 : PieceCert.flat 11 hs vs cert13248 box13248 = true := by decide +kernel
theorem good13248 : RootGood Board11Data.table 11 box13248 := PieceCert.flat_good hsPart vsPart cert13248 box13248 ok13248

noncomputable def box13249 : Box := ⟨13150208,13152256,2828288,2830336,149504,155648⟩
theorem cut13249 : split 'T' box13249 = some (box13247, box13248) := by decide +kernel
theorem good13249 : RootGood Board11Data.table 11 box13249 := RootGood.of_split cut13249 good13247 good13248

noncomputable def box13250 : Box := ⟨13150208,13152256,2826240,2830336,149504,155648⟩
theorem cut13250 : split 'Y' box13250 = some (box13244, box13249) := by decide +kernel
theorem good13250 : RootGood Board11Data.table 11 box13250 := RootGood.of_split cut13250 good13244 good13249

noncomputable def box13251 : Box := ⟨13148160,13152256,2826240,2830336,149504,155648⟩
theorem cut13251 : split 'X' box13251 = some (box13235, box13250) := by decide +kernel
theorem good13251 : RootGood Board11Data.table 11 box13251 := RootGood.of_split cut13251 good13235 good13250

noncomputable def box13252 : Box := ⟨13148160,13152256,2826240,2830336,143360,155648⟩
theorem cut13252 : split 'T' box13252 = some (box13234, box13251) := by decide +kernel
theorem good13252 : RootGood Board11Data.table 11 box13252 := RootGood.of_split cut13252 good13234 good13251

noncomputable def box13253 : Box := ⟨13148160,13150208,2830336,2832384,143360,149504⟩
noncomputable def cert13253 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13253 : PieceCert.flat 11 hs vs cert13253 box13253 = true := by decide +kernel
theorem good13253 : RootGood Board11Data.table 11 box13253 := PieceCert.flat_good hsPart vsPart cert13253 box13253 ok13253

noncomputable def box13254 : Box := ⟨13148160,13150208,2832384,2834432,143360,146432⟩
noncomputable def cert13254 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13254 : PieceCert.flat 11 hs vs cert13254 box13254 = true := by decide +kernel
theorem good13254 : RootGood Board11Data.table 11 box13254 := PieceCert.flat_good hsPart vsPart cert13254 box13254 ok13254

noncomputable def box13255 : Box := ⟨13148160,13150208,2832384,2834432,146432,149504⟩
noncomputable def cert13255 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
theorem ok13255 : PieceCert.flat 11 hs vs cert13255 box13255 = true := by decide +kernel
theorem good13255 : RootGood Board11Data.table 11 box13255 := PieceCert.flat_good hsPart vsPart cert13255 box13255 ok13255

noncomputable def box13256 : Box := ⟨13148160,13150208,2832384,2834432,143360,149504⟩
theorem cut13256 : split 'T' box13256 = some (box13254, box13255) := by decide +kernel
theorem good13256 : RootGood Board11Data.table 11 box13256 := RootGood.of_split cut13256 good13254 good13255

noncomputable def box13257 : Box := ⟨13148160,13150208,2830336,2834432,143360,149504⟩
theorem cut13257 : split 'Y' box13257 = some (box13253, box13256) := by decide +kernel
theorem good13257 : RootGood Board11Data.table 11 box13257 := RootGood.of_split cut13257 good13253 good13256

noncomputable def box13258 : Box := ⟨13150208,13152256,2830336,2834432,143360,149504⟩
noncomputable def cert13258 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13258 : PieceCert.flat 11 hs vs cert13258 box13258 = true := by decide +kernel
theorem good13258 : RootGood Board11Data.table 11 box13258 := PieceCert.flat_good hsPart vsPart cert13258 box13258 ok13258

noncomputable def box13259 : Box := ⟨13148160,13152256,2830336,2834432,143360,149504⟩
theorem cut13259 : split 'X' box13259 = some (box13257, box13258) := by decide +kernel
theorem good13259 : RootGood Board11Data.table 11 box13259 := RootGood.of_split cut13259 good13257 good13258

noncomputable def box13260 : Box := ⟨13148160,13150208,2830336,2834432,149504,155648⟩
noncomputable def cert13260 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13260 : PieceCert.flat 11 hs vs cert13260 box13260 = true := by decide +kernel
theorem good13260 : RootGood Board11Data.table 11 box13260 := PieceCert.flat_good hsPart vsPart cert13260 box13260 ok13260

noncomputable def box13261 : Box := ⟨13150208,13151232,2830336,2832384,149504,152576⟩
noncomputable def cert13261 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13261 : PieceCert.flat 11 hs vs cert13261 box13261 = true := by decide +kernel
theorem good13261 : RootGood Board11Data.table 11 box13261 := PieceCert.flat_good hsPart vsPart cert13261 box13261 ok13261

noncomputable def box13262 : Box := ⟨13151232,13152256,2830336,2832384,149504,152576⟩
noncomputable def cert13262 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13262 : PieceCert.flat 11 hs vs cert13262 box13262 = true := by decide +kernel
theorem good13262 : RootGood Board11Data.table 11 box13262 := PieceCert.flat_good hsPart vsPart cert13262 box13262 ok13262

noncomputable def box13263 : Box := ⟨13150208,13152256,2830336,2832384,149504,152576⟩
theorem cut13263 : split 'X' box13263 = some (box13261, box13262) := by decide +kernel
theorem good13263 : RootGood Board11Data.table 11 box13263 := RootGood.of_split cut13263 good13261 good13262

noncomputable def box13264 : Box := ⟨13150208,13152256,2830336,2832384,152576,155648⟩
noncomputable def cert13264 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13264 : PieceCert.flat 11 hs vs cert13264 box13264 = true := by decide +kernel
theorem good13264 : RootGood Board11Data.table 11 box13264 := PieceCert.flat_good hsPart vsPart cert13264 box13264 ok13264

noncomputable def box13265 : Box := ⟨13150208,13152256,2830336,2832384,149504,155648⟩
theorem cut13265 : split 'T' box13265 = some (box13263, box13264) := by decide +kernel
theorem good13265 : RootGood Board11Data.table 11 box13265 := RootGood.of_split cut13265 good13263 good13264

noncomputable def box13266 : Box := ⟨13150208,13151232,2832384,2834432,149504,152576⟩
noncomputable def cert13266 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13266 : PieceCert.flat 11 hs vs cert13266 box13266 = true := by decide +kernel
theorem good13266 : RootGood Board11Data.table 11 box13266 := PieceCert.flat_good hsPart vsPart cert13266 box13266 ok13266

noncomputable def box13267 : Box := ⟨13151232,13152256,2832384,2834432,149504,152576⟩
noncomputable def cert13267 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13267 : PieceCert.flat 11 hs vs cert13267 box13267 = true := by decide +kernel
theorem good13267 : RootGood Board11Data.table 11 box13267 := PieceCert.flat_good hsPart vsPart cert13267 box13267 ok13267

noncomputable def box13268 : Box := ⟨13150208,13152256,2832384,2834432,149504,152576⟩
theorem cut13268 : split 'X' box13268 = some (box13266, box13267) := by decide +kernel
theorem good13268 : RootGood Board11Data.table 11 box13268 := RootGood.of_split cut13268 good13266 good13267

noncomputable def box13269 : Box := ⟨13150208,13152256,2832384,2834432,152576,155648⟩
noncomputable def cert13269 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13269 : PieceCert.flat 11 hs vs cert13269 box13269 = true := by decide +kernel
theorem good13269 : RootGood Board11Data.table 11 box13269 := PieceCert.flat_good hsPart vsPart cert13269 box13269 ok13269

noncomputable def box13270 : Box := ⟨13150208,13152256,2832384,2834432,149504,155648⟩
theorem cut13270 : split 'T' box13270 = some (box13268, box13269) := by decide +kernel
theorem good13270 : RootGood Board11Data.table 11 box13270 := RootGood.of_split cut13270 good13268 good13269

noncomputable def box13271 : Box := ⟨13150208,13152256,2830336,2834432,149504,155648⟩
theorem cut13271 : split 'Y' box13271 = some (box13265, box13270) := by decide +kernel
theorem good13271 : RootGood Board11Data.table 11 box13271 := RootGood.of_split cut13271 good13265 good13270

noncomputable def box13272 : Box := ⟨13148160,13152256,2830336,2834432,149504,155648⟩
theorem cut13272 : split 'X' box13272 = some (box13260, box13271) := by decide +kernel
theorem good13272 : RootGood Board11Data.table 11 box13272 := RootGood.of_split cut13272 good13260 good13271

noncomputable def box13273 : Box := ⟨13148160,13152256,2830336,2834432,143360,155648⟩
theorem cut13273 : split 'T' box13273 = some (box13259, box13272) := by decide +kernel
theorem good13273 : RootGood Board11Data.table 11 box13273 := RootGood.of_split cut13273 good13259 good13272

noncomputable def box13274 : Box := ⟨13148160,13152256,2826240,2834432,143360,155648⟩
theorem cut13274 : split 'Y' box13274 = some (box13252, box13273) := by decide +kernel
theorem good13274 : RootGood Board11Data.table 11 box13274 := RootGood.of_split cut13274 good13252 good13273

noncomputable def box13275 : Box := ⟨13152256,13156352,2826240,2834432,143360,155648⟩
noncomputable def cert13275 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13275 : PieceCert.flat 11 hs vs cert13275 box13275 = true := by decide +kernel
theorem good13275 : RootGood Board11Data.table 11 box13275 := PieceCert.flat_good hsPart vsPart cert13275 box13275 ok13275

noncomputable def box13276 : Box := ⟨13148160,13156352,2826240,2834432,143360,155648⟩
theorem cut13276 : split 'X' box13276 = some (box13274, box13275) := by decide +kernel
theorem good13276 : RootGood Board11Data.table 11 box13276 := RootGood.of_split cut13276 good13274 good13275

noncomputable def box13277 : Box := ⟨13148160,13156352,2826240,2834432,131072,155648⟩
theorem cut13277 : split 'T' box13277 = some (box13229, box13276) := by decide +kernel
theorem good13277 : RootGood Board11Data.table 11 box13277 := RootGood.of_split cut13277 good13229 good13276

noncomputable def box13278 : Box := ⟨13148160,13156352,2818048,2834432,131072,155648⟩
theorem cut13278 : split 'Y' box13278 = some (box13228, box13277) := by decide +kernel
theorem good13278 : RootGood Board11Data.table 11 box13278 := RootGood.of_split cut13278 good13228 good13277

noncomputable def box13279 : Box := ⟨13139968,13156352,2818048,2834432,131072,155648⟩
theorem cut13279 : split 'X' box13279 = some (box13169, box13278) := by decide +kernel
theorem good13279 : RootGood Board11Data.table 11 box13279 := RootGood.of_split cut13279 good13169 good13278

noncomputable def box13280 : Box := ⟨13139968,13142016,2818048,2822144,155648,161792⟩
noncomputable def cert13280 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13280 : PieceCert.flat 11 hs vs cert13280 box13280 = true := by decide +kernel
theorem good13280 : RootGood Board11Data.table 11 box13280 := PieceCert.flat_good hsPart vsPart cert13280 box13280 ok13280

noncomputable def box13281 : Box := ⟨13142016,13144064,2818048,2820096,155648,161792⟩
noncomputable def cert13281 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13281 : PieceCert.flat 11 hs vs cert13281 box13281 = true := by decide +kernel
theorem good13281 : RootGood Board11Data.table 11 box13281 := PieceCert.flat_good hsPart vsPart cert13281 box13281 ok13281

noncomputable def box13282 : Box := ⟨13142016,13144064,2820096,2822144,155648,161792⟩
noncomputable def cert13282 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok13282 : PieceCert.flat 11 hs vs cert13282 box13282 = true := by decide +kernel
theorem good13282 : RootGood Board11Data.table 11 box13282 := PieceCert.flat_good hsPart vsPart cert13282 box13282 ok13282

noncomputable def box13283 : Box := ⟨13142016,13144064,2818048,2822144,155648,161792⟩
theorem cut13283 : split 'Y' box13283 = some (box13281, box13282) := by decide +kernel
theorem good13283 : RootGood Board11Data.table 11 box13283 := RootGood.of_split cut13283 good13281 good13282

noncomputable def box13284 : Box := ⟨13139968,13144064,2818048,2822144,155648,161792⟩
theorem cut13284 : split 'X' box13284 = some (box13280, box13283) := by decide +kernel
theorem good13284 : RootGood Board11Data.table 11 box13284 := RootGood.of_split cut13284 good13280 good13283

noncomputable def box13285 : Box := ⟨13139968,13144064,2818048,2822144,161792,167936⟩
noncomputable def cert13285 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13285 : PieceCert.flat 11 hs vs cert13285 box13285 = true := by decide +kernel
theorem good13285 : RootGood Board11Data.table 11 box13285 := PieceCert.flat_good hsPart vsPart cert13285 box13285 ok13285

noncomputable def box13286 : Box := ⟨13139968,13144064,2818048,2822144,155648,167936⟩
theorem cut13286 : split 'T' box13286 = some (box13284, box13285) := by decide +kernel
theorem good13286 : RootGood Board11Data.table 11 box13286 := RootGood.of_split cut13286 good13284 good13285

noncomputable def box13287 : Box := ⟨13139968,13142016,2822144,2826240,155648,161792⟩
noncomputable def cert13287 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13287 : PieceCert.flat 11 hs vs cert13287 box13287 = true := by decide +kernel
theorem good13287 : RootGood Board11Data.table 11 box13287 := PieceCert.flat_good hsPart vsPart cert13287 box13287 ok13287

noncomputable def box13288 : Box := ⟨13142016,13144064,2822144,2824192,155648,161792⟩
noncomputable def cert13288 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13288 : PieceCert.flat 11 hs vs cert13288 box13288 = true := by decide +kernel
theorem good13288 : RootGood Board11Data.table 11 box13288 := PieceCert.flat_good hsPart vsPart cert13288 box13288 ok13288

noncomputable def box13289 : Box := ⟨13142016,13144064,2824192,2826240,155648,161792⟩
noncomputable def cert13289 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13289 : PieceCert.flat 11 hs vs cert13289 box13289 = true := by decide +kernel
theorem good13289 : RootGood Board11Data.table 11 box13289 := PieceCert.flat_good hsPart vsPart cert13289 box13289 ok13289

noncomputable def box13290 : Box := ⟨13142016,13144064,2822144,2826240,155648,161792⟩
theorem cut13290 : split 'Y' box13290 = some (box13288, box13289) := by decide +kernel
theorem good13290 : RootGood Board11Data.table 11 box13290 := RootGood.of_split cut13290 good13288 good13289

noncomputable def box13291 : Box := ⟨13139968,13144064,2822144,2826240,155648,161792⟩
theorem cut13291 : split 'X' box13291 = some (box13287, box13290) := by decide +kernel
theorem good13291 : RootGood Board11Data.table 11 box13291 := RootGood.of_split cut13291 good13287 good13290

noncomputable def box13292 : Box := ⟨13139968,13144064,2822144,2826240,161792,167936⟩
noncomputable def cert13292 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13292 : PieceCert.flat 11 hs vs cert13292 box13292 = true := by decide +kernel
theorem good13292 : RootGood Board11Data.table 11 box13292 := PieceCert.flat_good hsPart vsPart cert13292 box13292 ok13292

noncomputable def box13293 : Box := ⟨13139968,13144064,2822144,2826240,155648,167936⟩
theorem cut13293 : split 'T' box13293 = some (box13291, box13292) := by decide +kernel
theorem good13293 : RootGood Board11Data.table 11 box13293 := RootGood.of_split cut13293 good13291 good13292

noncomputable def box13294 : Box := ⟨13139968,13144064,2818048,2826240,155648,167936⟩
theorem cut13294 : split 'Y' box13294 = some (box13286, box13293) := by decide +kernel
theorem good13294 : RootGood Board11Data.table 11 box13294 := RootGood.of_split cut13294 good13286 good13293

noncomputable def box13295 : Box := ⟨13144064,13148160,2818048,2822144,155648,161792⟩
noncomputable def cert13295 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13295 : PieceCert.flat 11 hs vs cert13295 box13295 = true := by decide +kernel
theorem good13295 : RootGood Board11Data.table 11 box13295 := PieceCert.flat_good hsPart vsPart cert13295 box13295 ok13295

noncomputable def box13296 : Box := ⟨13144064,13148160,2818048,2822144,161792,167936⟩
noncomputable def cert13296 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13296 : PieceCert.flat 11 hs vs cert13296 box13296 = true := by decide +kernel
theorem good13296 : RootGood Board11Data.table 11 box13296 := PieceCert.flat_good hsPart vsPart cert13296 box13296 ok13296

noncomputable def box13297 : Box := ⟨13144064,13148160,2818048,2822144,155648,167936⟩
theorem cut13297 : split 'T' box13297 = some (box13295, box13296) := by decide +kernel
theorem good13297 : RootGood Board11Data.table 11 box13297 := RootGood.of_split cut13297 good13295 good13296

noncomputable def box13298 : Box := ⟨13144064,13148160,2822144,2826240,155648,161792⟩
noncomputable def cert13298 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13298 : PieceCert.flat 11 hs vs cert13298 box13298 = true := by decide +kernel
theorem good13298 : RootGood Board11Data.table 11 box13298 := PieceCert.flat_good hsPart vsPart cert13298 box13298 ok13298

noncomputable def box13299 : Box := ⟨13144064,13146112,2822144,2826240,161792,167936⟩
noncomputable def cert13299 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok13299 : PieceCert.flat 11 hs vs cert13299 box13299 = true := by decide +kernel
theorem good13299 : RootGood Board11Data.table 11 box13299 := PieceCert.flat_good hsPart vsPart cert13299 box13299 ok13299

noncomputable def box13300 : Box := ⟨13146112,13148160,2822144,2826240,161792,167936⟩
noncomputable def cert13300 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13300 : PieceCert.flat 11 hs vs cert13300 box13300 = true := by decide +kernel
theorem good13300 : RootGood Board11Data.table 11 box13300 := PieceCert.flat_good hsPart vsPart cert13300 box13300 ok13300

noncomputable def box13301 : Box := ⟨13144064,13148160,2822144,2826240,161792,167936⟩
theorem cut13301 : split 'X' box13301 = some (box13299, box13300) := by decide +kernel
theorem good13301 : RootGood Board11Data.table 11 box13301 := RootGood.of_split cut13301 good13299 good13300

noncomputable def box13302 : Box := ⟨13144064,13148160,2822144,2826240,155648,167936⟩
theorem cut13302 : split 'T' box13302 = some (box13298, box13301) := by decide +kernel
theorem good13302 : RootGood Board11Data.table 11 box13302 := RootGood.of_split cut13302 good13298 good13301

noncomputable def box13303 : Box := ⟨13144064,13148160,2818048,2826240,155648,167936⟩
theorem cut13303 : split 'Y' box13303 = some (box13297, box13302) := by decide +kernel
theorem good13303 : RootGood Board11Data.table 11 box13303 := RootGood.of_split cut13303 good13297 good13302

noncomputable def box13304 : Box := ⟨13139968,13148160,2818048,2826240,155648,167936⟩
theorem cut13304 : split 'X' box13304 = some (box13294, box13303) := by decide +kernel
theorem good13304 : RootGood Board11Data.table 11 box13304 := RootGood.of_split cut13304 good13294 good13303

noncomputable def box13305 : Box := ⟨13139968,13144064,2818048,2826240,167936,180224⟩
noncomputable def cert13305 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13305 : PieceCert.flat 11 hs vs cert13305 box13305 = true := by decide +kernel
theorem good13305 : RootGood Board11Data.table 11 box13305 := PieceCert.flat_good hsPart vsPart cert13305 box13305 ok13305

noncomputable def box13306 : Box := ⟨13144064,13148160,2818048,2822144,167936,174080⟩
noncomputable def cert13306 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13306 : PieceCert.flat 11 hs vs cert13306 box13306 = true := by decide +kernel
theorem good13306 : RootGood Board11Data.table 11 box13306 := PieceCert.flat_good hsPart vsPart cert13306 box13306 ok13306

noncomputable def box13307 : Box := ⟨13144064,13148160,2818048,2822144,174080,180224⟩
noncomputable def cert13307 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13307 : PieceCert.flat 11 hs vs cert13307 box13307 = true := by decide +kernel
theorem good13307 : RootGood Board11Data.table 11 box13307 := PieceCert.flat_good hsPart vsPart cert13307 box13307 ok13307

noncomputable def box13308 : Box := ⟨13144064,13148160,2818048,2822144,167936,180224⟩
theorem cut13308 : split 'T' box13308 = some (box13306, box13307) := by decide +kernel
theorem good13308 : RootGood Board11Data.table 11 box13308 := RootGood.of_split cut13308 good13306 good13307

noncomputable def box13309 : Box := ⟨13144064,13148160,2822144,2826240,167936,174080⟩
noncomputable def cert13309 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13309 : PieceCert.flat 11 hs vs cert13309 box13309 = true := by decide +kernel
theorem good13309 : RootGood Board11Data.table 11 box13309 := PieceCert.flat_good hsPart vsPart cert13309 box13309 ok13309

noncomputable def box13310 : Box := ⟨13144064,13148160,2822144,2826240,174080,180224⟩
noncomputable def cert13310 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok13310 : PieceCert.flat 11 hs vs cert13310 box13310 = true := by decide +kernel
theorem good13310 : RootGood Board11Data.table 11 box13310 := PieceCert.flat_good hsPart vsPart cert13310 box13310 ok13310

noncomputable def box13311 : Box := ⟨13144064,13148160,2822144,2826240,167936,180224⟩
theorem cut13311 : split 'T' box13311 = some (box13309, box13310) := by decide +kernel
theorem good13311 : RootGood Board11Data.table 11 box13311 := RootGood.of_split cut13311 good13309 good13310

noncomputable def box13312 : Box := ⟨13144064,13148160,2818048,2826240,167936,180224⟩
theorem cut13312 : split 'Y' box13312 = some (box13308, box13311) := by decide +kernel
theorem good13312 : RootGood Board11Data.table 11 box13312 := RootGood.of_split cut13312 good13308 good13311

noncomputable def box13313 : Box := ⟨13139968,13148160,2818048,2826240,167936,180224⟩
theorem cut13313 : split 'X' box13313 = some (box13305, box13312) := by decide +kernel
theorem good13313 : RootGood Board11Data.table 11 box13313 := RootGood.of_split cut13313 good13305 good13312

noncomputable def box13314 : Box := ⟨13139968,13148160,2818048,2826240,155648,180224⟩
theorem cut13314 : split 'T' box13314 = some (box13304, box13313) := by decide +kernel
theorem good13314 : RootGood Board11Data.table 11 box13314 := RootGood.of_split cut13314 good13304 good13313

noncomputable def box13315 : Box := ⟨13139968,13142016,2826240,2830336,155648,161792⟩
noncomputable def cert13315 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13315 : PieceCert.flat 11 hs vs cert13315 box13315 = true := by decide +kernel
theorem good13315 : RootGood Board11Data.table 11 box13315 := PieceCert.flat_good hsPart vsPart cert13315 box13315 ok13315

noncomputable def box13316 : Box := ⟨13142016,13144064,2826240,2828288,155648,161792⟩
noncomputable def cert13316 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok13316 : PieceCert.flat 11 hs vs cert13316 box13316 = true := by decide +kernel
theorem good13316 : RootGood Board11Data.table 11 box13316 := PieceCert.flat_good hsPart vsPart cert13316 box13316 ok13316

noncomputable def box13317 : Box := ⟨13142016,13144064,2828288,2830336,155648,161792⟩
noncomputable def cert13317 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok13317 : PieceCert.flat 11 hs vs cert13317 box13317 = true := by decide +kernel
theorem good13317 : RootGood Board11Data.table 11 box13317 := PieceCert.flat_good hsPart vsPart cert13317 box13317 ok13317

noncomputable def box13318 : Box := ⟨13142016,13144064,2826240,2830336,155648,161792⟩
theorem cut13318 : split 'Y' box13318 = some (box13316, box13317) := by decide +kernel
theorem good13318 : RootGood Board11Data.table 11 box13318 := RootGood.of_split cut13318 good13316 good13317

noncomputable def box13319 : Box := ⟨13139968,13144064,2826240,2830336,155648,161792⟩
theorem cut13319 : split 'X' box13319 = some (box13315, box13318) := by decide +kernel
theorem good13319 : RootGood Board11Data.table 11 box13319 := RootGood.of_split cut13319 good13315 good13318

noncomputable def box13320 : Box := ⟨13139968,13144064,2826240,2830336,161792,167936⟩
noncomputable def cert13320 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13320 : PieceCert.flat 11 hs vs cert13320 box13320 = true := by decide +kernel
theorem good13320 : RootGood Board11Data.table 11 box13320 := PieceCert.flat_good hsPart vsPart cert13320 box13320 ok13320

noncomputable def box13321 : Box := ⟨13139968,13144064,2826240,2830336,155648,167936⟩
theorem cut13321 : split 'T' box13321 = some (box13319, box13320) := by decide +kernel
theorem good13321 : RootGood Board11Data.table 11 box13321 := RootGood.of_split cut13321 good13319 good13320

noncomputable def box13322 : Box := ⟨13139968,13142016,2830336,2834432,155648,161792⟩
noncomputable def cert13322 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13322 : PieceCert.flat 11 hs vs cert13322 box13322 = true := by decide +kernel
theorem good13322 : RootGood Board11Data.table 11 box13322 := PieceCert.flat_good hsPart vsPart cert13322 box13322 ok13322

noncomputable def box13323 : Box := ⟨13142016,13144064,2830336,2834432,155648,161792⟩
noncomputable def cert13323 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13323 : PieceCert.flat 11 hs vs cert13323 box13323 = true := by decide +kernel
theorem good13323 : RootGood Board11Data.table 11 box13323 := PieceCert.flat_good hsPart vsPart cert13323 box13323 ok13323

noncomputable def box13324 : Box := ⟨13139968,13144064,2830336,2834432,155648,161792⟩
theorem cut13324 : split 'X' box13324 = some (box13322, box13323) := by decide +kernel
theorem good13324 : RootGood Board11Data.table 11 box13324 := RootGood.of_split cut13324 good13322 good13323

noncomputable def box13325 : Box := ⟨13139968,13144064,2830336,2834432,161792,167936⟩
noncomputable def cert13325 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok13325 : PieceCert.flat 11 hs vs cert13325 box13325 = true := by decide +kernel
theorem good13325 : RootGood Board11Data.table 11 box13325 := PieceCert.flat_good hsPart vsPart cert13325 box13325 ok13325

noncomputable def box13326 : Box := ⟨13139968,13144064,2830336,2834432,155648,167936⟩
theorem cut13326 : split 'T' box13326 = some (box13324, box13325) := by decide +kernel
theorem good13326 : RootGood Board11Data.table 11 box13326 := RootGood.of_split cut13326 good13324 good13325

noncomputable def box13327 : Box := ⟨13139968,13144064,2826240,2834432,155648,167936⟩
theorem cut13327 : split 'Y' box13327 = some (box13321, box13326) := by decide +kernel
theorem good13327 : RootGood Board11Data.table 11 box13327 := RootGood.of_split cut13327 good13321 good13326

noncomputable def box13328 : Box := ⟨13144064,13148160,2826240,2830336,155648,161792⟩
noncomputable def cert13328 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13328 : PieceCert.flat 11 hs vs cert13328 box13328 = true := by decide +kernel
theorem good13328 : RootGood Board11Data.table 11 box13328 := PieceCert.flat_good hsPart vsPart cert13328 box13328 ok13328

noncomputable def box13329 : Box := ⟨13144064,13146112,2826240,2830336,161792,167936⟩
noncomputable def cert13329 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok13329 : PieceCert.flat 11 hs vs cert13329 box13329 = true := by decide +kernel
theorem good13329 : RootGood Board11Data.table 11 box13329 := PieceCert.flat_good hsPart vsPart cert13329 box13329 ok13329

noncomputable def box13330 : Box := ⟨13146112,13148160,2826240,2830336,161792,167936⟩
noncomputable def cert13330 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13330 : PieceCert.flat 11 hs vs cert13330 box13330 = true := by decide +kernel
theorem good13330 : RootGood Board11Data.table 11 box13330 := PieceCert.flat_good hsPart vsPart cert13330 box13330 ok13330

noncomputable def box13331 : Box := ⟨13144064,13148160,2826240,2830336,161792,167936⟩
theorem cut13331 : split 'X' box13331 = some (box13329, box13330) := by decide +kernel
theorem good13331 : RootGood Board11Data.table 11 box13331 := RootGood.of_split cut13331 good13329 good13330

noncomputable def box13332 : Box := ⟨13144064,13148160,2826240,2830336,155648,167936⟩
theorem cut13332 : split 'T' box13332 = some (box13328, box13331) := by decide +kernel
theorem good13332 : RootGood Board11Data.table 11 box13332 := RootGood.of_split cut13332 good13328 good13331

noncomputable def box13333 : Box := ⟨13144064,13148160,2830336,2834432,155648,161792⟩
noncomputable def cert13333 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13333 : PieceCert.flat 11 hs vs cert13333 box13333 = true := by decide +kernel
theorem good13333 : RootGood Board11Data.table 11 box13333 := PieceCert.flat_good hsPart vsPart cert13333 box13333 ok13333

noncomputable def box13334 : Box := ⟨13144064,13148160,2830336,2834432,161792,167936⟩
noncomputable def cert13334 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13334 : PieceCert.flat 11 hs vs cert13334 box13334 = true := by decide +kernel
theorem good13334 : RootGood Board11Data.table 11 box13334 := PieceCert.flat_good hsPart vsPart cert13334 box13334 ok13334

noncomputable def box13335 : Box := ⟨13144064,13148160,2830336,2834432,155648,167936⟩
theorem cut13335 : split 'T' box13335 = some (box13333, box13334) := by decide +kernel
theorem good13335 : RootGood Board11Data.table 11 box13335 := RootGood.of_split cut13335 good13333 good13334

noncomputable def box13336 : Box := ⟨13144064,13148160,2826240,2834432,155648,167936⟩
theorem cut13336 : split 'Y' box13336 = some (box13332, box13335) := by decide +kernel
theorem good13336 : RootGood Board11Data.table 11 box13336 := RootGood.of_split cut13336 good13332 good13335

noncomputable def box13337 : Box := ⟨13139968,13148160,2826240,2834432,155648,167936⟩
theorem cut13337 : split 'X' box13337 = some (box13327, box13336) := by decide +kernel
theorem good13337 : RootGood Board11Data.table 11 box13337 := RootGood.of_split cut13337 good13327 good13336

noncomputable def box13338 : Box := ⟨13139968,13144064,2826240,2834432,167936,180224⟩
noncomputable def cert13338 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13338 : PieceCert.flat 11 hs vs cert13338 box13338 = true := by decide +kernel
theorem good13338 : RootGood Board11Data.table 11 box13338 := PieceCert.flat_good hsPart vsPart cert13338 box13338 ok13338

noncomputable def box13339 : Box := ⟨13144064,13148160,2826240,2830336,167936,174080⟩
noncomputable def cert13339 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTLLTLL"⟩
theorem ok13339 : PieceCert.flat 11 hs vs cert13339 box13339 = true := by decide +kernel
theorem good13339 : RootGood Board11Data.table 11 box13339 := PieceCert.flat_good hsPart vsPart cert13339 box13339 ok13339

noncomputable def box13340 : Box := ⟨13144064,13148160,2826240,2830336,174080,180224⟩
noncomputable def cert13340 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13340 : PieceCert.flat 11 hs vs cert13340 box13340 = true := by decide +kernel
theorem good13340 : RootGood Board11Data.table 11 box13340 := PieceCert.flat_good hsPart vsPart cert13340 box13340 ok13340

noncomputable def box13341 : Box := ⟨13144064,13148160,2826240,2830336,167936,180224⟩
theorem cut13341 : split 'T' box13341 = some (box13339, box13340) := by decide +kernel
theorem good13341 : RootGood Board11Data.table 11 box13341 := RootGood.of_split cut13341 good13339 good13340

noncomputable def box13342 : Box := ⟨13144064,13148160,2830336,2834432,167936,174080⟩
noncomputable def cert13342 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13342 : PieceCert.flat 11 hs vs cert13342 box13342 = true := by decide +kernel
theorem good13342 : RootGood Board11Data.table 11 box13342 := PieceCert.flat_good hsPart vsPart cert13342 box13342 ok13342

noncomputable def box13343 : Box := ⟨13144064,13148160,2830336,2834432,174080,180224⟩
noncomputable def cert13343 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13343 : PieceCert.flat 11 hs vs cert13343 box13343 = true := by decide +kernel
theorem good13343 : RootGood Board11Data.table 11 box13343 := PieceCert.flat_good hsPart vsPart cert13343 box13343 ok13343

noncomputable def box13344 : Box := ⟨13144064,13148160,2830336,2834432,167936,180224⟩
theorem cut13344 : split 'T' box13344 = some (box13342, box13343) := by decide +kernel
theorem good13344 : RootGood Board11Data.table 11 box13344 := RootGood.of_split cut13344 good13342 good13343

noncomputable def box13345 : Box := ⟨13144064,13148160,2826240,2834432,167936,180224⟩
theorem cut13345 : split 'Y' box13345 = some (box13341, box13344) := by decide +kernel
theorem good13345 : RootGood Board11Data.table 11 box13345 := RootGood.of_split cut13345 good13341 good13344

noncomputable def box13346 : Box := ⟨13139968,13148160,2826240,2834432,167936,180224⟩
theorem cut13346 : split 'X' box13346 = some (box13338, box13345) := by decide +kernel
theorem good13346 : RootGood Board11Data.table 11 box13346 := RootGood.of_split cut13346 good13338 good13345

noncomputable def box13347 : Box := ⟨13139968,13148160,2826240,2834432,155648,180224⟩
theorem cut13347 : split 'T' box13347 = some (box13337, box13346) := by decide +kernel
theorem good13347 : RootGood Board11Data.table 11 box13347 := RootGood.of_split cut13347 good13337 good13346

noncomputable def box13348 : Box := ⟨13139968,13148160,2818048,2834432,155648,180224⟩
theorem cut13348 : split 'Y' box13348 = some (box13314, box13347) := by decide +kernel
theorem good13348 : RootGood Board11Data.table 11 box13348 := RootGood.of_split cut13348 good13314 good13347

noncomputable def box13349 : Box := ⟨13148160,13152256,2818048,2822144,155648,167936⟩
noncomputable def cert13349 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13349 : PieceCert.flat 11 hs vs cert13349 box13349 = true := by decide +kernel
theorem good13349 : RootGood Board11Data.table 11 box13349 := PieceCert.flat_good hsPart vsPart cert13349 box13349 ok13349

noncomputable def box13350 : Box := ⟨13148160,13152256,2822144,2826240,155648,167936⟩
noncomputable def cert13350 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13350 : PieceCert.flat 11 hs vs cert13350 box13350 = true := by decide +kernel
theorem good13350 : RootGood Board11Data.table 11 box13350 := PieceCert.flat_good hsPart vsPart cert13350 box13350 ok13350

noncomputable def box13351 : Box := ⟨13148160,13152256,2818048,2826240,155648,167936⟩
theorem cut13351 : split 'Y' box13351 = some (box13349, box13350) := by decide +kernel
theorem good13351 : RootGood Board11Data.table 11 box13351 := RootGood.of_split cut13351 good13349 good13350

noncomputable def box13352 : Box := ⟨13152256,13153280,2818048,2820096,155648,158720⟩
noncomputable def cert13352 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13352 : PieceCert.flat 11 hs vs cert13352 box13352 = true := by decide +kernel
theorem good13352 : RootGood Board11Data.table 11 box13352 := PieceCert.flat_good hsPart vsPart cert13352 box13352 ok13352

noncomputable def box13353 : Box := ⟨13153280,13154304,2818048,2820096,155648,158720⟩
noncomputable def cert13353 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13353 : PieceCert.flat 11 hs vs cert13353 box13353 = true := by decide +kernel
theorem good13353 : RootGood Board11Data.table 11 box13353 := PieceCert.flat_good hsPart vsPart cert13353 box13353 ok13353

noncomputable def box13354 : Box := ⟨13152256,13154304,2818048,2820096,155648,158720⟩
theorem cut13354 : split 'X' box13354 = some (box13352, box13353) := by decide +kernel
theorem good13354 : RootGood Board11Data.table 11 box13354 := RootGood.of_split cut13354 good13352 good13353

noncomputable def box13355 : Box := ⟨13152256,13154304,2818048,2820096,158720,161792⟩
noncomputable def cert13355 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13355 : PieceCert.flat 11 hs vs cert13355 box13355 = true := by decide +kernel
theorem good13355 : RootGood Board11Data.table 11 box13355 := PieceCert.flat_good hsPart vsPart cert13355 box13355 ok13355

noncomputable def box13356 : Box := ⟨13152256,13154304,2818048,2820096,155648,161792⟩
theorem cut13356 : split 'T' box13356 = some (box13354, box13355) := by decide +kernel
theorem good13356 : RootGood Board11Data.table 11 box13356 := RootGood.of_split cut13356 good13354 good13355

noncomputable def box13357 : Box := ⟨13152256,13153280,2820096,2822144,155648,158720⟩
noncomputable def cert13357 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13357 : PieceCert.flat 11 hs vs cert13357 box13357 = true := by decide +kernel
theorem good13357 : RootGood Board11Data.table 11 box13357 := PieceCert.flat_good hsPart vsPart cert13357 box13357 ok13357

noncomputable def box13358 : Box := ⟨13153280,13154304,2820096,2822144,155648,158720⟩
noncomputable def cert13358 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13358 : PieceCert.flat 11 hs vs cert13358 box13358 = true := by decide +kernel
theorem good13358 : RootGood Board11Data.table 11 box13358 := PieceCert.flat_good hsPart vsPart cert13358 box13358 ok13358

noncomputable def box13359 : Box := ⟨13152256,13154304,2820096,2822144,155648,158720⟩
theorem cut13359 : split 'X' box13359 = some (box13357, box13358) := by decide +kernel
theorem good13359 : RootGood Board11Data.table 11 box13359 := RootGood.of_split cut13359 good13357 good13358

noncomputable def box13360 : Box := ⟨13152256,13154304,2820096,2822144,158720,161792⟩
noncomputable def cert13360 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13360 : PieceCert.flat 11 hs vs cert13360 box13360 = true := by decide +kernel
theorem good13360 : RootGood Board11Data.table 11 box13360 := PieceCert.flat_good hsPart vsPart cert13360 box13360 ok13360

noncomputable def box13361 : Box := ⟨13152256,13154304,2820096,2822144,155648,161792⟩
theorem cut13361 : split 'T' box13361 = some (box13359, box13360) := by decide +kernel
theorem good13361 : RootGood Board11Data.table 11 box13361 := RootGood.of_split cut13361 good13359 good13360

noncomputable def box13362 : Box := ⟨13152256,13154304,2818048,2822144,155648,161792⟩
theorem cut13362 : split 'Y' box13362 = some (box13356, box13361) := by decide +kernel
theorem good13362 : RootGood Board11Data.table 11 box13362 := RootGood.of_split cut13362 good13356 good13361

noncomputable def box13363 : Box := ⟨13154304,13156352,2818048,2822144,155648,161792⟩
noncomputable def cert13363 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13363 : PieceCert.flat 11 hs vs cert13363 box13363 = true := by decide +kernel
theorem good13363 : RootGood Board11Data.table 11 box13363 := PieceCert.flat_good hsPart vsPart cert13363 box13363 ok13363

noncomputable def box13364 : Box := ⟨13152256,13156352,2818048,2822144,155648,161792⟩
theorem cut13364 : split 'X' box13364 = some (box13362, box13363) := by decide +kernel
theorem good13364 : RootGood Board11Data.table 11 box13364 := RootGood.of_split cut13364 good13362 good13363

noncomputable def box13365 : Box := ⟨13152256,13156352,2818048,2822144,161792,167936⟩
noncomputable def cert13365 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13365 : PieceCert.flat 11 hs vs cert13365 box13365 = true := by decide +kernel
theorem good13365 : RootGood Board11Data.table 11 box13365 := PieceCert.flat_good hsPart vsPart cert13365 box13365 ok13365

noncomputable def box13366 : Box := ⟨13152256,13156352,2818048,2822144,155648,167936⟩
theorem cut13366 : split 'T' box13366 = some (box13364, box13365) := by decide +kernel
theorem good13366 : RootGood Board11Data.table 11 box13366 := RootGood.of_split cut13366 good13364 good13365

noncomputable def box13367 : Box := ⟨13152256,13154304,2822144,2824192,155648,161792⟩
noncomputable def cert13367 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok13367 : PieceCert.flat 11 hs vs cert13367 box13367 = true := by decide +kernel
theorem good13367 : RootGood Board11Data.table 11 box13367 := PieceCert.flat_good hsPart vsPart cert13367 box13367 ok13367

noncomputable def box13368 : Box := ⟨13152256,13154304,2824192,2826240,155648,161792⟩
noncomputable def cert13368 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13368 : PieceCert.flat 11 hs vs cert13368 box13368 = true := by decide +kernel
theorem good13368 : RootGood Board11Data.table 11 box13368 := PieceCert.flat_good hsPart vsPart cert13368 box13368 ok13368

noncomputable def box13369 : Box := ⟨13152256,13154304,2822144,2826240,155648,161792⟩
theorem cut13369 : split 'Y' box13369 = some (box13367, box13368) := by decide +kernel
theorem good13369 : RootGood Board11Data.table 11 box13369 := RootGood.of_split cut13369 good13367 good13368

noncomputable def box13370 : Box := ⟨13154304,13156352,2822144,2826240,155648,161792⟩
noncomputable def cert13370 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13370 : PieceCert.flat 11 hs vs cert13370 box13370 = true := by decide +kernel
theorem good13370 : RootGood Board11Data.table 11 box13370 := PieceCert.flat_good hsPart vsPart cert13370 box13370 ok13370

noncomputable def box13371 : Box := ⟨13152256,13156352,2822144,2826240,155648,161792⟩
theorem cut13371 : split 'X' box13371 = some (box13369, box13370) := by decide +kernel
theorem good13371 : RootGood Board11Data.table 11 box13371 := RootGood.of_split cut13371 good13369 good13370

noncomputable def box13372 : Box := ⟨13152256,13156352,2822144,2826240,161792,167936⟩
noncomputable def cert13372 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok13372 : PieceCert.flat 11 hs vs cert13372 box13372 = true := by decide +kernel
theorem good13372 : RootGood Board11Data.table 11 box13372 := PieceCert.flat_good hsPart vsPart cert13372 box13372 ok13372

noncomputable def box13373 : Box := ⟨13152256,13156352,2822144,2826240,155648,167936⟩
theorem cut13373 : split 'T' box13373 = some (box13371, box13372) := by decide +kernel
theorem good13373 : RootGood Board11Data.table 11 box13373 := RootGood.of_split cut13373 good13371 good13372

noncomputable def box13374 : Box := ⟨13152256,13156352,2818048,2826240,155648,167936⟩
theorem cut13374 : split 'Y' box13374 = some (box13366, box13373) := by decide +kernel
theorem good13374 : RootGood Board11Data.table 11 box13374 := RootGood.of_split cut13374 good13366 good13373

noncomputable def box13375 : Box := ⟨13148160,13156352,2818048,2826240,155648,167936⟩
theorem cut13375 : split 'X' box13375 = some (box13351, box13374) := by decide +kernel
theorem good13375 : RootGood Board11Data.table 11 box13375 := RootGood.of_split cut13375 good13351 good13374

noncomputable def box13376 : Box := ⟨13148160,13152256,2818048,2822144,167936,180224⟩
noncomputable def cert13376 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13376 : PieceCert.flat 11 hs vs cert13376 box13376 = true := by decide +kernel
theorem good13376 : RootGood Board11Data.table 11 box13376 := PieceCert.flat_good hsPart vsPart cert13376 box13376 ok13376

noncomputable def box13377 : Box := ⟨13148160,13152256,2822144,2826240,167936,180224⟩
noncomputable def cert13377 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13377 : PieceCert.flat 11 hs vs cert13377 box13377 = true := by decide +kernel
theorem good13377 : RootGood Board11Data.table 11 box13377 := PieceCert.flat_good hsPart vsPart cert13377 box13377 ok13377

noncomputable def box13378 : Box := ⟨13148160,13152256,2818048,2826240,167936,180224⟩
theorem cut13378 : split 'Y' box13378 = some (box13376, box13377) := by decide +kernel
theorem good13378 : RootGood Board11Data.table 11 box13378 := RootGood.of_split cut13378 good13376 good13377

noncomputable def box13379 : Box := ⟨13152256,13154304,2818048,2822144,167936,174080⟩
noncomputable def cert13379 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13379 : PieceCert.flat 11 hs vs cert13379 box13379 = true := by decide +kernel
theorem good13379 : RootGood Board11Data.table 11 box13379 := PieceCert.flat_good hsPart vsPart cert13379 box13379 ok13379

noncomputable def box13380 : Box := ⟨13154304,13156352,2818048,2820096,167936,174080⟩
noncomputable def cert13380 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok13380 : PieceCert.flat 11 hs vs cert13380 box13380 = true := by decide +kernel
theorem good13380 : RootGood Board11Data.table 11 box13380 := PieceCert.flat_good hsPart vsPart cert13380 box13380 ok13380

noncomputable def box13381 : Box := ⟨13154304,13155328,2820096,2822144,167936,171008⟩
noncomputable def cert13381 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13381 : PieceCert.flat 11 hs vs cert13381 box13381 = true := by decide +kernel
theorem good13381 : RootGood Board11Data.table 11 box13381 := PieceCert.flat_good hsPart vsPart cert13381 box13381 ok13381

noncomputable def box13382 : Box := ⟨13155328,13156352,2820096,2822144,167936,171008⟩
noncomputable def cert13382 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13382 : PieceCert.flat 11 hs vs cert13382 box13382 = true := by decide +kernel
theorem good13382 : RootGood Board11Data.table 11 box13382 := PieceCert.flat_good hsPart vsPart cert13382 box13382 ok13382

noncomputable def box13383 : Box := ⟨13154304,13156352,2820096,2822144,167936,171008⟩
theorem cut13383 : split 'X' box13383 = some (box13381, box13382) := by decide +kernel
theorem good13383 : RootGood Board11Data.table 11 box13383 := RootGood.of_split cut13383 good13381 good13382

noncomputable def box13384 : Box := ⟨13154304,13156352,2820096,2822144,171008,174080⟩
noncomputable def cert13384 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13384 : PieceCert.flat 11 hs vs cert13384 box13384 = true := by decide +kernel
theorem good13384 : RootGood Board11Data.table 11 box13384 := PieceCert.flat_good hsPart vsPart cert13384 box13384 ok13384

noncomputable def box13385 : Box := ⟨13154304,13156352,2820096,2822144,167936,174080⟩
theorem cut13385 : split 'T' box13385 = some (box13383, box13384) := by decide +kernel
theorem good13385 : RootGood Board11Data.table 11 box13385 := RootGood.of_split cut13385 good13383 good13384

noncomputable def box13386 : Box := ⟨13154304,13156352,2818048,2822144,167936,174080⟩
theorem cut13386 : split 'Y' box13386 = some (box13380, box13385) := by decide +kernel
theorem good13386 : RootGood Board11Data.table 11 box13386 := RootGood.of_split cut13386 good13380 good13385

noncomputable def box13387 : Box := ⟨13152256,13156352,2818048,2822144,167936,174080⟩
theorem cut13387 : split 'X' box13387 = some (box13379, box13386) := by decide +kernel
theorem good13387 : RootGood Board11Data.table 11 box13387 := RootGood.of_split cut13387 good13379 good13386

noncomputable def box13388 : Box := ⟨13152256,13156352,2818048,2822144,174080,180224⟩
noncomputable def cert13388 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13388 : PieceCert.flat 11 hs vs cert13388 box13388 = true := by decide +kernel
theorem good13388 : RootGood Board11Data.table 11 box13388 := PieceCert.flat_good hsPart vsPart cert13388 box13388 ok13388

noncomputable def box13389 : Box := ⟨13152256,13156352,2818048,2822144,167936,180224⟩
theorem cut13389 : split 'T' box13389 = some (box13387, box13388) := by decide +kernel
theorem good13389 : RootGood Board11Data.table 11 box13389 := RootGood.of_split cut13389 good13387 good13388

noncomputable def box13390 : Box := ⟨13152256,13154304,2822144,2826240,167936,174080⟩
noncomputable def cert13390 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13390 : PieceCert.flat 11 hs vs cert13390 box13390 = true := by decide +kernel
theorem good13390 : RootGood Board11Data.table 11 box13390 := PieceCert.flat_good hsPart vsPart cert13390 box13390 ok13390

noncomputable def box13391 : Box := ⟨13154304,13155328,2822144,2824192,167936,171008⟩
noncomputable def cert13391 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13391 : PieceCert.flat 11 hs vs cert13391 box13391 = true := by decide +kernel
theorem good13391 : RootGood Board11Data.table 11 box13391 := PieceCert.flat_good hsPart vsPart cert13391 box13391 ok13391

noncomputable def box13392 : Box := ⟨13155328,13156352,2822144,2824192,167936,171008⟩
noncomputable def cert13392 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13392 : PieceCert.flat 11 hs vs cert13392 box13392 = true := by decide +kernel
theorem good13392 : RootGood Board11Data.table 11 box13392 := PieceCert.flat_good hsPart vsPart cert13392 box13392 ok13392

noncomputable def box13393 : Box := ⟨13154304,13156352,2822144,2824192,167936,171008⟩
theorem cut13393 : split 'X' box13393 = some (box13391, box13392) := by decide +kernel
theorem good13393 : RootGood Board11Data.table 11 box13393 := RootGood.of_split cut13393 good13391 good13392

noncomputable def box13394 : Box := ⟨13154304,13156352,2822144,2824192,171008,174080⟩
noncomputable def cert13394 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13394 : PieceCert.flat 11 hs vs cert13394 box13394 = true := by decide +kernel
theorem good13394 : RootGood Board11Data.table 11 box13394 := PieceCert.flat_good hsPart vsPart cert13394 box13394 ok13394

noncomputable def box13395 : Box := ⟨13154304,13156352,2822144,2824192,167936,174080⟩
theorem cut13395 : split 'T' box13395 = some (box13393, box13394) := by decide +kernel
theorem good13395 : RootGood Board11Data.table 11 box13395 := RootGood.of_split cut13395 good13393 good13394

noncomputable def box13396 : Box := ⟨13154304,13155328,2824192,2826240,167936,171008⟩
noncomputable def cert13396 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13396 : PieceCert.flat 11 hs vs cert13396 box13396 = true := by decide +kernel
theorem good13396 : RootGood Board11Data.table 11 box13396 := PieceCert.flat_good hsPart vsPart cert13396 box13396 ok13396

noncomputable def box13397 : Box := ⟨13155328,13156352,2824192,2826240,167936,171008⟩
noncomputable def cert13397 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13397 : PieceCert.flat 11 hs vs cert13397 box13397 = true := by decide +kernel
theorem good13397 : RootGood Board11Data.table 11 box13397 := PieceCert.flat_good hsPart vsPart cert13397 box13397 ok13397

noncomputable def box13398 : Box := ⟨13154304,13156352,2824192,2826240,167936,171008⟩
theorem cut13398 : split 'X' box13398 = some (box13396, box13397) := by decide +kernel
theorem good13398 : RootGood Board11Data.table 11 box13398 := RootGood.of_split cut13398 good13396 good13397

noncomputable def box13399 : Box := ⟨13154304,13156352,2824192,2826240,171008,174080⟩
noncomputable def cert13399 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13399 : PieceCert.flat 11 hs vs cert13399 box13399 = true := by decide +kernel
theorem good13399 : RootGood Board11Data.table 11 box13399 := PieceCert.flat_good hsPart vsPart cert13399 box13399 ok13399

noncomputable def box13400 : Box := ⟨13154304,13156352,2824192,2826240,167936,174080⟩
theorem cut13400 : split 'T' box13400 = some (box13398, box13399) := by decide +kernel
theorem good13400 : RootGood Board11Data.table 11 box13400 := RootGood.of_split cut13400 good13398 good13399

noncomputable def box13401 : Box := ⟨13154304,13156352,2822144,2826240,167936,174080⟩
theorem cut13401 : split 'Y' box13401 = some (box13395, box13400) := by decide +kernel
theorem good13401 : RootGood Board11Data.table 11 box13401 := RootGood.of_split cut13401 good13395 good13400

noncomputable def box13402 : Box := ⟨13152256,13156352,2822144,2826240,167936,174080⟩
theorem cut13402 : split 'X' box13402 = some (box13390, box13401) := by decide +kernel
theorem good13402 : RootGood Board11Data.table 11 box13402 := RootGood.of_split cut13402 good13390 good13401

noncomputable def box13403 : Box := ⟨13152256,13156352,2822144,2826240,174080,180224⟩
noncomputable def cert13403 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13403 : PieceCert.flat 11 hs vs cert13403 box13403 = true := by decide +kernel
theorem good13403 : RootGood Board11Data.table 11 box13403 := PieceCert.flat_good hsPart vsPart cert13403 box13403 ok13403

noncomputable def box13404 : Box := ⟨13152256,13156352,2822144,2826240,167936,180224⟩
theorem cut13404 : split 'T' box13404 = some (box13402, box13403) := by decide +kernel
theorem good13404 : RootGood Board11Data.table 11 box13404 := RootGood.of_split cut13404 good13402 good13403

noncomputable def box13405 : Box := ⟨13152256,13156352,2818048,2826240,167936,180224⟩
theorem cut13405 : split 'Y' box13405 = some (box13389, box13404) := by decide +kernel
theorem good13405 : RootGood Board11Data.table 11 box13405 := RootGood.of_split cut13405 good13389 good13404

noncomputable def box13406 : Box := ⟨13148160,13156352,2818048,2826240,167936,180224⟩
theorem cut13406 : split 'X' box13406 = some (box13378, box13405) := by decide +kernel
theorem good13406 : RootGood Board11Data.table 11 box13406 := RootGood.of_split cut13406 good13378 good13405

noncomputable def box13407 : Box := ⟨13148160,13156352,2818048,2826240,155648,180224⟩
theorem cut13407 : split 'T' box13407 = some (box13375, box13406) := by decide +kernel
theorem good13407 : RootGood Board11Data.table 11 box13407 := RootGood.of_split cut13407 good13375 good13406

noncomputable def box13408 : Box := ⟨13148160,13152256,2826240,2830336,155648,167936⟩
noncomputable def cert13408 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13408 : PieceCert.flat 11 hs vs cert13408 box13408 = true := by decide +kernel
theorem good13408 : RootGood Board11Data.table 11 box13408 := PieceCert.flat_good hsPart vsPart cert13408 box13408 ok13408

noncomputable def box13409 : Box := ⟨13148160,13152256,2830336,2834432,155648,167936⟩
noncomputable def cert13409 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13409 : PieceCert.flat 11 hs vs cert13409 box13409 = true := by decide +kernel
theorem good13409 : RootGood Board11Data.table 11 box13409 := PieceCert.flat_good hsPart vsPart cert13409 box13409 ok13409

noncomputable def box13410 : Box := ⟨13148160,13152256,2826240,2834432,155648,167936⟩
theorem cut13410 : split 'Y' box13410 = some (box13408, box13409) := by decide +kernel
theorem good13410 : RootGood Board11Data.table 11 box13410 := RootGood.of_split cut13410 good13408 good13409

noncomputable def box13411 : Box := ⟨13152256,13154304,2826240,2828288,155648,161792⟩
noncomputable def cert13411 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13411 : PieceCert.flat 11 hs vs cert13411 box13411 = true := by decide +kernel
theorem good13411 : RootGood Board11Data.table 11 box13411 := PieceCert.flat_good hsPart vsPart cert13411 box13411 ok13411

noncomputable def box13412 : Box := ⟨13152256,13154304,2828288,2830336,155648,161792⟩
noncomputable def cert13412 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13412 : PieceCert.flat 11 hs vs cert13412 box13412 = true := by decide +kernel
theorem good13412 : RootGood Board11Data.table 11 box13412 := PieceCert.flat_good hsPart vsPart cert13412 box13412 ok13412

noncomputable def box13413 : Box := ⟨13152256,13154304,2826240,2830336,155648,161792⟩
theorem cut13413 : split 'Y' box13413 = some (box13411, box13412) := by decide +kernel
theorem good13413 : RootGood Board11Data.table 11 box13413 := RootGood.of_split cut13413 good13411 good13412

noncomputable def box13414 : Box := ⟨13154304,13156352,2826240,2830336,155648,161792⟩
noncomputable def cert13414 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13414 : PieceCert.flat 11 hs vs cert13414 box13414 = true := by decide +kernel
theorem good13414 : RootGood Board11Data.table 11 box13414 := PieceCert.flat_good hsPart vsPart cert13414 box13414 ok13414

noncomputable def box13415 : Box := ⟨13152256,13156352,2826240,2830336,155648,161792⟩
theorem cut13415 : split 'X' box13415 = some (box13413, box13414) := by decide +kernel
theorem good13415 : RootGood Board11Data.table 11 box13415 := RootGood.of_split cut13415 good13413 good13414

noncomputable def box13416 : Box := ⟨13152256,13154304,2826240,2830336,161792,167936⟩
noncomputable def cert13416 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13416 : PieceCert.flat 11 hs vs cert13416 box13416 = true := by decide +kernel
theorem good13416 : RootGood Board11Data.table 11 box13416 := PieceCert.flat_good hsPart vsPart cert13416 box13416 ok13416

noncomputable def box13417 : Box := ⟨13154304,13156352,2826240,2828288,161792,164864⟩
noncomputable def cert13417 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13417 : PieceCert.flat 11 hs vs cert13417 box13417 = true := by decide +kernel
theorem good13417 : RootGood Board11Data.table 11 box13417 := PieceCert.flat_good hsPart vsPart cert13417 box13417 ok13417

noncomputable def box13418 : Box := ⟨13154304,13155328,2826240,2827264,164864,167936⟩
noncomputable def cert13418 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLTXLLLL"⟩
theorem ok13418 : PieceCert.flat 11 hs vs cert13418 box13418 = true := by decide +kernel
theorem good13418 : RootGood Board11Data.table 11 box13418 := PieceCert.flat_good hsPart vsPart cert13418 box13418 ok13418

noncomputable def box13419 : Box := ⟨13154304,13155328,2827264,2828288,164864,167936⟩
noncomputable def cert13419 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13419 : PieceCert.flat 11 hs vs cert13419 box13419 = true := by decide +kernel
theorem good13419 : RootGood Board11Data.table 11 box13419 := PieceCert.flat_good hsPart vsPart cert13419 box13419 ok13419

noncomputable def box13420 : Box := ⟨13154304,13155328,2826240,2828288,164864,167936⟩
theorem cut13420 : split 'Y' box13420 = some (box13418, box13419) := by decide +kernel
theorem good13420 : RootGood Board11Data.table 11 box13420 := RootGood.of_split cut13420 good13418 good13419

noncomputable def box13421 : Box := ⟨13155328,13156352,2826240,2828288,164864,167936⟩
noncomputable def cert13421 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13421 : PieceCert.flat 11 hs vs cert13421 box13421 = true := by decide +kernel
theorem good13421 : RootGood Board11Data.table 11 box13421 := PieceCert.flat_good hsPart vsPart cert13421 box13421 ok13421

noncomputable def box13422 : Box := ⟨13154304,13156352,2826240,2828288,164864,167936⟩
theorem cut13422 : split 'X' box13422 = some (box13420, box13421) := by decide +kernel
theorem good13422 : RootGood Board11Data.table 11 box13422 := RootGood.of_split cut13422 good13420 good13421

noncomputable def box13423 : Box := ⟨13154304,13156352,2826240,2828288,161792,167936⟩
theorem cut13423 : split 'T' box13423 = some (box13417, box13422) := by decide +kernel
theorem good13423 : RootGood Board11Data.table 11 box13423 := RootGood.of_split cut13423 good13417 good13422

noncomputable def box13424 : Box := ⟨13154304,13156352,2828288,2830336,161792,164864⟩
noncomputable def cert13424 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13424 : PieceCert.flat 11 hs vs cert13424 box13424 = true := by decide +kernel
theorem good13424 : RootGood Board11Data.table 11 box13424 := PieceCert.flat_good hsPart vsPart cert13424 box13424 ok13424

noncomputable def box13425 : Box := ⟨13154304,13155328,2828288,2830336,164864,167936⟩
noncomputable def cert13425 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13425 : PieceCert.flat 11 hs vs cert13425 box13425 = true := by decide +kernel
theorem good13425 : RootGood Board11Data.table 11 box13425 := PieceCert.flat_good hsPart vsPart cert13425 box13425 ok13425

noncomputable def box13426 : Box := ⟨13155328,13156352,2828288,2830336,164864,167936⟩
noncomputable def cert13426 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13426 : PieceCert.flat 11 hs vs cert13426 box13426 = true := by decide +kernel
theorem good13426 : RootGood Board11Data.table 11 box13426 := PieceCert.flat_good hsPart vsPart cert13426 box13426 ok13426

noncomputable def box13427 : Box := ⟨13154304,13156352,2828288,2830336,164864,167936⟩
theorem cut13427 : split 'X' box13427 = some (box13425, box13426) := by decide +kernel
theorem good13427 : RootGood Board11Data.table 11 box13427 := RootGood.of_split cut13427 good13425 good13426

noncomputable def box13428 : Box := ⟨13154304,13156352,2828288,2830336,161792,167936⟩
theorem cut13428 : split 'T' box13428 = some (box13424, box13427) := by decide +kernel
theorem good13428 : RootGood Board11Data.table 11 box13428 := RootGood.of_split cut13428 good13424 good13427

noncomputable def box13429 : Box := ⟨13154304,13156352,2826240,2830336,161792,167936⟩
theorem cut13429 : split 'Y' box13429 = some (box13423, box13428) := by decide +kernel
theorem good13429 : RootGood Board11Data.table 11 box13429 := RootGood.of_split cut13429 good13423 good13428

noncomputable def box13430 : Box := ⟨13152256,13156352,2826240,2830336,161792,167936⟩
theorem cut13430 : split 'X' box13430 = some (box13416, box13429) := by decide +kernel
theorem good13430 : RootGood Board11Data.table 11 box13430 := RootGood.of_split cut13430 good13416 good13429

noncomputable def box13431 : Box := ⟨13152256,13156352,2826240,2830336,155648,167936⟩
theorem cut13431 : split 'T' box13431 = some (box13415, box13430) := by decide +kernel
theorem good13431 : RootGood Board11Data.table 11 box13431 := RootGood.of_split cut13431 good13415 good13430

noncomputable def box13432 : Box := ⟨13152256,13156352,2830336,2834432,155648,161792⟩
noncomputable def cert13432 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok13432 : PieceCert.flat 11 hs vs cert13432 box13432 = true := by decide +kernel
theorem good13432 : RootGood Board11Data.table 11 box13432 := PieceCert.flat_good hsPart vsPart cert13432 box13432 ok13432

noncomputable def box13433 : Box := ⟨13152256,13154304,2830336,2832384,161792,167936⟩
noncomputable def cert13433 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok13433 : PieceCert.flat 11 hs vs cert13433 box13433 = true := by decide +kernel
theorem good13433 : RootGood Board11Data.table 11 box13433 := PieceCert.flat_good hsPart vsPart cert13433 box13433 ok13433

noncomputable def box13434 : Box := ⟨13152256,13153280,2832384,2834432,161792,164864⟩
noncomputable def cert13434 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13434 : PieceCert.flat 11 hs vs cert13434 box13434 = true := by decide +kernel
theorem good13434 : RootGood Board11Data.table 11 box13434 := PieceCert.flat_good hsPart vsPart cert13434 box13434 ok13434

noncomputable def box13435 : Box := ⟨13153280,13154304,2832384,2833408,161792,164864⟩
noncomputable def cert13435 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLTXLLLL"⟩
theorem ok13435 : PieceCert.flat 11 hs vs cert13435 box13435 = true := by decide +kernel
theorem good13435 : RootGood Board11Data.table 11 box13435 := PieceCert.flat_good hsPart vsPart cert13435 box13435 ok13435

noncomputable def box13436 : Box := ⟨13153280,13154304,2833408,2834432,161792,164864⟩
noncomputable def cert13436 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13436 : PieceCert.flat 11 hs vs cert13436 box13436 = true := by decide +kernel
theorem good13436 : RootGood Board11Data.table 11 box13436 := PieceCert.flat_good hsPart vsPart cert13436 box13436 ok13436

noncomputable def box13437 : Box := ⟨13153280,13154304,2832384,2834432,161792,164864⟩
theorem cut13437 : split 'Y' box13437 = some (box13435, box13436) := by decide +kernel
theorem good13437 : RootGood Board11Data.table 11 box13437 := RootGood.of_split cut13437 good13435 good13436

noncomputable def box13438 : Box := ⟨13152256,13154304,2832384,2834432,161792,164864⟩
theorem cut13438 : split 'X' box13438 = some (box13434, box13437) := by decide +kernel
theorem good13438 : RootGood Board11Data.table 11 box13438 := RootGood.of_split cut13438 good13434 good13437

noncomputable def box13439 : Box := ⟨13152256,13154304,2832384,2834432,164864,167936⟩
noncomputable def cert13439 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13439 : PieceCert.flat 11 hs vs cert13439 box13439 = true := by decide +kernel
theorem good13439 : RootGood Board11Data.table 11 box13439 := PieceCert.flat_good hsPart vsPart cert13439 box13439 ok13439

noncomputable def box13440 : Box := ⟨13152256,13154304,2832384,2834432,161792,167936⟩
theorem cut13440 : split 'T' box13440 = some (box13438, box13439) := by decide +kernel
theorem good13440 : RootGood Board11Data.table 11 box13440 := RootGood.of_split cut13440 good13438 good13439

noncomputable def box13441 : Box := ⟨13152256,13154304,2830336,2834432,161792,167936⟩
theorem cut13441 : split 'Y' box13441 = some (box13433, box13440) := by decide +kernel
theorem good13441 : RootGood Board11Data.table 11 box13441 := RootGood.of_split cut13441 good13433 good13440

noncomputable def box13442 : Box := ⟨13154304,13156352,2830336,2832384,161792,164864⟩
noncomputable def cert13442 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13442 : PieceCert.flat 11 hs vs cert13442 box13442 = true := by decide +kernel
theorem good13442 : RootGood Board11Data.table 11 box13442 := PieceCert.flat_good hsPart vsPart cert13442 box13442 ok13442

noncomputable def box13443 : Box := ⟨13154304,13155328,2830336,2832384,164864,167936⟩
noncomputable def cert13443 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13443 : PieceCert.flat 11 hs vs cert13443 box13443 = true := by decide +kernel
theorem good13443 : RootGood Board11Data.table 11 box13443 := PieceCert.flat_good hsPart vsPart cert13443 box13443 ok13443

noncomputable def box13444 : Box := ⟨13155328,13156352,2830336,2832384,164864,167936⟩
noncomputable def cert13444 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13444 : PieceCert.flat 11 hs vs cert13444 box13444 = true := by decide +kernel
theorem good13444 : RootGood Board11Data.table 11 box13444 := PieceCert.flat_good hsPart vsPart cert13444 box13444 ok13444

noncomputable def box13445 : Box := ⟨13154304,13156352,2830336,2832384,164864,167936⟩
theorem cut13445 : split 'X' box13445 = some (box13443, box13444) := by decide +kernel
theorem good13445 : RootGood Board11Data.table 11 box13445 := RootGood.of_split cut13445 good13443 good13444

noncomputable def box13446 : Box := ⟨13154304,13156352,2830336,2832384,161792,167936⟩
theorem cut13446 : split 'T' box13446 = some (box13442, box13445) := by decide +kernel
theorem good13446 : RootGood Board11Data.table 11 box13446 := RootGood.of_split cut13446 good13442 good13445

noncomputable def box13447 : Box := ⟨13154304,13156352,2832384,2834432,161792,167936⟩
noncomputable def cert13447 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok13447 : PieceCert.flat 11 hs vs cert13447 box13447 = true := by decide +kernel
theorem good13447 : RootGood Board11Data.table 11 box13447 := PieceCert.flat_good hsPart vsPart cert13447 box13447 ok13447

noncomputable def box13448 : Box := ⟨13154304,13156352,2830336,2834432,161792,167936⟩
theorem cut13448 : split 'Y' box13448 = some (box13446, box13447) := by decide +kernel
theorem good13448 : RootGood Board11Data.table 11 box13448 := RootGood.of_split cut13448 good13446 good13447

noncomputable def box13449 : Box := ⟨13152256,13156352,2830336,2834432,161792,167936⟩
theorem cut13449 : split 'X' box13449 = some (box13441, box13448) := by decide +kernel
theorem good13449 : RootGood Board11Data.table 11 box13449 := RootGood.of_split cut13449 good13441 good13448

noncomputable def box13450 : Box := ⟨13152256,13156352,2830336,2834432,155648,167936⟩
theorem cut13450 : split 'T' box13450 = some (box13432, box13449) := by decide +kernel
theorem good13450 : RootGood Board11Data.table 11 box13450 := RootGood.of_split cut13450 good13432 good13449

noncomputable def box13451 : Box := ⟨13152256,13156352,2826240,2834432,155648,167936⟩
theorem cut13451 : split 'Y' box13451 = some (box13431, box13450) := by decide +kernel
theorem good13451 : RootGood Board11Data.table 11 box13451 := RootGood.of_split cut13451 good13431 good13450

noncomputable def box13452 : Box := ⟨13148160,13156352,2826240,2834432,155648,167936⟩
theorem cut13452 : split 'X' box13452 = some (box13410, box13451) := by decide +kernel
theorem good13452 : RootGood Board11Data.table 11 box13452 := RootGood.of_split cut13452 good13410 good13451

noncomputable def box13453 : Box := ⟨13148160,13152256,2826240,2830336,167936,180224⟩
noncomputable def cert13453 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13453 : PieceCert.flat 11 hs vs cert13453 box13453 = true := by decide +kernel
theorem good13453 : RootGood Board11Data.table 11 box13453 := PieceCert.flat_good hsPart vsPart cert13453 box13453 ok13453

noncomputable def box13454 : Box := ⟨13148160,13152256,2830336,2834432,167936,180224⟩
noncomputable def cert13454 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13454 : PieceCert.flat 11 hs vs cert13454 box13454 = true := by decide +kernel
theorem good13454 : RootGood Board11Data.table 11 box13454 := PieceCert.flat_good hsPart vsPart cert13454 box13454 ok13454

noncomputable def box13455 : Box := ⟨13148160,13152256,2826240,2834432,167936,180224⟩
theorem cut13455 : split 'Y' box13455 = some (box13453, box13454) := by decide +kernel
theorem good13455 : RootGood Board11Data.table 11 box13455 := RootGood.of_split cut13455 good13453 good13454

noncomputable def box13456 : Box := ⟨13152256,13154304,2826240,2830336,167936,174080⟩
noncomputable def cert13456 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13456 : PieceCert.flat 11 hs vs cert13456 box13456 = true := by decide +kernel
theorem good13456 : RootGood Board11Data.table 11 box13456 := PieceCert.flat_good hsPart vsPart cert13456 box13456 ok13456

noncomputable def box13457 : Box := ⟨13154304,13156352,2826240,2828288,167936,174080⟩
noncomputable def cert13457 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok13457 : PieceCert.flat 11 hs vs cert13457 box13457 = true := by decide +kernel
theorem good13457 : RootGood Board11Data.table 11 box13457 := PieceCert.flat_good hsPart vsPart cert13457 box13457 ok13457

noncomputable def box13458 : Box := ⟨13154304,13156352,2828288,2830336,167936,174080⟩
noncomputable def cert13458 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13458 : PieceCert.flat 11 hs vs cert13458 box13458 = true := by decide +kernel
theorem good13458 : RootGood Board11Data.table 11 box13458 := PieceCert.flat_good hsPart vsPart cert13458 box13458 ok13458

noncomputable def box13459 : Box := ⟨13154304,13156352,2826240,2830336,167936,174080⟩
theorem cut13459 : split 'Y' box13459 = some (box13457, box13458) := by decide +kernel
theorem good13459 : RootGood Board11Data.table 11 box13459 := RootGood.of_split cut13459 good13457 good13458

noncomputable def box13460 : Box := ⟨13152256,13156352,2826240,2830336,167936,174080⟩
theorem cut13460 : split 'X' box13460 = some (box13456, box13459) := by decide +kernel
theorem good13460 : RootGood Board11Data.table 11 box13460 := RootGood.of_split cut13460 good13456 good13459

noncomputable def box13461 : Box := ⟨13152256,13156352,2826240,2830336,174080,180224⟩
noncomputable def cert13461 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13461 : PieceCert.flat 11 hs vs cert13461 box13461 = true := by decide +kernel
theorem good13461 : RootGood Board11Data.table 11 box13461 := PieceCert.flat_good hsPart vsPart cert13461 box13461 ok13461

noncomputable def box13462 : Box := ⟨13152256,13156352,2826240,2830336,167936,180224⟩
theorem cut13462 : split 'T' box13462 = some (box13460, box13461) := by decide +kernel
theorem good13462 : RootGood Board11Data.table 11 box13462 := RootGood.of_split cut13462 good13460 good13461

noncomputable def box13463 : Box := ⟨13152256,13154304,2830336,2834432,167936,174080⟩
noncomputable def cert13463 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13463 : PieceCert.flat 11 hs vs cert13463 box13463 = true := by decide +kernel
theorem good13463 : RootGood Board11Data.table 11 box13463 := PieceCert.flat_good hsPart vsPart cert13463 box13463 ok13463

noncomputable def box13464 : Box := ⟨13154304,13156352,2830336,2834432,167936,174080⟩
noncomputable def cert13464 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13464 : PieceCert.flat 11 hs vs cert13464 box13464 = true := by decide +kernel
theorem good13464 : RootGood Board11Data.table 11 box13464 := PieceCert.flat_good hsPart vsPart cert13464 box13464 ok13464

noncomputable def box13465 : Box := ⟨13152256,13156352,2830336,2834432,167936,174080⟩
theorem cut13465 : split 'X' box13465 = some (box13463, box13464) := by decide +kernel
theorem good13465 : RootGood Board11Data.table 11 box13465 := RootGood.of_split cut13465 good13463 good13464

noncomputable def box13466 : Box := ⟨13152256,13156352,2830336,2834432,174080,180224⟩
noncomputable def cert13466 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13466 : PieceCert.flat 11 hs vs cert13466 box13466 = true := by decide +kernel
theorem good13466 : RootGood Board11Data.table 11 box13466 := PieceCert.flat_good hsPart vsPart cert13466 box13466 ok13466

noncomputable def box13467 : Box := ⟨13152256,13156352,2830336,2834432,167936,180224⟩
theorem cut13467 : split 'T' box13467 = some (box13465, box13466) := by decide +kernel
theorem good13467 : RootGood Board11Data.table 11 box13467 := RootGood.of_split cut13467 good13465 good13466

noncomputable def box13468 : Box := ⟨13152256,13156352,2826240,2834432,167936,180224⟩
theorem cut13468 : split 'Y' box13468 = some (box13462, box13467) := by decide +kernel
theorem good13468 : RootGood Board11Data.table 11 box13468 := RootGood.of_split cut13468 good13462 good13467

noncomputable def box13469 : Box := ⟨13148160,13156352,2826240,2834432,167936,180224⟩
theorem cut13469 : split 'X' box13469 = some (box13455, box13468) := by decide +kernel
theorem good13469 : RootGood Board11Data.table 11 box13469 := RootGood.of_split cut13469 good13455 good13468

noncomputable def box13470 : Box := ⟨13148160,13156352,2826240,2834432,155648,180224⟩
theorem cut13470 : split 'T' box13470 = some (box13452, box13469) := by decide +kernel
theorem good13470 : RootGood Board11Data.table 11 box13470 := RootGood.of_split cut13470 good13452 good13469

noncomputable def box13471 : Box := ⟨13148160,13156352,2818048,2834432,155648,180224⟩
theorem cut13471 : split 'Y' box13471 = some (box13407, box13470) := by decide +kernel
theorem good13471 : RootGood Board11Data.table 11 box13471 := RootGood.of_split cut13471 good13407 good13470

noncomputable def box13472 : Box := ⟨13139968,13156352,2818048,2834432,155648,180224⟩
theorem cut13472 : split 'X' box13472 = some (box13348, box13471) := by decide +kernel
theorem good13472 : RootGood Board11Data.table 11 box13472 := RootGood.of_split cut13472 good13348 good13471

noncomputable def box13473 : Box := ⟨13139968,13156352,2818048,2834432,131072,180224⟩
theorem cut13473 : split 'T' box13473 = some (box13279, box13472) := by decide +kernel
theorem good13473 : RootGood Board11Data.table 11 box13473 := RootGood.of_split cut13473 good13279 good13472

noncomputable def box13474 : Box := ⟨13139968,13142016,2834432,2836480,131072,137216⟩
noncomputable def cert13474 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13474 : PieceCert.flat 11 hs vs cert13474 box13474 = true := by decide +kernel
theorem good13474 : RootGood Board11Data.table 11 box13474 := PieceCert.flat_good hsPart vsPart cert13474 box13474 ok13474

noncomputable def box13475 : Box := ⟨13139968,13142016,2836480,2838528,131072,137216⟩
noncomputable def cert13475 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13475 : PieceCert.flat 11 hs vs cert13475 box13475 = true := by decide +kernel
theorem good13475 : RootGood Board11Data.table 11 box13475 := PieceCert.flat_good hsPart vsPart cert13475 box13475 ok13475

noncomputable def box13476 : Box := ⟨13139968,13142016,2834432,2838528,131072,137216⟩
theorem cut13476 : split 'Y' box13476 = some (box13474, box13475) := by decide +kernel
theorem good13476 : RootGood Board11Data.table 11 box13476 := RootGood.of_split cut13476 good13474 good13475

noncomputable def box13477 : Box := ⟨13142016,13144064,2834432,2836480,131072,137216⟩
noncomputable def cert13477 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13477 : PieceCert.flat 11 hs vs cert13477 box13477 = true := by decide +kernel
theorem good13477 : RootGood Board11Data.table 11 box13477 := PieceCert.flat_good hsPart vsPart cert13477 box13477 ok13477

noncomputable def box13478 : Box := ⟨13142016,13144064,2836480,2838528,131072,137216⟩
noncomputable def cert13478 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13478 : PieceCert.flat 11 hs vs cert13478 box13478 = true := by decide +kernel
theorem good13478 : RootGood Board11Data.table 11 box13478 := PieceCert.flat_good hsPart vsPart cert13478 box13478 ok13478

noncomputable def box13479 : Box := ⟨13142016,13144064,2834432,2838528,131072,137216⟩
theorem cut13479 : split 'Y' box13479 = some (box13477, box13478) := by decide +kernel
theorem good13479 : RootGood Board11Data.table 11 box13479 := RootGood.of_split cut13479 good13477 good13478

noncomputable def box13480 : Box := ⟨13139968,13144064,2834432,2838528,131072,137216⟩
theorem cut13480 : split 'X' box13480 = some (box13476, box13479) := by decide +kernel
theorem good13480 : RootGood Board11Data.table 11 box13480 := RootGood.of_split cut13480 good13476 good13479

noncomputable def box13481 : Box := ⟨13139968,13144064,2834432,2838528,137216,143360⟩
noncomputable def cert13481 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13481 : PieceCert.flat 11 hs vs cert13481 box13481 = true := by decide +kernel
theorem good13481 : RootGood Board11Data.table 11 box13481 := PieceCert.flat_good hsPart vsPart cert13481 box13481 ok13481

noncomputable def box13482 : Box := ⟨13139968,13144064,2834432,2838528,131072,143360⟩
theorem cut13482 : split 'T' box13482 = some (box13480, box13481) := by decide +kernel
theorem good13482 : RootGood Board11Data.table 11 box13482 := RootGood.of_split cut13482 good13480 good13481

noncomputable def box13483 : Box := ⟨13139968,13142016,2838528,2840576,131072,137216⟩
noncomputable def cert13483 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13483 : PieceCert.flat 11 hs vs cert13483 box13483 = true := by decide +kernel
theorem good13483 : RootGood Board11Data.table 11 box13483 := PieceCert.flat_good hsPart vsPart cert13483 box13483 ok13483

noncomputable def box13484 : Box := ⟨13139968,13142016,2840576,2842624,131072,137216⟩
noncomputable def cert13484 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13484 : PieceCert.flat 11 hs vs cert13484 box13484 = true := by decide +kernel
theorem good13484 : RootGood Board11Data.table 11 box13484 := PieceCert.flat_good hsPart vsPart cert13484 box13484 ok13484

noncomputable def box13485 : Box := ⟨13139968,13142016,2838528,2842624,131072,137216⟩
theorem cut13485 : split 'Y' box13485 = some (box13483, box13484) := by decide +kernel
theorem good13485 : RootGood Board11Data.table 11 box13485 := RootGood.of_split cut13485 good13483 good13484

noncomputable def box13486 : Box := ⟨13142016,13144064,2838528,2840576,131072,137216⟩
noncomputable def cert13486 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13486 : PieceCert.flat 11 hs vs cert13486 box13486 = true := by decide +kernel
theorem good13486 : RootGood Board11Data.table 11 box13486 := PieceCert.flat_good hsPart vsPart cert13486 box13486 ok13486

noncomputable def box13487 : Box := ⟨13142016,13144064,2840576,2842624,131072,137216⟩
noncomputable def cert13487 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13487 : PieceCert.flat 11 hs vs cert13487 box13487 = true := by decide +kernel
theorem good13487 : RootGood Board11Data.table 11 box13487 := PieceCert.flat_good hsPart vsPart cert13487 box13487 ok13487

noncomputable def box13488 : Box := ⟨13142016,13144064,2838528,2842624,131072,137216⟩
theorem cut13488 : split 'Y' box13488 = some (box13486, box13487) := by decide +kernel
theorem good13488 : RootGood Board11Data.table 11 box13488 := RootGood.of_split cut13488 good13486 good13487

noncomputable def box13489 : Box := ⟨13139968,13144064,2838528,2842624,131072,137216⟩
theorem cut13489 : split 'X' box13489 = some (box13485, box13488) := by decide +kernel
theorem good13489 : RootGood Board11Data.table 11 box13489 := RootGood.of_split cut13489 good13485 good13488

noncomputable def box13490 : Box := ⟨13139968,13144064,2838528,2842624,137216,143360⟩
noncomputable def cert13490 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13490 : PieceCert.flat 11 hs vs cert13490 box13490 = true := by decide +kernel
theorem good13490 : RootGood Board11Data.table 11 box13490 := PieceCert.flat_good hsPart vsPart cert13490 box13490 ok13490

noncomputable def box13491 : Box := ⟨13139968,13144064,2838528,2842624,131072,143360⟩
theorem cut13491 : split 'T' box13491 = some (box13489, box13490) := by decide +kernel
theorem good13491 : RootGood Board11Data.table 11 box13491 := RootGood.of_split cut13491 good13489 good13490

noncomputable def box13492 : Box := ⟨13139968,13144064,2834432,2842624,131072,143360⟩
theorem cut13492 : split 'Y' box13492 = some (box13482, box13491) := by decide +kernel
theorem good13492 : RootGood Board11Data.table 11 box13492 := RootGood.of_split cut13492 good13482 good13491

noncomputable def box13493 : Box := ⟨13144064,13146112,2834432,2836480,131072,134144⟩
noncomputable def cert13493 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13493 : PieceCert.flat 11 hs vs cert13493 box13493 = true := by decide +kernel
theorem good13493 : RootGood Board11Data.table 11 box13493 := PieceCert.flat_good hsPart vsPart cert13493 box13493 ok13493

noncomputable def box13494 : Box := ⟨13144064,13146112,2834432,2836480,134144,137216⟩
noncomputable def cert13494 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13494 : PieceCert.flat 11 hs vs cert13494 box13494 = true := by decide +kernel
theorem good13494 : RootGood Board11Data.table 11 box13494 := PieceCert.flat_good hsPart vsPart cert13494 box13494 ok13494

noncomputable def box13495 : Box := ⟨13144064,13146112,2834432,2836480,131072,137216⟩
theorem cut13495 : split 'T' box13495 = some (box13493, box13494) := by decide +kernel
theorem good13495 : RootGood Board11Data.table 11 box13495 := RootGood.of_split cut13495 good13493 good13494

noncomputable def box13496 : Box := ⟨13144064,13146112,2836480,2838528,131072,134144⟩
noncomputable def cert13496 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13496 : PieceCert.flat 11 hs vs cert13496 box13496 = true := by decide +kernel
theorem good13496 : RootGood Board11Data.table 11 box13496 := PieceCert.flat_good hsPart vsPart cert13496 box13496 ok13496

noncomputable def box13497 : Box := ⟨13144064,13145088,2836480,2838528,134144,137216⟩
noncomputable def cert13497 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13497 : PieceCert.flat 11 hs vs cert13497 box13497 = true := by decide +kernel
theorem good13497 : RootGood Board11Data.table 11 box13497 := PieceCert.flat_good hsPart vsPart cert13497 box13497 ok13497

noncomputable def box13498 : Box := ⟨13145088,13146112,2836480,2837504,134144,137216⟩
noncomputable def cert13498 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok13498 : PieceCert.flat 11 hs vs cert13498 box13498 = true := by decide +kernel
theorem good13498 : RootGood Board11Data.table 11 box13498 := PieceCert.flat_good hsPart vsPart cert13498 box13498 ok13498

noncomputable def box13499 : Box := ⟨13145088,13145600,2837504,2838528,134144,135680⟩
noncomputable def cert13499 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13499 : PieceCert.flat 11 hs vs cert13499 box13499 = true := by decide +kernel
theorem good13499 : RootGood Board11Data.table 11 box13499 := PieceCert.flat_good hsPart vsPart cert13499 box13499 ok13499

noncomputable def box13500 : Box := ⟨13145600,13146112,2837504,2838528,134144,135680⟩
noncomputable def cert13500 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13500 : PieceCert.flat 11 hs vs cert13500 box13500 = true := by decide +kernel
theorem good13500 : RootGood Board11Data.table 11 box13500 := PieceCert.flat_good hsPart vsPart cert13500 box13500 ok13500

noncomputable def box13501 : Box := ⟨13145088,13146112,2837504,2838528,134144,135680⟩
theorem cut13501 : split 'X' box13501 = some (box13499, box13500) := by decide +kernel
theorem good13501 : RootGood Board11Data.table 11 box13501 := RootGood.of_split cut13501 good13499 good13500

noncomputable def box13502 : Box := ⟨13145088,13146112,2837504,2838528,135680,137216⟩
noncomputable def cert13502 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13502 : PieceCert.flat 11 hs vs cert13502 box13502 = true := by decide +kernel
theorem good13502 : RootGood Board11Data.table 11 box13502 := PieceCert.flat_good hsPart vsPart cert13502 box13502 ok13502

noncomputable def box13503 : Box := ⟨13145088,13146112,2837504,2838528,134144,137216⟩
theorem cut13503 : split 'T' box13503 = some (box13501, box13502) := by decide +kernel
theorem good13503 : RootGood Board11Data.table 11 box13503 := RootGood.of_split cut13503 good13501 good13502

noncomputable def box13504 : Box := ⟨13145088,13146112,2836480,2838528,134144,137216⟩
theorem cut13504 : split 'Y' box13504 = some (box13498, box13503) := by decide +kernel
theorem good13504 : RootGood Board11Data.table 11 box13504 := RootGood.of_split cut13504 good13498 good13503

noncomputable def box13505 : Box := ⟨13144064,13146112,2836480,2838528,134144,137216⟩
theorem cut13505 : split 'X' box13505 = some (box13497, box13504) := by decide +kernel
theorem good13505 : RootGood Board11Data.table 11 box13505 := RootGood.of_split cut13505 good13497 good13504

noncomputable def box13506 : Box := ⟨13144064,13146112,2836480,2838528,131072,137216⟩
theorem cut13506 : split 'T' box13506 = some (box13496, box13505) := by decide +kernel
theorem good13506 : RootGood Board11Data.table 11 box13506 := RootGood.of_split cut13506 good13496 good13505

noncomputable def box13507 : Box := ⟨13144064,13146112,2834432,2838528,131072,137216⟩
theorem cut13507 : split 'Y' box13507 = some (box13495, box13506) := by decide +kernel
theorem good13507 : RootGood Board11Data.table 11 box13507 := RootGood.of_split cut13507 good13495 good13506

noncomputable def box13508 : Box := ⟨13146112,13148160,2834432,2836480,131072,134144⟩
noncomputable def cert13508 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13508 : PieceCert.flat 11 hs vs cert13508 box13508 = true := by decide +kernel
theorem good13508 : RootGood Board11Data.table 11 box13508 := PieceCert.flat_good hsPart vsPart cert13508 box13508 ok13508

noncomputable def box13509 : Box := ⟨13146112,13147136,2834432,2835456,134144,137216⟩
noncomputable def cert13509 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok13509 : PieceCert.flat 11 hs vs cert13509 box13509 = true := by decide +kernel
theorem good13509 : RootGood Board11Data.table 11 box13509 := PieceCert.flat_good hsPart vsPart cert13509 box13509 ok13509

noncomputable def box13510 : Box := ⟨13146112,13147136,2835456,2836480,134144,137216⟩
noncomputable def cert13510 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok13510 : PieceCert.flat 11 hs vs cert13510 box13510 = true := by decide +kernel
theorem good13510 : RootGood Board11Data.table 11 box13510 := PieceCert.flat_good hsPart vsPart cert13510 box13510 ok13510

noncomputable def box13511 : Box := ⟨13146112,13147136,2834432,2836480,134144,137216⟩
theorem cut13511 : split 'Y' box13511 = some (box13509, box13510) := by decide +kernel
theorem good13511 : RootGood Board11Data.table 11 box13511 := RootGood.of_split cut13511 good13509 good13510

noncomputable def box13512 : Box := ⟨13147136,13148160,2834432,2836480,134144,137216⟩
noncomputable def cert13512 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13512 : PieceCert.flat 11 hs vs cert13512 box13512 = true := by decide +kernel
theorem good13512 : RootGood Board11Data.table 11 box13512 := PieceCert.flat_good hsPart vsPart cert13512 box13512 ok13512

noncomputable def box13513 : Box := ⟨13146112,13148160,2834432,2836480,134144,137216⟩
theorem cut13513 : split 'X' box13513 = some (box13511, box13512) := by decide +kernel
theorem good13513 : RootGood Board11Data.table 11 box13513 := RootGood.of_split cut13513 good13511 good13512

noncomputable def box13514 : Box := ⟨13146112,13148160,2834432,2836480,131072,137216⟩
theorem cut13514 : split 'T' box13514 = some (box13508, box13513) := by decide +kernel
theorem good13514 : RootGood Board11Data.table 11 box13514 := RootGood.of_split cut13514 good13508 good13513

noncomputable def box13515 : Box := ⟨13146112,13148160,2836480,2838528,131072,137216⟩
noncomputable def cert13515 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLLL"⟩
theorem ok13515 : PieceCert.flat 11 hs vs cert13515 box13515 = true := by decide +kernel
theorem good13515 : RootGood Board11Data.table 11 box13515 := PieceCert.flat_good hsPart vsPart cert13515 box13515 ok13515

noncomputable def box13516 : Box := ⟨13146112,13148160,2834432,2838528,131072,137216⟩
theorem cut13516 : split 'Y' box13516 = some (box13514, box13515) := by decide +kernel
theorem good13516 : RootGood Board11Data.table 11 box13516 := RootGood.of_split cut13516 good13514 good13515

noncomputable def box13517 : Box := ⟨13144064,13148160,2834432,2838528,131072,137216⟩
theorem cut13517 : split 'X' box13517 = some (box13507, box13516) := by decide +kernel
theorem good13517 : RootGood Board11Data.table 11 box13517 := RootGood.of_split cut13517 good13507 good13516

noncomputable def box13518 : Box := ⟨13144064,13146112,2834432,2836480,137216,143360⟩
noncomputable def cert13518 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13518 : PieceCert.flat 11 hs vs cert13518 box13518 = true := by decide +kernel
theorem good13518 : RootGood Board11Data.table 11 box13518 := PieceCert.flat_good hsPart vsPart cert13518 box13518 ok13518

noncomputable def box13519 : Box := ⟨13144064,13146112,2836480,2838528,137216,143360⟩
noncomputable def cert13519 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13519 : PieceCert.flat 11 hs vs cert13519 box13519 = true := by decide +kernel
theorem good13519 : RootGood Board11Data.table 11 box13519 := PieceCert.flat_good hsPart vsPart cert13519 box13519 ok13519

noncomputable def box13520 : Box := ⟨13144064,13146112,2834432,2838528,137216,143360⟩
theorem cut13520 : split 'Y' box13520 = some (box13518, box13519) := by decide +kernel
theorem good13520 : RootGood Board11Data.table 11 box13520 := RootGood.of_split cut13520 good13518 good13519

noncomputable def box13521 : Box := ⟨13146112,13147136,2834432,2836480,137216,140288⟩
noncomputable def cert13521 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13521 : PieceCert.flat 11 hs vs cert13521 box13521 = true := by decide +kernel
theorem good13521 : RootGood Board11Data.table 11 box13521 := PieceCert.flat_good hsPart vsPart cert13521 box13521 ok13521

noncomputable def box13522 : Box := ⟨13147136,13148160,2834432,2836480,137216,140288⟩
noncomputable def cert13522 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13522 : PieceCert.flat 11 hs vs cert13522 box13522 = true := by decide +kernel
theorem good13522 : RootGood Board11Data.table 11 box13522 := PieceCert.flat_good hsPart vsPart cert13522 box13522 ok13522

noncomputable def box13523 : Box := ⟨13146112,13148160,2834432,2836480,137216,140288⟩
theorem cut13523 : split 'X' box13523 = some (box13521, box13522) := by decide +kernel
theorem good13523 : RootGood Board11Data.table 11 box13523 := RootGood.of_split cut13523 good13521 good13522

noncomputable def box13524 : Box := ⟨13146112,13148160,2834432,2836480,140288,143360⟩
noncomputable def cert13524 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13524 : PieceCert.flat 11 hs vs cert13524 box13524 = true := by decide +kernel
theorem good13524 : RootGood Board11Data.table 11 box13524 := PieceCert.flat_good hsPart vsPart cert13524 box13524 ok13524

noncomputable def box13525 : Box := ⟨13146112,13148160,2834432,2836480,137216,143360⟩
theorem cut13525 : split 'T' box13525 = some (box13523, box13524) := by decide +kernel
theorem good13525 : RootGood Board11Data.table 11 box13525 := RootGood.of_split cut13525 good13523 good13524

noncomputable def box13526 : Box := ⟨13146112,13147136,2836480,2838528,137216,140288⟩
noncomputable def cert13526 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13526 : PieceCert.flat 11 hs vs cert13526 box13526 = true := by decide +kernel
theorem good13526 : RootGood Board11Data.table 11 box13526 := PieceCert.flat_good hsPart vsPart cert13526 box13526 ok13526

noncomputable def box13527 : Box := ⟨13147136,13148160,2836480,2838528,137216,140288⟩
noncomputable def cert13527 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13527 : PieceCert.flat 11 hs vs cert13527 box13527 = true := by decide +kernel
theorem good13527 : RootGood Board11Data.table 11 box13527 := PieceCert.flat_good hsPart vsPart cert13527 box13527 ok13527

noncomputable def box13528 : Box := ⟨13146112,13148160,2836480,2838528,137216,140288⟩
theorem cut13528 : split 'X' box13528 = some (box13526, box13527) := by decide +kernel
theorem good13528 : RootGood Board11Data.table 11 box13528 := RootGood.of_split cut13528 good13526 good13527

noncomputable def box13529 : Box := ⟨13146112,13148160,2836480,2838528,140288,143360⟩
noncomputable def cert13529 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13529 : PieceCert.flat 11 hs vs cert13529 box13529 = true := by decide +kernel
theorem good13529 : RootGood Board11Data.table 11 box13529 := PieceCert.flat_good hsPart vsPart cert13529 box13529 ok13529

noncomputable def box13530 : Box := ⟨13146112,13148160,2836480,2838528,137216,143360⟩
theorem cut13530 : split 'T' box13530 = some (box13528, box13529) := by decide +kernel
theorem good13530 : RootGood Board11Data.table 11 box13530 := RootGood.of_split cut13530 good13528 good13529

noncomputable def box13531 : Box := ⟨13146112,13148160,2834432,2838528,137216,143360⟩
theorem cut13531 : split 'Y' box13531 = some (box13525, box13530) := by decide +kernel
theorem good13531 : RootGood Board11Data.table 11 box13531 := RootGood.of_split cut13531 good13525 good13530

noncomputable def box13532 : Box := ⟨13144064,13148160,2834432,2838528,137216,143360⟩
theorem cut13532 : split 'X' box13532 = some (box13520, box13531) := by decide +kernel
theorem good13532 : RootGood Board11Data.table 11 box13532 := RootGood.of_split cut13532 good13520 good13531

noncomputable def box13533 : Box := ⟨13144064,13148160,2834432,2838528,131072,143360⟩
theorem cut13533 : split 'T' box13533 = some (box13517, box13532) := by decide +kernel
theorem good13533 : RootGood Board11Data.table 11 box13533 := RootGood.of_split cut13533 good13517 good13532

noncomputable def box13534 : Box := ⟨13144064,13146112,2838528,2840576,131072,134144⟩
noncomputable def cert13534 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13534 : PieceCert.flat 11 hs vs cert13534 box13534 = true := by decide +kernel
theorem good13534 : RootGood Board11Data.table 11 box13534 := PieceCert.flat_good hsPart vsPart cert13534 box13534 ok13534

noncomputable def box13535 : Box := ⟨13144064,13145088,2838528,2840576,134144,137216⟩
noncomputable def cert13535 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13535 : PieceCert.flat 11 hs vs cert13535 box13535 = true := by decide +kernel
theorem good13535 : RootGood Board11Data.table 11 box13535 := PieceCert.flat_good hsPart vsPart cert13535 box13535 ok13535

noncomputable def box13536 : Box := ⟨13145088,13146112,2838528,2840576,134144,137216⟩
noncomputable def cert13536 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13536 : PieceCert.flat 11 hs vs cert13536 box13536 = true := by decide +kernel
theorem good13536 : RootGood Board11Data.table 11 box13536 := PieceCert.flat_good hsPart vsPart cert13536 box13536 ok13536

noncomputable def box13537 : Box := ⟨13144064,13146112,2838528,2840576,134144,137216⟩
theorem cut13537 : split 'X' box13537 = some (box13535, box13536) := by decide +kernel
theorem good13537 : RootGood Board11Data.table 11 box13537 := RootGood.of_split cut13537 good13535 good13536

noncomputable def box13538 : Box := ⟨13144064,13146112,2838528,2840576,131072,137216⟩
theorem cut13538 : split 'T' box13538 = some (box13534, box13537) := by decide +kernel
theorem good13538 : RootGood Board11Data.table 11 box13538 := RootGood.of_split cut13538 good13534 good13537

noncomputable def box13539 : Box := ⟨13144064,13145088,2840576,2842624,131072,134144⟩
noncomputable def cert13539 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13539 : PieceCert.flat 11 hs vs cert13539 box13539 = true := by decide +kernel
theorem good13539 : RootGood Board11Data.table 11 box13539 := PieceCert.flat_good hsPart vsPart cert13539 box13539 ok13539

noncomputable def box13540 : Box := ⟨13145088,13146112,2840576,2841600,131072,134144⟩
noncomputable def cert13540 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLLLLL"⟩
theorem ok13540 : PieceCert.flat 11 hs vs cert13540 box13540 = true := by decide +kernel
theorem good13540 : RootGood Board11Data.table 11 box13540 := PieceCert.flat_good hsPart vsPart cert13540 box13540 ok13540

noncomputable def box13541 : Box := ⟨13145088,13146112,2841600,2842624,131072,132608⟩
noncomputable def cert13541 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13541 : PieceCert.flat 11 hs vs cert13541 box13541 = true := by decide +kernel
theorem good13541 : RootGood Board11Data.table 11 box13541 := PieceCert.flat_good hsPart vsPart cert13541 box13541 ok13541

noncomputable def box13542 : Box := ⟨13145088,13145600,2841600,2842624,132608,134144⟩
noncomputable def cert13542 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13542 : PieceCert.flat 11 hs vs cert13542 box13542 = true := by decide +kernel
theorem good13542 : RootGood Board11Data.table 11 box13542 := PieceCert.flat_good hsPart vsPart cert13542 box13542 ok13542

noncomputable def box13543 : Box := ⟨13145600,13146112,2841600,2842624,132608,134144⟩
noncomputable def cert13543 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13543 : PieceCert.flat 11 hs vs cert13543 box13543 = true := by decide +kernel
theorem good13543 : RootGood Board11Data.table 11 box13543 := PieceCert.flat_good hsPart vsPart cert13543 box13543 ok13543

noncomputable def box13544 : Box := ⟨13145088,13146112,2841600,2842624,132608,134144⟩
theorem cut13544 : split 'X' box13544 = some (box13542, box13543) := by decide +kernel
theorem good13544 : RootGood Board11Data.table 11 box13544 := RootGood.of_split cut13544 good13542 good13543

noncomputable def box13545 : Box := ⟨13145088,13146112,2841600,2842624,131072,134144⟩
theorem cut13545 : split 'T' box13545 = some (box13541, box13544) := by decide +kernel
theorem good13545 : RootGood Board11Data.table 11 box13545 := RootGood.of_split cut13545 good13541 good13544

noncomputable def box13546 : Box := ⟨13145088,13146112,2840576,2842624,131072,134144⟩
theorem cut13546 : split 'Y' box13546 = some (box13540, box13545) := by decide +kernel
theorem good13546 : RootGood Board11Data.table 11 box13546 := RootGood.of_split cut13546 good13540 good13545

noncomputable def box13547 : Box := ⟨13144064,13146112,2840576,2842624,131072,134144⟩
theorem cut13547 : split 'X' box13547 = some (box13539, box13546) := by decide +kernel
theorem good13547 : RootGood Board11Data.table 11 box13547 := RootGood.of_split cut13547 good13539 good13546

noncomputable def box13548 : Box := ⟨13144064,13145088,2840576,2842624,134144,137216⟩
noncomputable def cert13548 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13548 : PieceCert.flat 11 hs vs cert13548 box13548 = true := by decide +kernel
theorem good13548 : RootGood Board11Data.table 11 box13548 := PieceCert.flat_good hsPart vsPart cert13548 box13548 ok13548

noncomputable def box13549 : Box := ⟨13145088,13146112,2840576,2842624,134144,137216⟩
noncomputable def cert13549 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13549 : PieceCert.flat 11 hs vs cert13549 box13549 = true := by decide +kernel
theorem good13549 : RootGood Board11Data.table 11 box13549 := PieceCert.flat_good hsPart vsPart cert13549 box13549 ok13549

noncomputable def box13550 : Box := ⟨13144064,13146112,2840576,2842624,134144,137216⟩
theorem cut13550 : split 'X' box13550 = some (box13548, box13549) := by decide +kernel
theorem good13550 : RootGood Board11Data.table 11 box13550 := RootGood.of_split cut13550 good13548 good13549

noncomputable def box13551 : Box := ⟨13144064,13146112,2840576,2842624,131072,137216⟩
theorem cut13551 : split 'T' box13551 = some (box13547, box13550) := by decide +kernel
theorem good13551 : RootGood Board11Data.table 11 box13551 := RootGood.of_split cut13551 good13547 good13550

noncomputable def box13552 : Box := ⟨13144064,13146112,2838528,2842624,131072,137216⟩
theorem cut13552 : split 'Y' box13552 = some (box13538, box13551) := by decide +kernel
theorem good13552 : RootGood Board11Data.table 11 box13552 := RootGood.of_split cut13552 good13538 good13551

noncomputable def box13553 : Box := ⟨13146112,13148160,2838528,2842624,131072,137216⟩
noncomputable def cert13553 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13553 : PieceCert.flat 11 hs vs cert13553 box13553 = true := by decide +kernel
theorem good13553 : RootGood Board11Data.table 11 box13553 := PieceCert.flat_good hsPart vsPart cert13553 box13553 ok13553

noncomputable def box13554 : Box := ⟨13144064,13148160,2838528,2842624,131072,137216⟩
theorem cut13554 : split 'X' box13554 = some (box13552, box13553) := by decide +kernel
theorem good13554 : RootGood Board11Data.table 11 box13554 := RootGood.of_split cut13554 good13552 good13553

noncomputable def box13555 : Box := ⟨13144064,13146112,2838528,2840576,137216,143360⟩
noncomputable def cert13555 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13555 : PieceCert.flat 11 hs vs cert13555 box13555 = true := by decide +kernel
theorem good13555 : RootGood Board11Data.table 11 box13555 := PieceCert.flat_good hsPart vsPart cert13555 box13555 ok13555

noncomputable def box13556 : Box := ⟨13144064,13146112,2840576,2842624,137216,143360⟩
noncomputable def cert13556 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13556 : PieceCert.flat 11 hs vs cert13556 box13556 = true := by decide +kernel
theorem good13556 : RootGood Board11Data.table 11 box13556 := PieceCert.flat_good hsPart vsPart cert13556 box13556 ok13556

noncomputable def box13557 : Box := ⟨13144064,13146112,2838528,2842624,137216,143360⟩
theorem cut13557 : split 'Y' box13557 = some (box13555, box13556) := by decide +kernel
theorem good13557 : RootGood Board11Data.table 11 box13557 := RootGood.of_split cut13557 good13555 good13556

noncomputable def box13558 : Box := ⟨13146112,13148160,2838528,2840576,137216,140288⟩
noncomputable def cert13558 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13558 : PieceCert.flat 11 hs vs cert13558 box13558 = true := by decide +kernel
theorem good13558 : RootGood Board11Data.table 11 box13558 := PieceCert.flat_good hsPart vsPart cert13558 box13558 ok13558

noncomputable def box13559 : Box := ⟨13146112,13148160,2838528,2840576,140288,143360⟩
noncomputable def cert13559 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13559 : PieceCert.flat 11 hs vs cert13559 box13559 = true := by decide +kernel
theorem good13559 : RootGood Board11Data.table 11 box13559 := PieceCert.flat_good hsPart vsPart cert13559 box13559 ok13559

noncomputable def box13560 : Box := ⟨13146112,13148160,2838528,2840576,137216,143360⟩
theorem cut13560 : split 'T' box13560 = some (box13558, box13559) := by decide +kernel
theorem good13560 : RootGood Board11Data.table 11 box13560 := RootGood.of_split cut13560 good13558 good13559

noncomputable def box13561 : Box := ⟨13146112,13148160,2840576,2842624,137216,140288⟩
noncomputable def cert13561 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13561 : PieceCert.flat 11 hs vs cert13561 box13561 = true := by decide +kernel
theorem good13561 : RootGood Board11Data.table 11 box13561 := PieceCert.flat_good hsPart vsPart cert13561 box13561 ok13561

noncomputable def box13562 : Box := ⟨13146112,13148160,2840576,2842624,140288,143360⟩
noncomputable def cert13562 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13562 : PieceCert.flat 11 hs vs cert13562 box13562 = true := by decide +kernel
theorem good13562 : RootGood Board11Data.table 11 box13562 := PieceCert.flat_good hsPart vsPart cert13562 box13562 ok13562

noncomputable def box13563 : Box := ⟨13146112,13148160,2840576,2842624,137216,143360⟩
theorem cut13563 : split 'T' box13563 = some (box13561, box13562) := by decide +kernel
theorem good13563 : RootGood Board11Data.table 11 box13563 := RootGood.of_split cut13563 good13561 good13562

noncomputable def box13564 : Box := ⟨13146112,13148160,2838528,2842624,137216,143360⟩
theorem cut13564 : split 'Y' box13564 = some (box13560, box13563) := by decide +kernel
theorem good13564 : RootGood Board11Data.table 11 box13564 := RootGood.of_split cut13564 good13560 good13563

noncomputable def box13565 : Box := ⟨13144064,13148160,2838528,2842624,137216,143360⟩
theorem cut13565 : split 'X' box13565 = some (box13557, box13564) := by decide +kernel
theorem good13565 : RootGood Board11Data.table 11 box13565 := RootGood.of_split cut13565 good13557 good13564

noncomputable def box13566 : Box := ⟨13144064,13148160,2838528,2842624,131072,143360⟩
theorem cut13566 : split 'T' box13566 = some (box13554, box13565) := by decide +kernel
theorem good13566 : RootGood Board11Data.table 11 box13566 := RootGood.of_split cut13566 good13554 good13565

noncomputable def box13567 : Box := ⟨13144064,13148160,2834432,2842624,131072,143360⟩
theorem cut13567 : split 'Y' box13567 = some (box13533, box13566) := by decide +kernel
theorem good13567 : RootGood Board11Data.table 11 box13567 := RootGood.of_split cut13567 good13533 good13566

noncomputable def box13568 : Box := ⟨13139968,13148160,2834432,2842624,131072,143360⟩
theorem cut13568 : split 'X' box13568 = some (box13492, box13567) := by decide +kernel
theorem good13568 : RootGood Board11Data.table 11 box13568 := RootGood.of_split cut13568 good13492 good13567

noncomputable def box13569 : Box := ⟨13139968,13142016,2834432,2838528,143360,149504⟩
noncomputable def cert13569 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok13569 : PieceCert.flat 11 hs vs cert13569 box13569 = true := by decide +kernel
theorem good13569 : RootGood Board11Data.table 11 box13569 := PieceCert.flat_good hsPart vsPart cert13569 box13569 ok13569

noncomputable def box13570 : Box := ⟨13142016,13144064,2834432,2838528,143360,149504⟩
noncomputable def cert13570 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13570 : PieceCert.flat 11 hs vs cert13570 box13570 = true := by decide +kernel
theorem good13570 : RootGood Board11Data.table 11 box13570 := PieceCert.flat_good hsPart vsPart cert13570 box13570 ok13570

noncomputable def box13571 : Box := ⟨13139968,13144064,2834432,2838528,143360,149504⟩
theorem cut13571 : split 'X' box13571 = some (box13569, box13570) := by decide +kernel
theorem good13571 : RootGood Board11Data.table 11 box13571 := RootGood.of_split cut13571 good13569 good13570

noncomputable def box13572 : Box := ⟨13139968,13142016,2834432,2838528,149504,155648⟩
noncomputable def cert13572 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13572 : PieceCert.flat 11 hs vs cert13572 box13572 = true := by decide +kernel
theorem good13572 : RootGood Board11Data.table 11 box13572 := PieceCert.flat_good hsPart vsPart cert13572 box13572 ok13572

noncomputable def box13573 : Box := ⟨13142016,13144064,2834432,2838528,149504,155648⟩
noncomputable def cert13573 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13573 : PieceCert.flat 11 hs vs cert13573 box13573 = true := by decide +kernel
theorem good13573 : RootGood Board11Data.table 11 box13573 := PieceCert.flat_good hsPart vsPart cert13573 box13573 ok13573

noncomputable def box13574 : Box := ⟨13139968,13144064,2834432,2838528,149504,155648⟩
theorem cut13574 : split 'X' box13574 = some (box13572, box13573) := by decide +kernel
theorem good13574 : RootGood Board11Data.table 11 box13574 := RootGood.of_split cut13574 good13572 good13573

noncomputable def box13575 : Box := ⟨13139968,13144064,2834432,2838528,143360,155648⟩
theorem cut13575 : split 'T' box13575 = some (box13571, box13574) := by decide +kernel
theorem good13575 : RootGood Board11Data.table 11 box13575 := RootGood.of_split cut13575 good13571 good13574

noncomputable def box13576 : Box := ⟨13139968,13144064,2838528,2842624,143360,149504⟩
noncomputable def cert13576 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13576 : PieceCert.flat 11 hs vs cert13576 box13576 = true := by decide +kernel
theorem good13576 : RootGood Board11Data.table 11 box13576 := PieceCert.flat_good hsPart vsPart cert13576 box13576 ok13576

noncomputable def box13577 : Box := ⟨13139968,13142016,2838528,2842624,149504,155648⟩
noncomputable def cert13577 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13577 : PieceCert.flat 11 hs vs cert13577 box13577 = true := by decide +kernel
theorem good13577 : RootGood Board11Data.table 11 box13577 := PieceCert.flat_good hsPart vsPart cert13577 box13577 ok13577

noncomputable def box13578 : Box := ⟨13142016,13144064,2838528,2842624,149504,155648⟩
noncomputable def cert13578 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13578 : PieceCert.flat 11 hs vs cert13578 box13578 = true := by decide +kernel
theorem good13578 : RootGood Board11Data.table 11 box13578 := PieceCert.flat_good hsPart vsPart cert13578 box13578 ok13578

noncomputable def box13579 : Box := ⟨13139968,13144064,2838528,2842624,149504,155648⟩
theorem cut13579 : split 'X' box13579 = some (box13577, box13578) := by decide +kernel
theorem good13579 : RootGood Board11Data.table 11 box13579 := RootGood.of_split cut13579 good13577 good13578

noncomputable def box13580 : Box := ⟨13139968,13144064,2838528,2842624,143360,155648⟩
theorem cut13580 : split 'T' box13580 = some (box13576, box13579) := by decide +kernel
theorem good13580 : RootGood Board11Data.table 11 box13580 := RootGood.of_split cut13580 good13576 good13579

noncomputable def box13581 : Box := ⟨13139968,13144064,2834432,2842624,143360,155648⟩
theorem cut13581 : split 'Y' box13581 = some (box13575, box13580) := by decide +kernel
theorem good13581 : RootGood Board11Data.table 11 box13581 := RootGood.of_split cut13581 good13575 good13580

noncomputable def box13582 : Box := ⟨13144064,13148160,2834432,2838528,143360,155648⟩
noncomputable def cert13582 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13582 : PieceCert.flat 11 hs vs cert13582 box13582 = true := by decide +kernel
theorem good13582 : RootGood Board11Data.table 11 box13582 := PieceCert.flat_good hsPart vsPart cert13582 box13582 ok13582

noncomputable def box13583 : Box := ⟨13144064,13148160,2838528,2842624,143360,155648⟩
noncomputable def cert13583 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13583 : PieceCert.flat 11 hs vs cert13583 box13583 = true := by decide +kernel
theorem good13583 : RootGood Board11Data.table 11 box13583 := PieceCert.flat_good hsPart vsPart cert13583 box13583 ok13583

noncomputable def box13584 : Box := ⟨13144064,13148160,2834432,2842624,143360,155648⟩
theorem cut13584 : split 'Y' box13584 = some (box13582, box13583) := by decide +kernel
theorem good13584 : RootGood Board11Data.table 11 box13584 := RootGood.of_split cut13584 good13582 good13583

noncomputable def box13585 : Box := ⟨13139968,13148160,2834432,2842624,143360,155648⟩
theorem cut13585 : split 'X' box13585 = some (box13581, box13584) := by decide +kernel
theorem good13585 : RootGood Board11Data.table 11 box13585 := RootGood.of_split cut13585 good13581 good13584

noncomputable def box13586 : Box := ⟨13139968,13148160,2834432,2842624,131072,155648⟩
theorem cut13586 : split 'T' box13586 = some (box13568, box13585) := by decide +kernel
theorem good13586 : RootGood Board11Data.table 11 box13586 := RootGood.of_split cut13586 good13568 good13585

noncomputable def box13587 : Box := ⟨13139968,13142016,2842624,2844672,131072,137216⟩
noncomputable def cert13587 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13587 : PieceCert.flat 11 hs vs cert13587 box13587 = true := by decide +kernel
theorem good13587 : RootGood Board11Data.table 11 box13587 := PieceCert.flat_good hsPart vsPart cert13587 box13587 ok13587

noncomputable def box13588 : Box := ⟨13139968,13142016,2844672,2846720,131072,137216⟩
noncomputable def cert13588 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13588 : PieceCert.flat 11 hs vs cert13588 box13588 = true := by decide +kernel
theorem good13588 : RootGood Board11Data.table 11 box13588 := PieceCert.flat_good hsPart vsPart cert13588 box13588 ok13588

noncomputable def box13589 : Box := ⟨13139968,13142016,2842624,2846720,131072,137216⟩
theorem cut13589 : split 'Y' box13589 = some (box13587, box13588) := by decide +kernel
theorem good13589 : RootGood Board11Data.table 11 box13589 := RootGood.of_split cut13589 good13587 good13588

noncomputable def box13590 : Box := ⟨13142016,13144064,2842624,2844672,131072,137216⟩
noncomputable def cert13590 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13590 : PieceCert.flat 11 hs vs cert13590 box13590 = true := by decide +kernel
theorem good13590 : RootGood Board11Data.table 11 box13590 := PieceCert.flat_good hsPart vsPart cert13590 box13590 ok13590

noncomputable def box13591 : Box := ⟨13142016,13144064,2844672,2846720,131072,137216⟩
noncomputable def cert13591 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13591 : PieceCert.flat 11 hs vs cert13591 box13591 = true := by decide +kernel
theorem good13591 : RootGood Board11Data.table 11 box13591 := PieceCert.flat_good hsPart vsPart cert13591 box13591 ok13591

noncomputable def box13592 : Box := ⟨13142016,13144064,2842624,2846720,131072,137216⟩
theorem cut13592 : split 'Y' box13592 = some (box13590, box13591) := by decide +kernel
theorem good13592 : RootGood Board11Data.table 11 box13592 := RootGood.of_split cut13592 good13590 good13591

noncomputable def box13593 : Box := ⟨13139968,13144064,2842624,2846720,131072,137216⟩
theorem cut13593 : split 'X' box13593 = some (box13589, box13592) := by decide +kernel
theorem good13593 : RootGood Board11Data.table 11 box13593 := RootGood.of_split cut13593 good13589 good13592

noncomputable def box13594 : Box := ⟨13139968,13144064,2842624,2846720,137216,143360⟩
noncomputable def cert13594 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13594 : PieceCert.flat 11 hs vs cert13594 box13594 = true := by decide +kernel
theorem good13594 : RootGood Board11Data.table 11 box13594 := PieceCert.flat_good hsPart vsPart cert13594 box13594 ok13594

noncomputable def box13595 : Box := ⟨13139968,13144064,2842624,2846720,131072,143360⟩
theorem cut13595 : split 'T' box13595 = some (box13593, box13594) := by decide +kernel
theorem good13595 : RootGood Board11Data.table 11 box13595 := RootGood.of_split cut13595 good13593 good13594

noncomputable def box13596 : Box := ⟨13139968,13142016,2846720,2848768,131072,137216⟩
noncomputable def cert13596 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13596 : PieceCert.flat 11 hs vs cert13596 box13596 = true := by decide +kernel
theorem good13596 : RootGood Board11Data.table 11 box13596 := PieceCert.flat_good hsPart vsPart cert13596 box13596 ok13596

noncomputable def box13597 : Box := ⟨13139968,13142016,2848768,2850816,131072,137216⟩
noncomputable def cert13597 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13597 : PieceCert.flat 11 hs vs cert13597 box13597 = true := by decide +kernel
theorem good13597 : RootGood Board11Data.table 11 box13597 := PieceCert.flat_good hsPart vsPart cert13597 box13597 ok13597

noncomputable def box13598 : Box := ⟨13139968,13142016,2846720,2850816,131072,137216⟩
theorem cut13598 : split 'Y' box13598 = some (box13596, box13597) := by decide +kernel
theorem good13598 : RootGood Board11Data.table 11 box13598 := RootGood.of_split cut13598 good13596 good13597

noncomputable def box13599 : Box := ⟨13142016,13144064,2846720,2848768,131072,137216⟩
noncomputable def cert13599 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13599 : PieceCert.flat 11 hs vs cert13599 box13599 = true := by decide +kernel
theorem good13599 : RootGood Board11Data.table 11 box13599 := PieceCert.flat_good hsPart vsPart cert13599 box13599 ok13599

noncomputable def box13600 : Box := ⟨13142016,13144064,2848768,2850816,131072,137216⟩
noncomputable def cert13600 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13600 : PieceCert.flat 11 hs vs cert13600 box13600 = true := by decide +kernel
theorem good13600 : RootGood Board11Data.table 11 box13600 := PieceCert.flat_good hsPart vsPart cert13600 box13600 ok13600

noncomputable def box13601 : Box := ⟨13142016,13144064,2846720,2850816,131072,137216⟩
theorem cut13601 : split 'Y' box13601 = some (box13599, box13600) := by decide +kernel
theorem good13601 : RootGood Board11Data.table 11 box13601 := RootGood.of_split cut13601 good13599 good13600

noncomputable def box13602 : Box := ⟨13139968,13144064,2846720,2850816,131072,137216⟩
theorem cut13602 : split 'X' box13602 = some (box13598, box13601) := by decide +kernel
theorem good13602 : RootGood Board11Data.table 11 box13602 := RootGood.of_split cut13602 good13598 good13601

noncomputable def box13603 : Box := ⟨13139968,13144064,2846720,2850816,137216,143360⟩
noncomputable def cert13603 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13603 : PieceCert.flat 11 hs vs cert13603 box13603 = true := by decide +kernel
theorem good13603 : RootGood Board11Data.table 11 box13603 := PieceCert.flat_good hsPart vsPart cert13603 box13603 ok13603

noncomputable def box13604 : Box := ⟨13139968,13144064,2846720,2850816,131072,143360⟩
theorem cut13604 : split 'T' box13604 = some (box13602, box13603) := by decide +kernel
theorem good13604 : RootGood Board11Data.table 11 box13604 := RootGood.of_split cut13604 good13602 good13603

noncomputable def box13605 : Box := ⟨13139968,13144064,2842624,2850816,131072,143360⟩
theorem cut13605 : split 'Y' box13605 = some (box13595, box13604) := by decide +kernel
theorem good13605 : RootGood Board11Data.table 11 box13605 := RootGood.of_split cut13605 good13595 good13604

noncomputable def box13606 : Box := ⟨13144064,13145088,2842624,2844672,131072,134144⟩
noncomputable def cert13606 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13606 : PieceCert.flat 11 hs vs cert13606 box13606 = true := by decide +kernel
theorem good13606 : RootGood Board11Data.table 11 box13606 := PieceCert.flat_good hsPart vsPart cert13606 box13606 ok13606

noncomputable def box13607 : Box := ⟨13145088,13146112,2842624,2844672,131072,134144⟩
noncomputable def cert13607 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13607 : PieceCert.flat 11 hs vs cert13607 box13607 = true := by decide +kernel
theorem good13607 : RootGood Board11Data.table 11 box13607 := PieceCert.flat_good hsPart vsPart cert13607 box13607 ok13607

noncomputable def box13608 : Box := ⟨13144064,13146112,2842624,2844672,131072,134144⟩
theorem cut13608 : split 'X' box13608 = some (box13606, box13607) := by decide +kernel
theorem good13608 : RootGood Board11Data.table 11 box13608 := RootGood.of_split cut13608 good13606 good13607

noncomputable def box13609 : Box := ⟨13144064,13145088,2842624,2844672,134144,137216⟩
noncomputable def cert13609 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13609 : PieceCert.flat 11 hs vs cert13609 box13609 = true := by decide +kernel
theorem good13609 : RootGood Board11Data.table 11 box13609 := PieceCert.flat_good hsPart vsPart cert13609 box13609 ok13609

noncomputable def box13610 : Box := ⟨13145088,13146112,2842624,2844672,134144,137216⟩
noncomputable def cert13610 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13610 : PieceCert.flat 11 hs vs cert13610 box13610 = true := by decide +kernel
theorem good13610 : RootGood Board11Data.table 11 box13610 := PieceCert.flat_good hsPart vsPart cert13610 box13610 ok13610

noncomputable def box13611 : Box := ⟨13144064,13146112,2842624,2844672,134144,137216⟩
theorem cut13611 : split 'X' box13611 = some (box13609, box13610) := by decide +kernel
theorem good13611 : RootGood Board11Data.table 11 box13611 := RootGood.of_split cut13611 good13609 good13610

noncomputable def box13612 : Box := ⟨13144064,13146112,2842624,2844672,131072,137216⟩
theorem cut13612 : split 'T' box13612 = some (box13608, box13611) := by decide +kernel
theorem good13612 : RootGood Board11Data.table 11 box13612 := RootGood.of_split cut13612 good13608 good13611

noncomputable def box13613 : Box := ⟨13144064,13145088,2844672,2845696,131072,134144⟩
noncomputable def cert13613 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok13613 : PieceCert.flat 11 hs vs cert13613 box13613 = true := by decide +kernel
theorem good13613 : RootGood Board11Data.table 11 box13613 := PieceCert.flat_good hsPart vsPart cert13613 box13613 ok13613

noncomputable def box13614 : Box := ⟨13144064,13144576,2845696,2846720,131072,132608⟩
noncomputable def cert13614 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13614 : PieceCert.flat 11 hs vs cert13614 box13614 = true := by decide +kernel
theorem good13614 : RootGood Board11Data.table 11 box13614 := PieceCert.flat_good hsPart vsPart cert13614 box13614 ok13614

noncomputable def box13615 : Box := ⟨13144576,13145088,2845696,2846720,131072,132608⟩
noncomputable def cert13615 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13615 : PieceCert.flat 11 hs vs cert13615 box13615 = true := by decide +kernel
theorem good13615 : RootGood Board11Data.table 11 box13615 := PieceCert.flat_good hsPart vsPart cert13615 box13615 ok13615

noncomputable def box13616 : Box := ⟨13144064,13145088,2845696,2846720,131072,132608⟩
theorem cut13616 : split 'X' box13616 = some (box13614, box13615) := by decide +kernel
theorem good13616 : RootGood Board11Data.table 11 box13616 := RootGood.of_split cut13616 good13614 good13615

noncomputable def box13617 : Box := ⟨13144064,13145088,2845696,2846720,132608,134144⟩
noncomputable def cert13617 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13617 : PieceCert.flat 11 hs vs cert13617 box13617 = true := by decide +kernel
theorem good13617 : RootGood Board11Data.table 11 box13617 := PieceCert.flat_good hsPart vsPart cert13617 box13617 ok13617

noncomputable def box13618 : Box := ⟨13144064,13145088,2845696,2846720,131072,134144⟩
theorem cut13618 : split 'T' box13618 = some (box13616, box13617) := by decide +kernel
theorem good13618 : RootGood Board11Data.table 11 box13618 := RootGood.of_split cut13618 good13616 good13617

noncomputable def box13619 : Box := ⟨13144064,13145088,2844672,2846720,131072,134144⟩
theorem cut13619 : split 'Y' box13619 = some (box13613, box13618) := by decide +kernel
theorem good13619 : RootGood Board11Data.table 11 box13619 := RootGood.of_split cut13619 good13613 good13618

noncomputable def box13620 : Box := ⟨13145088,13146112,2844672,2846720,131072,134144⟩
noncomputable def cert13620 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13620 : PieceCert.flat 11 hs vs cert13620 box13620 = true := by decide +kernel
theorem good13620 : RootGood Board11Data.table 11 box13620 := PieceCert.flat_good hsPart vsPart cert13620 box13620 ok13620

noncomputable def box13621 : Box := ⟨13144064,13146112,2844672,2846720,131072,134144⟩
theorem cut13621 : split 'X' box13621 = some (box13619, box13620) := by decide +kernel
theorem good13621 : RootGood Board11Data.table 11 box13621 := RootGood.of_split cut13621 good13619 good13620

noncomputable def box13622 : Box := ⟨13144064,13145088,2844672,2846720,134144,137216⟩
noncomputable def cert13622 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13622 : PieceCert.flat 11 hs vs cert13622 box13622 = true := by decide +kernel
theorem good13622 : RootGood Board11Data.table 11 box13622 := PieceCert.flat_good hsPart vsPart cert13622 box13622 ok13622

noncomputable def box13623 : Box := ⟨13145088,13146112,2844672,2846720,134144,137216⟩
noncomputable def cert13623 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13623 : PieceCert.flat 11 hs vs cert13623 box13623 = true := by decide +kernel
theorem good13623 : RootGood Board11Data.table 11 box13623 := PieceCert.flat_good hsPart vsPart cert13623 box13623 ok13623

noncomputable def box13624 : Box := ⟨13144064,13146112,2844672,2846720,134144,137216⟩
theorem cut13624 : split 'X' box13624 = some (box13622, box13623) := by decide +kernel
theorem good13624 : RootGood Board11Data.table 11 box13624 := RootGood.of_split cut13624 good13622 good13623

noncomputable def box13625 : Box := ⟨13144064,13146112,2844672,2846720,131072,137216⟩
theorem cut13625 : split 'T' box13625 = some (box13621, box13624) := by decide +kernel
theorem good13625 : RootGood Board11Data.table 11 box13625 := RootGood.of_split cut13625 good13621 good13624

noncomputable def box13626 : Box := ⟨13144064,13146112,2842624,2846720,131072,137216⟩
theorem cut13626 : split 'Y' box13626 = some (box13612, box13625) := by decide +kernel
theorem good13626 : RootGood Board11Data.table 11 box13626 := RootGood.of_split cut13626 good13612 good13625

noncomputable def box13627 : Box := ⟨13146112,13148160,2842624,2846720,131072,137216⟩
noncomputable def cert13627 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13627 : PieceCert.flat 11 hs vs cert13627 box13627 = true := by decide +kernel
theorem good13627 : RootGood Board11Data.table 11 box13627 := PieceCert.flat_good hsPart vsPart cert13627 box13627 ok13627

noncomputable def box13628 : Box := ⟨13144064,13148160,2842624,2846720,131072,137216⟩
theorem cut13628 : split 'X' box13628 = some (box13626, box13627) := by decide +kernel
theorem good13628 : RootGood Board11Data.table 11 box13628 := RootGood.of_split cut13628 good13626 good13627

noncomputable def box13629 : Box := ⟨13144064,13146112,2842624,2844672,137216,143360⟩
noncomputable def cert13629 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13629 : PieceCert.flat 11 hs vs cert13629 box13629 = true := by decide +kernel
theorem good13629 : RootGood Board11Data.table 11 box13629 := PieceCert.flat_good hsPart vsPart cert13629 box13629 ok13629

noncomputable def box13630 : Box := ⟨13144064,13146112,2844672,2846720,137216,143360⟩
noncomputable def cert13630 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13630 : PieceCert.flat 11 hs vs cert13630 box13630 = true := by decide +kernel
theorem good13630 : RootGood Board11Data.table 11 box13630 := PieceCert.flat_good hsPart vsPart cert13630 box13630 ok13630

noncomputable def box13631 : Box := ⟨13144064,13146112,2842624,2846720,137216,143360⟩
theorem cut13631 : split 'Y' box13631 = some (box13629, box13630) := by decide +kernel
theorem good13631 : RootGood Board11Data.table 11 box13631 := RootGood.of_split cut13631 good13629 good13630

noncomputable def box13632 : Box := ⟨13146112,13148160,2842624,2844672,137216,140288⟩
noncomputable def cert13632 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13632 : PieceCert.flat 11 hs vs cert13632 box13632 = true := by decide +kernel
theorem good13632 : RootGood Board11Data.table 11 box13632 := PieceCert.flat_good hsPart vsPart cert13632 box13632 ok13632

noncomputable def box13633 : Box := ⟨13146112,13148160,2842624,2844672,140288,143360⟩
noncomputable def cert13633 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13633 : PieceCert.flat 11 hs vs cert13633 box13633 = true := by decide +kernel
theorem good13633 : RootGood Board11Data.table 11 box13633 := PieceCert.flat_good hsPart vsPart cert13633 box13633 ok13633

noncomputable def box13634 : Box := ⟨13146112,13148160,2842624,2844672,137216,143360⟩
theorem cut13634 : split 'T' box13634 = some (box13632, box13633) := by decide +kernel
theorem good13634 : RootGood Board11Data.table 11 box13634 := RootGood.of_split cut13634 good13632 good13633

noncomputable def box13635 : Box := ⟨13146112,13148160,2844672,2846720,137216,140288⟩
noncomputable def cert13635 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13635 : PieceCert.flat 11 hs vs cert13635 box13635 = true := by decide +kernel
theorem good13635 : RootGood Board11Data.table 11 box13635 := PieceCert.flat_good hsPart vsPart cert13635 box13635 ok13635

noncomputable def box13636 : Box := ⟨13146112,13148160,2844672,2846720,140288,143360⟩
noncomputable def cert13636 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13636 : PieceCert.flat 11 hs vs cert13636 box13636 = true := by decide +kernel
theorem good13636 : RootGood Board11Data.table 11 box13636 := PieceCert.flat_good hsPart vsPart cert13636 box13636 ok13636

noncomputable def box13637 : Box := ⟨13146112,13148160,2844672,2846720,137216,143360⟩
theorem cut13637 : split 'T' box13637 = some (box13635, box13636) := by decide +kernel
theorem good13637 : RootGood Board11Data.table 11 box13637 := RootGood.of_split cut13637 good13635 good13636

noncomputable def box13638 : Box := ⟨13146112,13148160,2842624,2846720,137216,143360⟩
theorem cut13638 : split 'Y' box13638 = some (box13634, box13637) := by decide +kernel
theorem good13638 : RootGood Board11Data.table 11 box13638 := RootGood.of_split cut13638 good13634 good13637

noncomputable def box13639 : Box := ⟨13144064,13148160,2842624,2846720,137216,143360⟩
theorem cut13639 : split 'X' box13639 = some (box13631, box13638) := by decide +kernel
theorem good13639 : RootGood Board11Data.table 11 box13639 := RootGood.of_split cut13639 good13631 good13638

noncomputable def box13640 : Box := ⟨13144064,13148160,2842624,2846720,131072,143360⟩
theorem cut13640 : split 'T' box13640 = some (box13628, box13639) := by decide +kernel
theorem good13640 : RootGood Board11Data.table 11 box13640 := RootGood.of_split cut13640 good13628 good13639

noncomputable def box13641 : Box := ⟨13144064,13145088,2846720,2848768,131072,134144⟩
noncomputable def cert13641 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13641 : PieceCert.flat 11 hs vs cert13641 box13641 = true := by decide +kernel
theorem good13641 : RootGood Board11Data.table 11 box13641 := PieceCert.flat_good hsPart vsPart cert13641 box13641 ok13641

noncomputable def box13642 : Box := ⟨13145088,13146112,2846720,2848768,131072,134144⟩
noncomputable def cert13642 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13642 : PieceCert.flat 11 hs vs cert13642 box13642 = true := by decide +kernel
theorem good13642 : RootGood Board11Data.table 11 box13642 := PieceCert.flat_good hsPart vsPart cert13642 box13642 ok13642

noncomputable def box13643 : Box := ⟨13144064,13146112,2846720,2848768,131072,134144⟩
theorem cut13643 : split 'X' box13643 = some (box13641, box13642) := by decide +kernel
theorem good13643 : RootGood Board11Data.table 11 box13643 := RootGood.of_split cut13643 good13641 good13642

noncomputable def box13644 : Box := ⟨13144064,13146112,2846720,2848768,134144,137216⟩
noncomputable def cert13644 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13644 : PieceCert.flat 11 hs vs cert13644 box13644 = true := by decide +kernel
theorem good13644 : RootGood Board11Data.table 11 box13644 := PieceCert.flat_good hsPart vsPart cert13644 box13644 ok13644

noncomputable def box13645 : Box := ⟨13144064,13146112,2846720,2848768,131072,137216⟩
theorem cut13645 : split 'T' box13645 = some (box13643, box13644) := by decide +kernel
theorem good13645 : RootGood Board11Data.table 11 box13645 := RootGood.of_split cut13645 good13643 good13644

noncomputable def box13646 : Box := ⟨13144064,13145088,2848768,2850816,131072,134144⟩
noncomputable def cert13646 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13646 : PieceCert.flat 11 hs vs cert13646 box13646 = true := by decide +kernel
theorem good13646 : RootGood Board11Data.table 11 box13646 := PieceCert.flat_good hsPart vsPart cert13646 box13646 ok13646

noncomputable def box13647 : Box := ⟨13145088,13146112,2848768,2850816,131072,134144⟩
noncomputable def cert13647 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13647 : PieceCert.flat 11 hs vs cert13647 box13647 = true := by decide +kernel
theorem good13647 : RootGood Board11Data.table 11 box13647 := PieceCert.flat_good hsPart vsPart cert13647 box13647 ok13647

noncomputable def box13648 : Box := ⟨13144064,13146112,2848768,2850816,131072,134144⟩
theorem cut13648 : split 'X' box13648 = some (box13646, box13647) := by decide +kernel
theorem good13648 : RootGood Board11Data.table 11 box13648 := RootGood.of_split cut13648 good13646 good13647

noncomputable def box13649 : Box := ⟨13144064,13146112,2848768,2850816,134144,137216⟩
noncomputable def cert13649 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13649 : PieceCert.flat 11 hs vs cert13649 box13649 = true := by decide +kernel
theorem good13649 : RootGood Board11Data.table 11 box13649 := PieceCert.flat_good hsPart vsPart cert13649 box13649 ok13649

noncomputable def box13650 : Box := ⟨13144064,13146112,2848768,2850816,131072,137216⟩
theorem cut13650 : split 'T' box13650 = some (box13648, box13649) := by decide +kernel
theorem good13650 : RootGood Board11Data.table 11 box13650 := RootGood.of_split cut13650 good13648 good13649

noncomputable def box13651 : Box := ⟨13144064,13146112,2846720,2850816,131072,137216⟩
theorem cut13651 : split 'Y' box13651 = some (box13645, box13650) := by decide +kernel
theorem good13651 : RootGood Board11Data.table 11 box13651 := RootGood.of_split cut13651 good13645 good13650

noncomputable def box13652 : Box := ⟨13146112,13148160,2846720,2850816,131072,137216⟩
noncomputable def cert13652 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13652 : PieceCert.flat 11 hs vs cert13652 box13652 = true := by decide +kernel
theorem good13652 : RootGood Board11Data.table 11 box13652 := PieceCert.flat_good hsPart vsPart cert13652 box13652 ok13652

noncomputable def box13653 : Box := ⟨13144064,13148160,2846720,2850816,131072,137216⟩
theorem cut13653 : split 'X' box13653 = some (box13651, box13652) := by decide +kernel
theorem good13653 : RootGood Board11Data.table 11 box13653 := RootGood.of_split cut13653 good13651 good13652

noncomputable def box13654 : Box := ⟨13144064,13146112,2846720,2848768,137216,143360⟩
noncomputable def cert13654 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13654 : PieceCert.flat 11 hs vs cert13654 box13654 = true := by decide +kernel
theorem good13654 : RootGood Board11Data.table 11 box13654 := PieceCert.flat_good hsPart vsPart cert13654 box13654 ok13654

noncomputable def box13655 : Box := ⟨13144064,13146112,2848768,2850816,137216,143360⟩
noncomputable def cert13655 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok13655 : PieceCert.flat 11 hs vs cert13655 box13655 = true := by decide +kernel
theorem good13655 : RootGood Board11Data.table 11 box13655 := PieceCert.flat_good hsPart vsPart cert13655 box13655 ok13655

noncomputable def box13656 : Box := ⟨13144064,13146112,2846720,2850816,137216,143360⟩
theorem cut13656 : split 'Y' box13656 = some (box13654, box13655) := by decide +kernel
theorem good13656 : RootGood Board11Data.table 11 box13656 := RootGood.of_split cut13656 good13654 good13655

noncomputable def box13657 : Box := ⟨13146112,13148160,2846720,2848768,137216,140288⟩
noncomputable def cert13657 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13657 : PieceCert.flat 11 hs vs cert13657 box13657 = true := by decide +kernel
theorem good13657 : RootGood Board11Data.table 11 box13657 := PieceCert.flat_good hsPart vsPart cert13657 box13657 ok13657

noncomputable def box13658 : Box := ⟨13146112,13148160,2846720,2848768,140288,143360⟩
noncomputable def cert13658 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok13658 : PieceCert.flat 11 hs vs cert13658 box13658 = true := by decide +kernel
theorem good13658 : RootGood Board11Data.table 11 box13658 := PieceCert.flat_good hsPart vsPart cert13658 box13658 ok13658

noncomputable def box13659 : Box := ⟨13146112,13148160,2846720,2848768,137216,143360⟩
theorem cut13659 : split 'T' box13659 = some (box13657, box13658) := by decide +kernel
theorem good13659 : RootGood Board11Data.table 11 box13659 := RootGood.of_split cut13659 good13657 good13658

noncomputable def box13660 : Box := ⟨13146112,13148160,2848768,2850816,137216,140288⟩
noncomputable def cert13660 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13660 : PieceCert.flat 11 hs vs cert13660 box13660 = true := by decide +kernel
theorem good13660 : RootGood Board11Data.table 11 box13660 := PieceCert.flat_good hsPart vsPart cert13660 box13660 ok13660

noncomputable def box13661 : Box := ⟨13146112,13147136,2848768,2850816,140288,143360⟩
noncomputable def cert13661 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13661 : PieceCert.flat 11 hs vs cert13661 box13661 = true := by decide +kernel
theorem good13661 : RootGood Board11Data.table 11 box13661 := PieceCert.flat_good hsPart vsPart cert13661 box13661 ok13661

noncomputable def box13662 : Box := ⟨13147136,13148160,2848768,2849792,140288,143360⟩
noncomputable def cert13662 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTLLTXLLLL"⟩
theorem ok13662 : PieceCert.flat 11 hs vs cert13662 box13662 = true := by decide +kernel
theorem good13662 : RootGood Board11Data.table 11 box13662 := PieceCert.flat_good hsPart vsPart cert13662 box13662 ok13662

noncomputable def box13663 : Box := ⟨13147136,13148160,2849792,2850816,140288,143360⟩
noncomputable def cert13663 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok13663 : PieceCert.flat 11 hs vs cert13663 box13663 = true := by decide +kernel
theorem good13663 : RootGood Board11Data.table 11 box13663 := PieceCert.flat_good hsPart vsPart cert13663 box13663 ok13663

noncomputable def box13664 : Box := ⟨13147136,13148160,2848768,2850816,140288,143360⟩
theorem cut13664 : split 'Y' box13664 = some (box13662, box13663) := by decide +kernel
theorem good13664 : RootGood Board11Data.table 11 box13664 := RootGood.of_split cut13664 good13662 good13663

noncomputable def box13665 : Box := ⟨13146112,13148160,2848768,2850816,140288,143360⟩
theorem cut13665 : split 'X' box13665 = some (box13661, box13664) := by decide +kernel
theorem good13665 : RootGood Board11Data.table 11 box13665 := RootGood.of_split cut13665 good13661 good13664

noncomputable def box13666 : Box := ⟨13146112,13148160,2848768,2850816,137216,143360⟩
theorem cut13666 : split 'T' box13666 = some (box13660, box13665) := by decide +kernel
theorem good13666 : RootGood Board11Data.table 11 box13666 := RootGood.of_split cut13666 good13660 good13665

noncomputable def box13667 : Box := ⟨13146112,13148160,2846720,2850816,137216,143360⟩
theorem cut13667 : split 'Y' box13667 = some (box13659, box13666) := by decide +kernel
theorem good13667 : RootGood Board11Data.table 11 box13667 := RootGood.of_split cut13667 good13659 good13666

noncomputable def box13668 : Box := ⟨13144064,13148160,2846720,2850816,137216,143360⟩
theorem cut13668 : split 'X' box13668 = some (box13656, box13667) := by decide +kernel
theorem good13668 : RootGood Board11Data.table 11 box13668 := RootGood.of_split cut13668 good13656 good13667

noncomputable def box13669 : Box := ⟨13144064,13148160,2846720,2850816,131072,143360⟩
theorem cut13669 : split 'T' box13669 = some (box13653, box13668) := by decide +kernel
theorem good13669 : RootGood Board11Data.table 11 box13669 := RootGood.of_split cut13669 good13653 good13668

noncomputable def box13670 : Box := ⟨13144064,13148160,2842624,2850816,131072,143360⟩
theorem cut13670 : split 'Y' box13670 = some (box13640, box13669) := by decide +kernel
theorem good13670 : RootGood Board11Data.table 11 box13670 := RootGood.of_split cut13670 good13640 good13669

noncomputable def box13671 : Box := ⟨13139968,13148160,2842624,2850816,131072,143360⟩
theorem cut13671 : split 'X' box13671 = some (box13605, box13670) := by decide +kernel
theorem good13671 : RootGood Board11Data.table 11 box13671 := RootGood.of_split cut13671 good13605 good13670

noncomputable def box13672 : Box := ⟨13139968,13144064,2842624,2846720,143360,149504⟩
noncomputable def cert13672 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13672 : PieceCert.flat 11 hs vs cert13672 box13672 = true := by decide +kernel
theorem good13672 : RootGood Board11Data.table 11 box13672 := PieceCert.flat_good hsPart vsPart cert13672 box13672 ok13672

noncomputable def box13673 : Box := ⟨13139968,13142016,2842624,2846720,149504,155648⟩
noncomputable def cert13673 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok13673 : PieceCert.flat 11 hs vs cert13673 box13673 = true := by decide +kernel
theorem good13673 : RootGood Board11Data.table 11 box13673 := PieceCert.flat_good hsPart vsPart cert13673 box13673 ok13673

noncomputable def box13674 : Box := ⟨13142016,13144064,2842624,2846720,149504,155648⟩
noncomputable def cert13674 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13674 : PieceCert.flat 11 hs vs cert13674 box13674 = true := by decide +kernel
theorem good13674 : RootGood Board11Data.table 11 box13674 := PieceCert.flat_good hsPart vsPart cert13674 box13674 ok13674

noncomputable def box13675 : Box := ⟨13139968,13144064,2842624,2846720,149504,155648⟩
theorem cut13675 : split 'X' box13675 = some (box13673, box13674) := by decide +kernel
theorem good13675 : RootGood Board11Data.table 11 box13675 := RootGood.of_split cut13675 good13673 good13674

noncomputable def box13676 : Box := ⟨13139968,13144064,2842624,2846720,143360,155648⟩
theorem cut13676 : split 'T' box13676 = some (box13672, box13675) := by decide +kernel
theorem good13676 : RootGood Board11Data.table 11 box13676 := RootGood.of_split cut13676 good13672 good13675

noncomputable def box13677 : Box := ⟨13139968,13144064,2846720,2850816,143360,149504⟩
noncomputable def cert13677 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13677 : PieceCert.flat 11 hs vs cert13677 box13677 = true := by decide +kernel
theorem good13677 : RootGood Board11Data.table 11 box13677 := PieceCert.flat_good hsPart vsPart cert13677 box13677 ok13677

noncomputable def box13678 : Box := ⟨13139968,13142016,2846720,2848768,149504,155648⟩
noncomputable def cert13678 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok13678 : PieceCert.flat 11 hs vs cert13678 box13678 = true := by decide +kernel
theorem good13678 : RootGood Board11Data.table 11 box13678 := PieceCert.flat_good hsPart vsPart cert13678 box13678 ok13678

noncomputable def box13679 : Box := ⟨13139968,13142016,2848768,2850816,149504,155648⟩
noncomputable def cert13679 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok13679 : PieceCert.flat 11 hs vs cert13679 box13679 = true := by decide +kernel
theorem good13679 : RootGood Board11Data.table 11 box13679 := PieceCert.flat_good hsPart vsPart cert13679 box13679 ok13679

noncomputable def box13680 : Box := ⟨13139968,13142016,2846720,2850816,149504,155648⟩
theorem cut13680 : split 'Y' box13680 = some (box13678, box13679) := by decide +kernel
theorem good13680 : RootGood Board11Data.table 11 box13680 := RootGood.of_split cut13680 good13678 good13679

noncomputable def box13681 : Box := ⟨13142016,13144064,2846720,2850816,149504,155648⟩
noncomputable def cert13681 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13681 : PieceCert.flat 11 hs vs cert13681 box13681 = true := by decide +kernel
theorem good13681 : RootGood Board11Data.table 11 box13681 := PieceCert.flat_good hsPart vsPart cert13681 box13681 ok13681

noncomputable def box13682 : Box := ⟨13139968,13144064,2846720,2850816,149504,155648⟩
theorem cut13682 : split 'X' box13682 = some (box13680, box13681) := by decide +kernel
theorem good13682 : RootGood Board11Data.table 11 box13682 := RootGood.of_split cut13682 good13680 good13681

noncomputable def box13683 : Box := ⟨13139968,13144064,2846720,2850816,143360,155648⟩
theorem cut13683 : split 'T' box13683 = some (box13677, box13682) := by decide +kernel
theorem good13683 : RootGood Board11Data.table 11 box13683 := RootGood.of_split cut13683 good13677 good13682

noncomputable def box13684 : Box := ⟨13139968,13144064,2842624,2850816,143360,155648⟩
theorem cut13684 : split 'Y' box13684 = some (box13676, box13683) := by decide +kernel
theorem good13684 : RootGood Board11Data.table 11 box13684 := RootGood.of_split cut13684 good13676 good13683

noncomputable def box13685 : Box := ⟨13144064,13148160,2842624,2846720,143360,155648⟩
noncomputable def cert13685 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13685 : PieceCert.flat 11 hs vs cert13685 box13685 = true := by decide +kernel
theorem good13685 : RootGood Board11Data.table 11 box13685 := PieceCert.flat_good hsPart vsPart cert13685 box13685 ok13685

noncomputable def box13686 : Box := ⟨13144064,13148160,2846720,2850816,143360,155648⟩
noncomputable def cert13686 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13686 : PieceCert.flat 11 hs vs cert13686 box13686 = true := by decide +kernel
theorem good13686 : RootGood Board11Data.table 11 box13686 := PieceCert.flat_good hsPart vsPart cert13686 box13686 ok13686

noncomputable def box13687 : Box := ⟨13144064,13148160,2842624,2850816,143360,155648⟩
theorem cut13687 : split 'Y' box13687 = some (box13685, box13686) := by decide +kernel
theorem good13687 : RootGood Board11Data.table 11 box13687 := RootGood.of_split cut13687 good13685 good13686

noncomputable def box13688 : Box := ⟨13139968,13148160,2842624,2850816,143360,155648⟩
theorem cut13688 : split 'X' box13688 = some (box13684, box13687) := by decide +kernel
theorem good13688 : RootGood Board11Data.table 11 box13688 := RootGood.of_split cut13688 good13684 good13687

noncomputable def box13689 : Box := ⟨13139968,13148160,2842624,2850816,131072,155648⟩
theorem cut13689 : split 'T' box13689 = some (box13671, box13688) := by decide +kernel
theorem good13689 : RootGood Board11Data.table 11 box13689 := RootGood.of_split cut13689 good13671 good13688

noncomputable def box13690 : Box := ⟨13139968,13148160,2834432,2850816,131072,155648⟩
theorem cut13690 : split 'Y' box13690 = some (box13586, box13689) := by decide +kernel
theorem good13690 : RootGood Board11Data.table 11 box13690 := RootGood.of_split cut13690 good13586 good13689

noncomputable def box13691 : Box := ⟨13148160,13156352,2834432,2842624,131072,143360⟩
noncomputable def cert13691 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13691 : PieceCert.flat 11 hs vs cert13691 box13691 = true := by decide +kernel
theorem good13691 : RootGood Board11Data.table 11 box13691 := PieceCert.flat_good hsPart vsPart cert13691 box13691 ok13691

noncomputable def box13692 : Box := ⟨13148160,13150208,2834432,2836480,143360,146432⟩
noncomputable def cert13692 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13692 : PieceCert.flat 11 hs vs cert13692 box13692 = true := by decide +kernel
theorem good13692 : RootGood Board11Data.table 11 box13692 := PieceCert.flat_good hsPart vsPart cert13692 box13692 ok13692

noncomputable def box13693 : Box := ⟨13148160,13149184,2834432,2836480,146432,149504⟩
noncomputable def cert13693 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13693 : PieceCert.flat 11 hs vs cert13693 box13693 = true := by decide +kernel
theorem good13693 : RootGood Board11Data.table 11 box13693 := PieceCert.flat_good hsPart vsPart cert13693 box13693 ok13693

noncomputable def box13694 : Box := ⟨13149184,13150208,2834432,2835456,146432,149504⟩
noncomputable def cert13694 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTLLTXLLLLTXLYTXLLLLL"⟩
theorem ok13694 : PieceCert.flat 11 hs vs cert13694 box13694 = true := by decide +kernel
theorem good13694 : RootGood Board11Data.table 11 box13694 := PieceCert.flat_good hsPart vsPart cert13694 box13694 ok13694

noncomputable def box13695 : Box := ⟨13149184,13150208,2835456,2836480,146432,149504⟩
noncomputable def cert13695 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok13695 : PieceCert.flat 11 hs vs cert13695 box13695 = true := by decide +kernel
theorem good13695 : RootGood Board11Data.table 11 box13695 := PieceCert.flat_good hsPart vsPart cert13695 box13695 ok13695

noncomputable def box13696 : Box := ⟨13149184,13150208,2834432,2836480,146432,149504⟩
theorem cut13696 : split 'Y' box13696 = some (box13694, box13695) := by decide +kernel
theorem good13696 : RootGood Board11Data.table 11 box13696 := RootGood.of_split cut13696 good13694 good13695

noncomputable def box13697 : Box := ⟨13148160,13150208,2834432,2836480,146432,149504⟩
theorem cut13697 : split 'X' box13697 = some (box13693, box13696) := by decide +kernel
theorem good13697 : RootGood Board11Data.table 11 box13697 := RootGood.of_split cut13697 good13693 good13696

noncomputable def box13698 : Box := ⟨13148160,13150208,2834432,2836480,143360,149504⟩
theorem cut13698 : split 'T' box13698 = some (box13692, box13697) := by decide +kernel
theorem good13698 : RootGood Board11Data.table 11 box13698 := RootGood.of_split cut13698 good13692 good13697

noncomputable def box13699 : Box := ⟨13148160,13150208,2836480,2838528,143360,146432⟩
noncomputable def cert13699 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13699 : PieceCert.flat 11 hs vs cert13699 box13699 = true := by decide +kernel
theorem good13699 : RootGood Board11Data.table 11 box13699 := PieceCert.flat_good hsPart vsPart cert13699 box13699 ok13699

noncomputable def box13700 : Box := ⟨13148160,13149184,2836480,2838528,146432,149504⟩
noncomputable def cert13700 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13700 : PieceCert.flat 11 hs vs cert13700 box13700 = true := by decide +kernel
theorem good13700 : RootGood Board11Data.table 11 box13700 := PieceCert.flat_good hsPart vsPart cert13700 box13700 ok13700

noncomputable def box13701 : Box := ⟨13149184,13150208,2836480,2838528,146432,149504⟩
noncomputable def cert13701 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13701 : PieceCert.flat 11 hs vs cert13701 box13701 = true := by decide +kernel
theorem good13701 : RootGood Board11Data.table 11 box13701 := PieceCert.flat_good hsPart vsPart cert13701 box13701 ok13701

noncomputable def box13702 : Box := ⟨13148160,13150208,2836480,2838528,146432,149504⟩
theorem cut13702 : split 'X' box13702 = some (box13700, box13701) := by decide +kernel
theorem good13702 : RootGood Board11Data.table 11 box13702 := RootGood.of_split cut13702 good13700 good13701

noncomputable def box13703 : Box := ⟨13148160,13150208,2836480,2838528,143360,149504⟩
theorem cut13703 : split 'T' box13703 = some (box13699, box13702) := by decide +kernel
theorem good13703 : RootGood Board11Data.table 11 box13703 := RootGood.of_split cut13703 good13699 good13702

noncomputable def box13704 : Box := ⟨13148160,13150208,2834432,2838528,143360,149504⟩
theorem cut13704 : split 'Y' box13704 = some (box13698, box13703) := by decide +kernel
theorem good13704 : RootGood Board11Data.table 11 box13704 := RootGood.of_split cut13704 good13698 good13703

noncomputable def box13705 : Box := ⟨13150208,13152256,2834432,2838528,143360,149504⟩
noncomputable def cert13705 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13705 : PieceCert.flat 11 hs vs cert13705 box13705 = true := by decide +kernel
theorem good13705 : RootGood Board11Data.table 11 box13705 := PieceCert.flat_good hsPart vsPart cert13705 box13705 ok13705

noncomputable def box13706 : Box := ⟨13148160,13152256,2834432,2838528,143360,149504⟩
theorem cut13706 : split 'X' box13706 = some (box13704, box13705) := by decide +kernel
theorem good13706 : RootGood Board11Data.table 11 box13706 := RootGood.of_split cut13706 good13704 good13705

noncomputable def box13707 : Box := ⟨13148160,13150208,2834432,2838528,149504,155648⟩
noncomputable def cert13707 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13707 : PieceCert.flat 11 hs vs cert13707 box13707 = true := by decide +kernel
theorem good13707 : RootGood Board11Data.table 11 box13707 := PieceCert.flat_good hsPart vsPart cert13707 box13707 ok13707

noncomputable def box13708 : Box := ⟨13150208,13152256,2834432,2836480,149504,152576⟩
noncomputable def cert13708 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok13708 : PieceCert.flat 11 hs vs cert13708 box13708 = true := by decide +kernel
theorem good13708 : RootGood Board11Data.table 11 box13708 := PieceCert.flat_good hsPart vsPart cert13708 box13708 ok13708

noncomputable def box13709 : Box := ⟨13150208,13152256,2834432,2836480,152576,155648⟩
noncomputable def cert13709 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13709 : PieceCert.flat 11 hs vs cert13709 box13709 = true := by decide +kernel
theorem good13709 : RootGood Board11Data.table 11 box13709 := PieceCert.flat_good hsPart vsPart cert13709 box13709 ok13709

noncomputable def box13710 : Box := ⟨13150208,13152256,2834432,2836480,149504,155648⟩
theorem cut13710 : split 'T' box13710 = some (box13708, box13709) := by decide +kernel
theorem good13710 : RootGood Board11Data.table 11 box13710 := RootGood.of_split cut13710 good13708 good13709

noncomputable def box13711 : Box := ⟨13150208,13152256,2836480,2838528,149504,155648⟩
noncomputable def cert13711 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13711 : PieceCert.flat 11 hs vs cert13711 box13711 = true := by decide +kernel
theorem good13711 : RootGood Board11Data.table 11 box13711 := PieceCert.flat_good hsPart vsPart cert13711 box13711 ok13711

noncomputable def box13712 : Box := ⟨13150208,13152256,2834432,2838528,149504,155648⟩
theorem cut13712 : split 'Y' box13712 = some (box13710, box13711) := by decide +kernel
theorem good13712 : RootGood Board11Data.table 11 box13712 := RootGood.of_split cut13712 good13710 good13711

noncomputable def box13713 : Box := ⟨13148160,13152256,2834432,2838528,149504,155648⟩
theorem cut13713 : split 'X' box13713 = some (box13707, box13712) := by decide +kernel
theorem good13713 : RootGood Board11Data.table 11 box13713 := RootGood.of_split cut13713 good13707 good13712

noncomputable def box13714 : Box := ⟨13148160,13152256,2834432,2838528,143360,155648⟩
theorem cut13714 : split 'T' box13714 = some (box13706, box13713) := by decide +kernel
theorem good13714 : RootGood Board11Data.table 11 box13714 := RootGood.of_split cut13714 good13706 good13713

noncomputable def box13715 : Box := ⟨13148160,13150208,2838528,2840576,143360,146432⟩
noncomputable def cert13715 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13715 : PieceCert.flat 11 hs vs cert13715 box13715 = true := by decide +kernel
theorem good13715 : RootGood Board11Data.table 11 box13715 := PieceCert.flat_good hsPart vsPart cert13715 box13715 ok13715

noncomputable def box13716 : Box := ⟨13148160,13149184,2838528,2840576,146432,149504⟩
noncomputable def cert13716 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13716 : PieceCert.flat 11 hs vs cert13716 box13716 = true := by decide +kernel
theorem good13716 : RootGood Board11Data.table 11 box13716 := PieceCert.flat_good hsPart vsPart cert13716 box13716 ok13716

noncomputable def box13717 : Box := ⟨13149184,13150208,2838528,2840576,146432,149504⟩
noncomputable def cert13717 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13717 : PieceCert.flat 11 hs vs cert13717 box13717 = true := by decide +kernel
theorem good13717 : RootGood Board11Data.table 11 box13717 := PieceCert.flat_good hsPart vsPart cert13717 box13717 ok13717

noncomputable def box13718 : Box := ⟨13148160,13150208,2838528,2840576,146432,149504⟩
theorem cut13718 : split 'X' box13718 = some (box13716, box13717) := by decide +kernel
theorem good13718 : RootGood Board11Data.table 11 box13718 := RootGood.of_split cut13718 good13716 good13717

noncomputable def box13719 : Box := ⟨13148160,13150208,2838528,2840576,143360,149504⟩
theorem cut13719 : split 'T' box13719 = some (box13715, box13718) := by decide +kernel
theorem good13719 : RootGood Board11Data.table 11 box13719 := RootGood.of_split cut13719 good13715 good13718

noncomputable def box13720 : Box := ⟨13148160,13149184,2840576,2841600,143360,146432⟩
noncomputable def cert13720 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok13720 : PieceCert.flat 11 hs vs cert13720 box13720 = true := by decide +kernel
theorem good13720 : RootGood Board11Data.table 11 box13720 := PieceCert.flat_good hsPart vsPart cert13720 box13720 ok13720

noncomputable def box13721 : Box := ⟨13148160,13149184,2841600,2842624,143360,146432⟩
noncomputable def cert13721 : PieceCert := ⟨[37, 8, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 6, 0, 0, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTXLLLLTXLYTXLLLLL"⟩
theorem ok13721 : PieceCert.flat 11 hs vs cert13721 box13721 = true := by decide +kernel
theorem good13721 : RootGood Board11Data.table 11 box13721 := PieceCert.flat_good hsPart vsPart cert13721 box13721 ok13721

noncomputable def box13722 : Box := ⟨13148160,13149184,2840576,2842624,143360,146432⟩
theorem cut13722 : split 'Y' box13722 = some (box13720, box13721) := by decide +kernel
theorem good13722 : RootGood Board11Data.table 11 box13722 := RootGood.of_split cut13722 good13720 good13721

noncomputable def box13723 : Box := ⟨13149184,13150208,2840576,2842624,143360,146432⟩
noncomputable def cert13723 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13723 : PieceCert.flat 11 hs vs cert13723 box13723 = true := by decide +kernel
theorem good13723 : RootGood Board11Data.table 11 box13723 := PieceCert.flat_good hsPart vsPart cert13723 box13723 ok13723

noncomputable def box13724 : Box := ⟨13148160,13150208,2840576,2842624,143360,146432⟩
theorem cut13724 : split 'X' box13724 = some (box13722, box13723) := by decide +kernel
theorem good13724 : RootGood Board11Data.table 11 box13724 := RootGood.of_split cut13724 good13722 good13723

noncomputable def box13725 : Box := ⟨13148160,13149184,2840576,2842624,146432,149504⟩
noncomputable def cert13725 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13725 : PieceCert.flat 11 hs vs cert13725 box13725 = true := by decide +kernel
theorem good13725 : RootGood Board11Data.table 11 box13725 := PieceCert.flat_good hsPart vsPart cert13725 box13725 ok13725

noncomputable def box13726 : Box := ⟨13149184,13150208,2840576,2842624,146432,149504⟩
noncomputable def cert13726 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13726 : PieceCert.flat 11 hs vs cert13726 box13726 = true := by decide +kernel
theorem good13726 : RootGood Board11Data.table 11 box13726 := PieceCert.flat_good hsPart vsPart cert13726 box13726 ok13726

noncomputable def box13727 : Box := ⟨13148160,13150208,2840576,2842624,146432,149504⟩
theorem cut13727 : split 'X' box13727 = some (box13725, box13726) := by decide +kernel
theorem good13727 : RootGood Board11Data.table 11 box13727 := RootGood.of_split cut13727 good13725 good13726

noncomputable def box13728 : Box := ⟨13148160,13150208,2840576,2842624,143360,149504⟩
theorem cut13728 : split 'T' box13728 = some (box13724, box13727) := by decide +kernel
theorem good13728 : RootGood Board11Data.table 11 box13728 := RootGood.of_split cut13728 good13724 good13727

noncomputable def box13729 : Box := ⟨13148160,13150208,2838528,2842624,143360,149504⟩
theorem cut13729 : split 'Y' box13729 = some (box13719, box13728) := by decide +kernel
theorem good13729 : RootGood Board11Data.table 11 box13729 := RootGood.of_split cut13729 good13719 good13728

noncomputable def box13730 : Box := ⟨13150208,13152256,2838528,2842624,143360,149504⟩
noncomputable def cert13730 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13730 : PieceCert.flat 11 hs vs cert13730 box13730 = true := by decide +kernel
theorem good13730 : RootGood Board11Data.table 11 box13730 := PieceCert.flat_good hsPart vsPart cert13730 box13730 ok13730

noncomputable def box13731 : Box := ⟨13148160,13152256,2838528,2842624,143360,149504⟩
theorem cut13731 : split 'X' box13731 = some (box13729, box13730) := by decide +kernel
theorem good13731 : RootGood Board11Data.table 11 box13731 := RootGood.of_split cut13731 good13729 good13730

noncomputable def box13732 : Box := ⟨13148160,13150208,2838528,2842624,149504,155648⟩
noncomputable def cert13732 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13732 : PieceCert.flat 11 hs vs cert13732 box13732 = true := by decide +kernel
theorem good13732 : RootGood Board11Data.table 11 box13732 := PieceCert.flat_good hsPart vsPart cert13732 box13732 ok13732

noncomputable def box13733 : Box := ⟨13150208,13152256,2838528,2840576,149504,155648⟩
noncomputable def cert13733 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13733 : PieceCert.flat 11 hs vs cert13733 box13733 = true := by decide +kernel
theorem good13733 : RootGood Board11Data.table 11 box13733 := PieceCert.flat_good hsPart vsPart cert13733 box13733 ok13733

noncomputable def box13734 : Box := ⟨13150208,13152256,2840576,2842624,149504,155648⟩
noncomputable def cert13734 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13734 : PieceCert.flat 11 hs vs cert13734 box13734 = true := by decide +kernel
theorem good13734 : RootGood Board11Data.table 11 box13734 := PieceCert.flat_good hsPart vsPart cert13734 box13734 ok13734

noncomputable def box13735 : Box := ⟨13150208,13152256,2838528,2842624,149504,155648⟩
theorem cut13735 : split 'Y' box13735 = some (box13733, box13734) := by decide +kernel
theorem good13735 : RootGood Board11Data.table 11 box13735 := RootGood.of_split cut13735 good13733 good13734

noncomputable def box13736 : Box := ⟨13148160,13152256,2838528,2842624,149504,155648⟩
theorem cut13736 : split 'X' box13736 = some (box13732, box13735) := by decide +kernel
theorem good13736 : RootGood Board11Data.table 11 box13736 := RootGood.of_split cut13736 good13732 good13735

noncomputable def box13737 : Box := ⟨13148160,13152256,2838528,2842624,143360,155648⟩
theorem cut13737 : split 'T' box13737 = some (box13731, box13736) := by decide +kernel
theorem good13737 : RootGood Board11Data.table 11 box13737 := RootGood.of_split cut13737 good13731 good13736

noncomputable def box13738 : Box := ⟨13148160,13152256,2834432,2842624,143360,155648⟩
theorem cut13738 : split 'Y' box13738 = some (box13714, box13737) := by decide +kernel
theorem good13738 : RootGood Board11Data.table 11 box13738 := RootGood.of_split cut13738 good13714 good13737

noncomputable def box13739 : Box := ⟨13152256,13156352,2834432,2842624,143360,155648⟩
noncomputable def cert13739 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13739 : PieceCert.flat 11 hs vs cert13739 box13739 = true := by decide +kernel
theorem good13739 : RootGood Board11Data.table 11 box13739 := PieceCert.flat_good hsPart vsPart cert13739 box13739 ok13739

noncomputable def box13740 : Box := ⟨13148160,13156352,2834432,2842624,143360,155648⟩
theorem cut13740 : split 'X' box13740 = some (box13738, box13739) := by decide +kernel
theorem good13740 : RootGood Board11Data.table 11 box13740 := RootGood.of_split cut13740 good13738 good13739

noncomputable def box13741 : Box := ⟨13148160,13156352,2834432,2842624,131072,155648⟩
theorem cut13741 : split 'T' box13741 = some (box13691, box13740) := by decide +kernel
theorem good13741 : RootGood Board11Data.table 11 box13741 := RootGood.of_split cut13741 good13691 good13740

noncomputable def box13742 : Box := ⟨13148160,13156352,2842624,2850816,131072,143360⟩
noncomputable def cert13742 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13742 : PieceCert.flat 11 hs vs cert13742 box13742 = true := by decide +kernel
theorem good13742 : RootGood Board11Data.table 11 box13742 := PieceCert.flat_good hsPart vsPart cert13742 box13742 ok13742

noncomputable def box13743 : Box := ⟨13148160,13149184,2842624,2843648,143360,146432⟩
noncomputable def cert13743 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13743 : PieceCert.flat 11 hs vs cert13743 box13743 = true := by decide +kernel
theorem good13743 : RootGood Board11Data.table 11 box13743 := PieceCert.flat_good hsPart vsPart cert13743 box13743 ok13743

noncomputable def box13744 : Box := ⟨13148160,13149184,2843648,2844672,143360,146432⟩
noncomputable def cert13744 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok13744 : PieceCert.flat 11 hs vs cert13744 box13744 = true := by decide +kernel
theorem good13744 : RootGood Board11Data.table 11 box13744 := PieceCert.flat_good hsPart vsPart cert13744 box13744 ok13744

noncomputable def box13745 : Box := ⟨13148160,13149184,2842624,2844672,143360,146432⟩
theorem cut13745 : split 'Y' box13745 = some (box13743, box13744) := by decide +kernel
theorem good13745 : RootGood Board11Data.table 11 box13745 := RootGood.of_split cut13745 good13743 good13744

noncomputable def box13746 : Box := ⟨13149184,13150208,2842624,2844672,143360,146432⟩
noncomputable def cert13746 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13746 : PieceCert.flat 11 hs vs cert13746 box13746 = true := by decide +kernel
theorem good13746 : RootGood Board11Data.table 11 box13746 := PieceCert.flat_good hsPart vsPart cert13746 box13746 ok13746

noncomputable def box13747 : Box := ⟨13148160,13150208,2842624,2844672,143360,146432⟩
theorem cut13747 : split 'X' box13747 = some (box13745, box13746) := by decide +kernel
theorem good13747 : RootGood Board11Data.table 11 box13747 := RootGood.of_split cut13747 good13745 good13746

noncomputable def box13748 : Box := ⟨13148160,13150208,2842624,2844672,146432,149504⟩
noncomputable def cert13748 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13748 : PieceCert.flat 11 hs vs cert13748 box13748 = true := by decide +kernel
theorem good13748 : RootGood Board11Data.table 11 box13748 := PieceCert.flat_good hsPart vsPart cert13748 box13748 ok13748

noncomputable def box13749 : Box := ⟨13148160,13150208,2842624,2844672,143360,149504⟩
theorem cut13749 : split 'T' box13749 = some (box13747, box13748) := by decide +kernel
theorem good13749 : RootGood Board11Data.table 11 box13749 := RootGood.of_split cut13749 good13747 good13748

noncomputable def box13750 : Box := ⟨13148160,13149184,2844672,2846720,143360,146432⟩
noncomputable def cert13750 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13750 : PieceCert.flat 11 hs vs cert13750 box13750 = true := by decide +kernel
theorem good13750 : RootGood Board11Data.table 11 box13750 := PieceCert.flat_good hsPart vsPart cert13750 box13750 ok13750

noncomputable def box13751 : Box := ⟨13149184,13150208,2844672,2846720,143360,146432⟩
noncomputable def cert13751 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13751 : PieceCert.flat 11 hs vs cert13751 box13751 = true := by decide +kernel
theorem good13751 : RootGood Board11Data.table 11 box13751 := PieceCert.flat_good hsPart vsPart cert13751 box13751 ok13751

noncomputable def box13752 : Box := ⟨13148160,13150208,2844672,2846720,143360,146432⟩
theorem cut13752 : split 'X' box13752 = some (box13750, box13751) := by decide +kernel
theorem good13752 : RootGood Board11Data.table 11 box13752 := RootGood.of_split cut13752 good13750 good13751

noncomputable def box13753 : Box := ⟨13148160,13150208,2844672,2846720,146432,149504⟩
noncomputable def cert13753 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13753 : PieceCert.flat 11 hs vs cert13753 box13753 = true := by decide +kernel
theorem good13753 : RootGood Board11Data.table 11 box13753 := PieceCert.flat_good hsPart vsPart cert13753 box13753 ok13753

noncomputable def box13754 : Box := ⟨13148160,13150208,2844672,2846720,143360,149504⟩
theorem cut13754 : split 'T' box13754 = some (box13752, box13753) := by decide +kernel
theorem good13754 : RootGood Board11Data.table 11 box13754 := RootGood.of_split cut13754 good13752 good13753

noncomputable def box13755 : Box := ⟨13148160,13150208,2842624,2846720,143360,149504⟩
theorem cut13755 : split 'Y' box13755 = some (box13749, box13754) := by decide +kernel
theorem good13755 : RootGood Board11Data.table 11 box13755 := RootGood.of_split cut13755 good13749 good13754

noncomputable def box13756 : Box := ⟨13150208,13152256,2842624,2846720,143360,149504⟩
noncomputable def cert13756 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13756 : PieceCert.flat 11 hs vs cert13756 box13756 = true := by decide +kernel
theorem good13756 : RootGood Board11Data.table 11 box13756 := PieceCert.flat_good hsPart vsPart cert13756 box13756 ok13756

noncomputable def box13757 : Box := ⟨13148160,13152256,2842624,2846720,143360,149504⟩
theorem cut13757 : split 'X' box13757 = some (box13755, box13756) := by decide +kernel
theorem good13757 : RootGood Board11Data.table 11 box13757 := RootGood.of_split cut13757 good13755 good13756

noncomputable def box13758 : Box := ⟨13148160,13150208,2842624,2846720,149504,155648⟩
noncomputable def cert13758 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13758 : PieceCert.flat 11 hs vs cert13758 box13758 = true := by decide +kernel
theorem good13758 : RootGood Board11Data.table 11 box13758 := PieceCert.flat_good hsPart vsPart cert13758 box13758 ok13758

noncomputable def box13759 : Box := ⟨13150208,13152256,2842624,2844672,149504,155648⟩
noncomputable def cert13759 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13759 : PieceCert.flat 11 hs vs cert13759 box13759 = true := by decide +kernel
theorem good13759 : RootGood Board11Data.table 11 box13759 := PieceCert.flat_good hsPart vsPart cert13759 box13759 ok13759

noncomputable def box13760 : Box := ⟨13150208,13152256,2844672,2846720,149504,155648⟩
noncomputable def cert13760 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13760 : PieceCert.flat 11 hs vs cert13760 box13760 = true := by decide +kernel
theorem good13760 : RootGood Board11Data.table 11 box13760 := PieceCert.flat_good hsPart vsPart cert13760 box13760 ok13760

noncomputable def box13761 : Box := ⟨13150208,13152256,2842624,2846720,149504,155648⟩
theorem cut13761 : split 'Y' box13761 = some (box13759, box13760) := by decide +kernel
theorem good13761 : RootGood Board11Data.table 11 box13761 := RootGood.of_split cut13761 good13759 good13760

noncomputable def box13762 : Box := ⟨13148160,13152256,2842624,2846720,149504,155648⟩
theorem cut13762 : split 'X' box13762 = some (box13758, box13761) := by decide +kernel
theorem good13762 : RootGood Board11Data.table 11 box13762 := RootGood.of_split cut13762 good13758 good13761

noncomputable def box13763 : Box := ⟨13148160,13152256,2842624,2846720,143360,155648⟩
theorem cut13763 : split 'T' box13763 = some (box13757, box13762) := by decide +kernel
theorem good13763 : RootGood Board11Data.table 11 box13763 := RootGood.of_split cut13763 good13757 good13762

noncomputable def box13764 : Box := ⟨13148160,13149184,2846720,2848768,143360,146432⟩
noncomputable def cert13764 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13764 : PieceCert.flat 11 hs vs cert13764 box13764 = true := by decide +kernel
theorem good13764 : RootGood Board11Data.table 11 box13764 := PieceCert.flat_good hsPart vsPart cert13764 box13764 ok13764

noncomputable def box13765 : Box := ⟨13149184,13150208,2846720,2848768,143360,146432⟩
noncomputable def cert13765 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13765 : PieceCert.flat 11 hs vs cert13765 box13765 = true := by decide +kernel
theorem good13765 : RootGood Board11Data.table 11 box13765 := PieceCert.flat_good hsPart vsPart cert13765 box13765 ok13765

noncomputable def box13766 : Box := ⟨13148160,13150208,2846720,2848768,143360,146432⟩
theorem cut13766 : split 'X' box13766 = some (box13764, box13765) := by decide +kernel
theorem good13766 : RootGood Board11Data.table 11 box13766 := RootGood.of_split cut13766 good13764 good13765

noncomputable def box13767 : Box := ⟨13148160,13150208,2846720,2848768,146432,149504⟩
noncomputable def cert13767 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13767 : PieceCert.flat 11 hs vs cert13767 box13767 = true := by decide +kernel
theorem good13767 : RootGood Board11Data.table 11 box13767 := PieceCert.flat_good hsPart vsPart cert13767 box13767 ok13767

noncomputable def box13768 : Box := ⟨13148160,13150208,2846720,2848768,143360,149504⟩
theorem cut13768 : split 'T' box13768 = some (box13766, box13767) := by decide +kernel
theorem good13768 : RootGood Board11Data.table 11 box13768 := RootGood.of_split cut13768 good13766 good13767

noncomputable def box13769 : Box := ⟨13148160,13150208,2848768,2850816,143360,146432⟩
noncomputable def cert13769 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok13769 : PieceCert.flat 11 hs vs cert13769 box13769 = true := by decide +kernel
theorem good13769 : RootGood Board11Data.table 11 box13769 := PieceCert.flat_good hsPart vsPart cert13769 box13769 ok13769

noncomputable def box13770 : Box := ⟨13148160,13150208,2848768,2850816,146432,149504⟩
noncomputable def cert13770 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13770 : PieceCert.flat 11 hs vs cert13770 box13770 = true := by decide +kernel
theorem good13770 : RootGood Board11Data.table 11 box13770 := PieceCert.flat_good hsPart vsPart cert13770 box13770 ok13770

noncomputable def box13771 : Box := ⟨13148160,13150208,2848768,2850816,143360,149504⟩
theorem cut13771 : split 'T' box13771 = some (box13769, box13770) := by decide +kernel
theorem good13771 : RootGood Board11Data.table 11 box13771 := RootGood.of_split cut13771 good13769 good13770

noncomputable def box13772 : Box := ⟨13148160,13150208,2846720,2850816,143360,149504⟩
theorem cut13772 : split 'Y' box13772 = some (box13768, box13771) := by decide +kernel
theorem good13772 : RootGood Board11Data.table 11 box13772 := RootGood.of_split cut13772 good13768 good13771

noncomputable def box13773 : Box := ⟨13150208,13152256,2846720,2850816,143360,149504⟩
noncomputable def cert13773 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13773 : PieceCert.flat 11 hs vs cert13773 box13773 = true := by decide +kernel
theorem good13773 : RootGood Board11Data.table 11 box13773 := PieceCert.flat_good hsPart vsPart cert13773 box13773 ok13773

noncomputable def box13774 : Box := ⟨13148160,13152256,2846720,2850816,143360,149504⟩
theorem cut13774 : split 'X' box13774 = some (box13772, box13773) := by decide +kernel
theorem good13774 : RootGood Board11Data.table 11 box13774 := RootGood.of_split cut13774 good13772 good13773

noncomputable def box13775 : Box := ⟨13148160,13152256,2846720,2850816,149504,155648⟩
noncomputable def cert13775 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok13775 : PieceCert.flat 11 hs vs cert13775 box13775 = true := by decide +kernel
theorem good13775 : RootGood Board11Data.table 11 box13775 := PieceCert.flat_good hsPart vsPart cert13775 box13775 ok13775

noncomputable def box13776 : Box := ⟨13148160,13152256,2846720,2850816,143360,155648⟩
theorem cut13776 : split 'T' box13776 = some (box13774, box13775) := by decide +kernel
theorem good13776 : RootGood Board11Data.table 11 box13776 := RootGood.of_split cut13776 good13774 good13775

noncomputable def box13777 : Box := ⟨13148160,13152256,2842624,2850816,143360,155648⟩
theorem cut13777 : split 'Y' box13777 = some (box13763, box13776) := by decide +kernel
theorem good13777 : RootGood Board11Data.table 11 box13777 := RootGood.of_split cut13777 good13763 good13776

noncomputable def box13778 : Box := ⟨13152256,13156352,2842624,2850816,143360,155648⟩
noncomputable def cert13778 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13778 : PieceCert.flat 11 hs vs cert13778 box13778 = true := by decide +kernel
theorem good13778 : RootGood Board11Data.table 11 box13778 := PieceCert.flat_good hsPart vsPart cert13778 box13778 ok13778

noncomputable def box13779 : Box := ⟨13148160,13156352,2842624,2850816,143360,155648⟩
theorem cut13779 : split 'X' box13779 = some (box13777, box13778) := by decide +kernel
theorem good13779 : RootGood Board11Data.table 11 box13779 := RootGood.of_split cut13779 good13777 good13778

noncomputable def box13780 : Box := ⟨13148160,13156352,2842624,2850816,131072,155648⟩
theorem cut13780 : split 'T' box13780 = some (box13742, box13779) := by decide +kernel
theorem good13780 : RootGood Board11Data.table 11 box13780 := RootGood.of_split cut13780 good13742 good13779

noncomputable def box13781 : Box := ⟨13148160,13156352,2834432,2850816,131072,155648⟩
theorem cut13781 : split 'Y' box13781 = some (box13741, box13780) := by decide +kernel
theorem good13781 : RootGood Board11Data.table 11 box13781 := RootGood.of_split cut13781 good13741 good13780

noncomputable def box13782 : Box := ⟨13139968,13156352,2834432,2850816,131072,155648⟩
theorem cut13782 : split 'X' box13782 = some (box13690, box13781) := by decide +kernel
theorem good13782 : RootGood Board11Data.table 11 box13782 := RootGood.of_split cut13782 good13690 good13781

noncomputable def box13783 : Box := ⟨13139968,13142016,2834432,2838528,155648,161792⟩
noncomputable def cert13783 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13783 : PieceCert.flat 11 hs vs cert13783 box13783 = true := by decide +kernel
theorem good13783 : RootGood Board11Data.table 11 box13783 := PieceCert.flat_good hsPart vsPart cert13783 box13783 ok13783

noncomputable def box13784 : Box := ⟨13142016,13144064,2834432,2838528,155648,161792⟩
noncomputable def cert13784 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13784 : PieceCert.flat 11 hs vs cert13784 box13784 = true := by decide +kernel
theorem good13784 : RootGood Board11Data.table 11 box13784 := PieceCert.flat_good hsPart vsPart cert13784 box13784 ok13784

noncomputable def box13785 : Box := ⟨13139968,13144064,2834432,2838528,155648,161792⟩
theorem cut13785 : split 'X' box13785 = some (box13783, box13784) := by decide +kernel
theorem good13785 : RootGood Board11Data.table 11 box13785 := RootGood.of_split cut13785 good13783 good13784

noncomputable def box13786 : Box := ⟨13139968,13144064,2834432,2838528,161792,167936⟩
noncomputable def cert13786 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13786 : PieceCert.flat 11 hs vs cert13786 box13786 = true := by decide +kernel
theorem good13786 : RootGood Board11Data.table 11 box13786 := PieceCert.flat_good hsPart vsPart cert13786 box13786 ok13786

noncomputable def box13787 : Box := ⟨13139968,13144064,2834432,2838528,155648,167936⟩
theorem cut13787 : split 'T' box13787 = some (box13785, box13786) := by decide +kernel
theorem good13787 : RootGood Board11Data.table 11 box13787 := RootGood.of_split cut13787 good13785 good13786

noncomputable def box13788 : Box := ⟨13139968,13142016,2838528,2842624,155648,161792⟩
noncomputable def cert13788 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13788 : PieceCert.flat 11 hs vs cert13788 box13788 = true := by decide +kernel
theorem good13788 : RootGood Board11Data.table 11 box13788 := PieceCert.flat_good hsPart vsPart cert13788 box13788 ok13788

noncomputable def box13789 : Box := ⟨13142016,13144064,2838528,2842624,155648,161792⟩
noncomputable def cert13789 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13789 : PieceCert.flat 11 hs vs cert13789 box13789 = true := by decide +kernel
theorem good13789 : RootGood Board11Data.table 11 box13789 := PieceCert.flat_good hsPart vsPart cert13789 box13789 ok13789

noncomputable def box13790 : Box := ⟨13139968,13144064,2838528,2842624,155648,161792⟩
theorem cut13790 : split 'X' box13790 = some (box13788, box13789) := by decide +kernel
theorem good13790 : RootGood Board11Data.table 11 box13790 := RootGood.of_split cut13790 good13788 good13789

noncomputable def box13791 : Box := ⟨13139968,13144064,2838528,2842624,161792,167936⟩
noncomputable def cert13791 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13791 : PieceCert.flat 11 hs vs cert13791 box13791 = true := by decide +kernel
theorem good13791 : RootGood Board11Data.table 11 box13791 := PieceCert.flat_good hsPart vsPart cert13791 box13791 ok13791

noncomputable def box13792 : Box := ⟨13139968,13144064,2838528,2842624,155648,167936⟩
theorem cut13792 : split 'T' box13792 = some (box13790, box13791) := by decide +kernel
theorem good13792 : RootGood Board11Data.table 11 box13792 := RootGood.of_split cut13792 good13790 good13791

noncomputable def box13793 : Box := ⟨13139968,13144064,2834432,2842624,155648,167936⟩
theorem cut13793 : split 'Y' box13793 = some (box13787, box13792) := by decide +kernel
theorem good13793 : RootGood Board11Data.table 11 box13793 := RootGood.of_split cut13793 good13787 good13792

noncomputable def box13794 : Box := ⟨13144064,13148160,2834432,2838528,155648,161792⟩
noncomputable def cert13794 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13794 : PieceCert.flat 11 hs vs cert13794 box13794 = true := by decide +kernel
theorem good13794 : RootGood Board11Data.table 11 box13794 := PieceCert.flat_good hsPart vsPart cert13794 box13794 ok13794

noncomputable def box13795 : Box := ⟨13144064,13148160,2834432,2838528,161792,167936⟩
noncomputable def cert13795 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13795 : PieceCert.flat 11 hs vs cert13795 box13795 = true := by decide +kernel
theorem good13795 : RootGood Board11Data.table 11 box13795 := PieceCert.flat_good hsPart vsPart cert13795 box13795 ok13795

noncomputable def box13796 : Box := ⟨13144064,13148160,2834432,2838528,155648,167936⟩
theorem cut13796 : split 'T' box13796 = some (box13794, box13795) := by decide +kernel
theorem good13796 : RootGood Board11Data.table 11 box13796 := RootGood.of_split cut13796 good13794 good13795

noncomputable def box13797 : Box := ⟨13144064,13148160,2838528,2842624,155648,161792⟩
noncomputable def cert13797 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13797 : PieceCert.flat 11 hs vs cert13797 box13797 = true := by decide +kernel
theorem good13797 : RootGood Board11Data.table 11 box13797 := PieceCert.flat_good hsPart vsPart cert13797 box13797 ok13797

noncomputable def box13798 : Box := ⟨13144064,13148160,2838528,2842624,161792,167936⟩
noncomputable def cert13798 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13798 : PieceCert.flat 11 hs vs cert13798 box13798 = true := by decide +kernel
theorem good13798 : RootGood Board11Data.table 11 box13798 := PieceCert.flat_good hsPart vsPart cert13798 box13798 ok13798

noncomputable def box13799 : Box := ⟨13144064,13148160,2838528,2842624,155648,167936⟩
theorem cut13799 : split 'T' box13799 = some (box13797, box13798) := by decide +kernel
theorem good13799 : RootGood Board11Data.table 11 box13799 := RootGood.of_split cut13799 good13797 good13798

noncomputable def box13800 : Box := ⟨13144064,13148160,2834432,2842624,155648,167936⟩
theorem cut13800 : split 'Y' box13800 = some (box13796, box13799) := by decide +kernel
theorem good13800 : RootGood Board11Data.table 11 box13800 := RootGood.of_split cut13800 good13796 good13799

noncomputable def box13801 : Box := ⟨13139968,13148160,2834432,2842624,155648,167936⟩
theorem cut13801 : split 'X' box13801 = some (box13793, box13800) := by decide +kernel
theorem good13801 : RootGood Board11Data.table 11 box13801 := RootGood.of_split cut13801 good13793 good13800

noncomputable def box13802 : Box := ⟨13139968,13144064,2834432,2842624,167936,180224⟩
noncomputable def cert13802 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13802 : PieceCert.flat 11 hs vs cert13802 box13802 = true := by decide +kernel
theorem good13802 : RootGood Board11Data.table 11 box13802 := PieceCert.flat_good hsPart vsPart cert13802 box13802 ok13802

noncomputable def box13803 : Box := ⟨13144064,13148160,2834432,2838528,167936,174080⟩
noncomputable def cert13803 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13803 : PieceCert.flat 11 hs vs cert13803 box13803 = true := by decide +kernel
theorem good13803 : RootGood Board11Data.table 11 box13803 := PieceCert.flat_good hsPart vsPart cert13803 box13803 ok13803

noncomputable def box13804 : Box := ⟨13144064,13148160,2834432,2838528,174080,180224⟩
noncomputable def cert13804 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13804 : PieceCert.flat 11 hs vs cert13804 box13804 = true := by decide +kernel
theorem good13804 : RootGood Board11Data.table 11 box13804 := PieceCert.flat_good hsPart vsPart cert13804 box13804 ok13804

noncomputable def box13805 : Box := ⟨13144064,13148160,2834432,2838528,167936,180224⟩
theorem cut13805 : split 'T' box13805 = some (box13803, box13804) := by decide +kernel
theorem good13805 : RootGood Board11Data.table 11 box13805 := RootGood.of_split cut13805 good13803 good13804

noncomputable def box13806 : Box := ⟨13144064,13148160,2838528,2842624,167936,174080⟩
noncomputable def cert13806 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13806 : PieceCert.flat 11 hs vs cert13806 box13806 = true := by decide +kernel
theorem good13806 : RootGood Board11Data.table 11 box13806 := PieceCert.flat_good hsPart vsPart cert13806 box13806 ok13806

noncomputable def box13807 : Box := ⟨13144064,13148160,2838528,2842624,174080,180224⟩
noncomputable def cert13807 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok13807 : PieceCert.flat 11 hs vs cert13807 box13807 = true := by decide +kernel
theorem good13807 : RootGood Board11Data.table 11 box13807 := PieceCert.flat_good hsPart vsPart cert13807 box13807 ok13807

noncomputable def box13808 : Box := ⟨13144064,13148160,2838528,2842624,167936,180224⟩
theorem cut13808 : split 'T' box13808 = some (box13806, box13807) := by decide +kernel
theorem good13808 : RootGood Board11Data.table 11 box13808 := RootGood.of_split cut13808 good13806 good13807

noncomputable def box13809 : Box := ⟨13144064,13148160,2834432,2842624,167936,180224⟩
theorem cut13809 : split 'Y' box13809 = some (box13805, box13808) := by decide +kernel
theorem good13809 : RootGood Board11Data.table 11 box13809 := RootGood.of_split cut13809 good13805 good13808

noncomputable def box13810 : Box := ⟨13139968,13148160,2834432,2842624,167936,180224⟩
theorem cut13810 : split 'X' box13810 = some (box13802, box13809) := by decide +kernel
theorem good13810 : RootGood Board11Data.table 11 box13810 := RootGood.of_split cut13810 good13802 good13809

noncomputable def box13811 : Box := ⟨13139968,13148160,2834432,2842624,155648,180224⟩
theorem cut13811 : split 'T' box13811 = some (box13801, box13810) := by decide +kernel
theorem good13811 : RootGood Board11Data.table 11 box13811 := RootGood.of_split cut13811 good13801 good13810

noncomputable def box13812 : Box := ⟨13139968,13142016,2842624,2846720,155648,161792⟩
noncomputable def cert13812 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13812 : PieceCert.flat 11 hs vs cert13812 box13812 = true := by decide +kernel
theorem good13812 : RootGood Board11Data.table 11 box13812 := PieceCert.flat_good hsPart vsPart cert13812 box13812 ok13812

noncomputable def box13813 : Box := ⟨13142016,13144064,2842624,2846720,155648,161792⟩
noncomputable def cert13813 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13813 : PieceCert.flat 11 hs vs cert13813 box13813 = true := by decide +kernel
theorem good13813 : RootGood Board11Data.table 11 box13813 := PieceCert.flat_good hsPart vsPart cert13813 box13813 ok13813

noncomputable def box13814 : Box := ⟨13139968,13144064,2842624,2846720,155648,161792⟩
theorem cut13814 : split 'X' box13814 = some (box13812, box13813) := by decide +kernel
theorem good13814 : RootGood Board11Data.table 11 box13814 := RootGood.of_split cut13814 good13812 good13813

noncomputable def box13815 : Box := ⟨13139968,13144064,2842624,2846720,161792,167936⟩
noncomputable def cert13815 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok13815 : PieceCert.flat 11 hs vs cert13815 box13815 = true := by decide +kernel
theorem good13815 : RootGood Board11Data.table 11 box13815 := PieceCert.flat_good hsPart vsPart cert13815 box13815 ok13815

noncomputable def box13816 : Box := ⟨13139968,13144064,2842624,2846720,155648,167936⟩
theorem cut13816 : split 'T' box13816 = some (box13814, box13815) := by decide +kernel
theorem good13816 : RootGood Board11Data.table 11 box13816 := RootGood.of_split cut13816 good13814 good13815

noncomputable def box13817 : Box := ⟨13139968,13144064,2846720,2850816,155648,161792⟩
noncomputable def cert13817 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXLLTLXLL"⟩
theorem ok13817 : PieceCert.flat 11 hs vs cert13817 box13817 = true := by decide +kernel
theorem good13817 : RootGood Board11Data.table 11 box13817 := PieceCert.flat_good hsPart vsPart cert13817 box13817 ok13817

noncomputable def box13818 : Box := ⟨13139968,13144064,2846720,2850816,161792,167936⟩
noncomputable def cert13818 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13818 : PieceCert.flat 11 hs vs cert13818 box13818 = true := by decide +kernel
theorem good13818 : RootGood Board11Data.table 11 box13818 := PieceCert.flat_good hsPart vsPart cert13818 box13818 ok13818

noncomputable def box13819 : Box := ⟨13139968,13144064,2846720,2850816,155648,167936⟩
theorem cut13819 : split 'T' box13819 = some (box13817, box13818) := by decide +kernel
theorem good13819 : RootGood Board11Data.table 11 box13819 := RootGood.of_split cut13819 good13817 good13818

noncomputable def box13820 : Box := ⟨13139968,13144064,2842624,2850816,155648,167936⟩
theorem cut13820 : split 'Y' box13820 = some (box13816, box13819) := by decide +kernel
theorem good13820 : RootGood Board11Data.table 11 box13820 := RootGood.of_split cut13820 good13816 good13819

noncomputable def box13821 : Box := ⟨13144064,13148160,2842624,2846720,155648,161792⟩
noncomputable def cert13821 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13821 : PieceCert.flat 11 hs vs cert13821 box13821 = true := by decide +kernel
theorem good13821 : RootGood Board11Data.table 11 box13821 := PieceCert.flat_good hsPart vsPart cert13821 box13821 ok13821

noncomputable def box13822 : Box := ⟨13144064,13148160,2842624,2846720,161792,167936⟩
noncomputable def cert13822 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok13822 : PieceCert.flat 11 hs vs cert13822 box13822 = true := by decide +kernel
theorem good13822 : RootGood Board11Data.table 11 box13822 := PieceCert.flat_good hsPart vsPart cert13822 box13822 ok13822

noncomputable def box13823 : Box := ⟨13144064,13148160,2842624,2846720,155648,167936⟩
theorem cut13823 : split 'T' box13823 = some (box13821, box13822) := by decide +kernel
theorem good13823 : RootGood Board11Data.table 11 box13823 := RootGood.of_split cut13823 good13821 good13822

noncomputable def box13824 : Box := ⟨13144064,13148160,2846720,2850816,155648,167936⟩
noncomputable def cert13824 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13824 : PieceCert.flat 11 hs vs cert13824 box13824 = true := by decide +kernel
theorem good13824 : RootGood Board11Data.table 11 box13824 := PieceCert.flat_good hsPart vsPart cert13824 box13824 ok13824

noncomputable def box13825 : Box := ⟨13144064,13148160,2842624,2850816,155648,167936⟩
theorem cut13825 : split 'Y' box13825 = some (box13823, box13824) := by decide +kernel
theorem good13825 : RootGood Board11Data.table 11 box13825 := RootGood.of_split cut13825 good13823 good13824

noncomputable def box13826 : Box := ⟨13139968,13148160,2842624,2850816,155648,167936⟩
theorem cut13826 : split 'X' box13826 = some (box13820, box13825) := by decide +kernel
theorem good13826 : RootGood Board11Data.table 11 box13826 := RootGood.of_split cut13826 good13820 good13825

noncomputable def box13827 : Box := ⟨13139968,13144064,2842624,2850816,167936,180224⟩
noncomputable def cert13827 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13827 : PieceCert.flat 11 hs vs cert13827 box13827 = true := by decide +kernel
theorem good13827 : RootGood Board11Data.table 11 box13827 := PieceCert.flat_good hsPart vsPart cert13827 box13827 ok13827

noncomputable def box13828 : Box := ⟨13144064,13146112,2842624,2846720,167936,174080⟩
noncomputable def cert13828 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13828 : PieceCert.flat 11 hs vs cert13828 box13828 = true := by decide +kernel
theorem good13828 : RootGood Board11Data.table 11 box13828 := PieceCert.flat_good hsPart vsPart cert13828 box13828 ok13828

noncomputable def box13829 : Box := ⟨13146112,13148160,2842624,2846720,167936,174080⟩
noncomputable def cert13829 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13829 : PieceCert.flat 11 hs vs cert13829 box13829 = true := by decide +kernel
theorem good13829 : RootGood Board11Data.table 11 box13829 := PieceCert.flat_good hsPart vsPart cert13829 box13829 ok13829

noncomputable def box13830 : Box := ⟨13144064,13148160,2842624,2846720,167936,174080⟩
theorem cut13830 : split 'X' box13830 = some (box13828, box13829) := by decide +kernel
theorem good13830 : RootGood Board11Data.table 11 box13830 := RootGood.of_split cut13830 good13828 good13829

noncomputable def box13831 : Box := ⟨13144064,13148160,2842624,2846720,174080,180224⟩
noncomputable def cert13831 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13831 : PieceCert.flat 11 hs vs cert13831 box13831 = true := by decide +kernel
theorem good13831 : RootGood Board11Data.table 11 box13831 := PieceCert.flat_good hsPart vsPart cert13831 box13831 ok13831

noncomputable def box13832 : Box := ⟨13144064,13148160,2842624,2846720,167936,180224⟩
theorem cut13832 : split 'T' box13832 = some (box13830, box13831) := by decide +kernel
theorem good13832 : RootGood Board11Data.table 11 box13832 := RootGood.of_split cut13832 good13830 good13831

noncomputable def box13833 : Box := ⟨13144064,13148160,2846720,2850816,167936,174080⟩
noncomputable def cert13833 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok13833 : PieceCert.flat 11 hs vs cert13833 box13833 = true := by decide +kernel
theorem good13833 : RootGood Board11Data.table 11 box13833 := PieceCert.flat_good hsPart vsPart cert13833 box13833 ok13833

noncomputable def box13834 : Box := ⟨13144064,13148160,2846720,2850816,174080,180224⟩
noncomputable def cert13834 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok13834 : PieceCert.flat 11 hs vs cert13834 box13834 = true := by decide +kernel
theorem good13834 : RootGood Board11Data.table 11 box13834 := PieceCert.flat_good hsPart vsPart cert13834 box13834 ok13834

noncomputable def box13835 : Box := ⟨13144064,13148160,2846720,2850816,167936,180224⟩
theorem cut13835 : split 'T' box13835 = some (box13833, box13834) := by decide +kernel
theorem good13835 : RootGood Board11Data.table 11 box13835 := RootGood.of_split cut13835 good13833 good13834

noncomputable def box13836 : Box := ⟨13144064,13148160,2842624,2850816,167936,180224⟩
theorem cut13836 : split 'Y' box13836 = some (box13832, box13835) := by decide +kernel
theorem good13836 : RootGood Board11Data.table 11 box13836 := RootGood.of_split cut13836 good13832 good13835

noncomputable def box13837 : Box := ⟨13139968,13148160,2842624,2850816,167936,180224⟩
theorem cut13837 : split 'X' box13837 = some (box13827, box13836) := by decide +kernel
theorem good13837 : RootGood Board11Data.table 11 box13837 := RootGood.of_split cut13837 good13827 good13836

noncomputable def box13838 : Box := ⟨13139968,13148160,2842624,2850816,155648,180224⟩
theorem cut13838 : split 'T' box13838 = some (box13826, box13837) := by decide +kernel
theorem good13838 : RootGood Board11Data.table 11 box13838 := RootGood.of_split cut13838 good13826 good13837

noncomputable def box13839 : Box := ⟨13139968,13148160,2834432,2850816,155648,180224⟩
theorem cut13839 : split 'Y' box13839 = some (box13811, box13838) := by decide +kernel
theorem good13839 : RootGood Board11Data.table 11 box13839 := RootGood.of_split cut13839 good13811 good13838

noncomputable def box13840 : Box := ⟨13148160,13152256,2834432,2838528,155648,167936⟩
noncomputable def cert13840 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13840 : PieceCert.flat 11 hs vs cert13840 box13840 = true := by decide +kernel
theorem good13840 : RootGood Board11Data.table 11 box13840 := PieceCert.flat_good hsPart vsPart cert13840 box13840 ok13840

noncomputable def box13841 : Box := ⟨13148160,13152256,2838528,2842624,155648,167936⟩
noncomputable def cert13841 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13841 : PieceCert.flat 11 hs vs cert13841 box13841 = true := by decide +kernel
theorem good13841 : RootGood Board11Data.table 11 box13841 := PieceCert.flat_good hsPart vsPart cert13841 box13841 ok13841

noncomputable def box13842 : Box := ⟨13148160,13152256,2834432,2842624,155648,167936⟩
theorem cut13842 : split 'Y' box13842 = some (box13840, box13841) := by decide +kernel
theorem good13842 : RootGood Board11Data.table 11 box13842 := RootGood.of_split cut13842 good13840 good13841

noncomputable def box13843 : Box := ⟨13152256,13156352,2834432,2838528,155648,161792⟩
noncomputable def cert13843 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok13843 : PieceCert.flat 11 hs vs cert13843 box13843 = true := by decide +kernel
theorem good13843 : RootGood Board11Data.table 11 box13843 := PieceCert.flat_good hsPart vsPart cert13843 box13843 ok13843

noncomputable def box13844 : Box := ⟨13152256,13153280,2834432,2836480,161792,164864⟩
noncomputable def cert13844 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13844 : PieceCert.flat 11 hs vs cert13844 box13844 = true := by decide +kernel
theorem good13844 : RootGood Board11Data.table 11 box13844 := PieceCert.flat_good hsPart vsPart cert13844 box13844 ok13844

noncomputable def box13845 : Box := ⟨13153280,13154304,2834432,2836480,161792,164864⟩
noncomputable def cert13845 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13845 : PieceCert.flat 11 hs vs cert13845 box13845 = true := by decide +kernel
theorem good13845 : RootGood Board11Data.table 11 box13845 := PieceCert.flat_good hsPart vsPart cert13845 box13845 ok13845

noncomputable def box13846 : Box := ⟨13152256,13154304,2834432,2836480,161792,164864⟩
theorem cut13846 : split 'X' box13846 = some (box13844, box13845) := by decide +kernel
theorem good13846 : RootGood Board11Data.table 11 box13846 := RootGood.of_split cut13846 good13844 good13845

noncomputable def box13847 : Box := ⟨13152256,13154304,2834432,2836480,164864,167936⟩
noncomputable def cert13847 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13847 : PieceCert.flat 11 hs vs cert13847 box13847 = true := by decide +kernel
theorem good13847 : RootGood Board11Data.table 11 box13847 := PieceCert.flat_good hsPart vsPart cert13847 box13847 ok13847

noncomputable def box13848 : Box := ⟨13152256,13154304,2834432,2836480,161792,167936⟩
theorem cut13848 : split 'T' box13848 = some (box13846, box13847) := by decide +kernel
theorem good13848 : RootGood Board11Data.table 11 box13848 := RootGood.of_split cut13848 good13846 good13847

noncomputable def box13849 : Box := ⟨13152256,13153280,2836480,2838528,161792,164864⟩
noncomputable def cert13849 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13849 : PieceCert.flat 11 hs vs cert13849 box13849 = true := by decide +kernel
theorem good13849 : RootGood Board11Data.table 11 box13849 := PieceCert.flat_good hsPart vsPart cert13849 box13849 ok13849

noncomputable def box13850 : Box := ⟨13153280,13154304,2836480,2838528,161792,164864⟩
noncomputable def cert13850 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13850 : PieceCert.flat 11 hs vs cert13850 box13850 = true := by decide +kernel
theorem good13850 : RootGood Board11Data.table 11 box13850 := PieceCert.flat_good hsPart vsPart cert13850 box13850 ok13850

noncomputable def box13851 : Box := ⟨13152256,13154304,2836480,2838528,161792,164864⟩
theorem cut13851 : split 'X' box13851 = some (box13849, box13850) := by decide +kernel
theorem good13851 : RootGood Board11Data.table 11 box13851 := RootGood.of_split cut13851 good13849 good13850

noncomputable def box13852 : Box := ⟨13152256,13154304,2836480,2838528,164864,167936⟩
noncomputable def cert13852 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13852 : PieceCert.flat 11 hs vs cert13852 box13852 = true := by decide +kernel
theorem good13852 : RootGood Board11Data.table 11 box13852 := PieceCert.flat_good hsPart vsPart cert13852 box13852 ok13852

noncomputable def box13853 : Box := ⟨13152256,13154304,2836480,2838528,161792,167936⟩
theorem cut13853 : split 'T' box13853 = some (box13851, box13852) := by decide +kernel
theorem good13853 : RootGood Board11Data.table 11 box13853 := RootGood.of_split cut13853 good13851 good13852

noncomputable def box13854 : Box := ⟨13152256,13154304,2834432,2838528,161792,167936⟩
theorem cut13854 : split 'Y' box13854 = some (box13848, box13853) := by decide +kernel
theorem good13854 : RootGood Board11Data.table 11 box13854 := RootGood.of_split cut13854 good13848 good13853

noncomputable def box13855 : Box := ⟨13154304,13156352,2834432,2838528,161792,167936⟩
noncomputable def cert13855 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13855 : PieceCert.flat 11 hs vs cert13855 box13855 = true := by decide +kernel
theorem good13855 : RootGood Board11Data.table 11 box13855 := PieceCert.flat_good hsPart vsPart cert13855 box13855 ok13855

noncomputable def box13856 : Box := ⟨13152256,13156352,2834432,2838528,161792,167936⟩
theorem cut13856 : split 'X' box13856 = some (box13854, box13855) := by decide +kernel
theorem good13856 : RootGood Board11Data.table 11 box13856 := RootGood.of_split cut13856 good13854 good13855

noncomputable def box13857 : Box := ⟨13152256,13156352,2834432,2838528,155648,167936⟩
theorem cut13857 : split 'T' box13857 = some (box13843, box13856) := by decide +kernel
theorem good13857 : RootGood Board11Data.table 11 box13857 := RootGood.of_split cut13857 good13843 good13856

noncomputable def box13858 : Box := ⟨13152256,13154304,2838528,2840576,155648,161792⟩
noncomputable def cert13858 : PieceCert := ⟨[37, 0, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 8, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok13858 : PieceCert.flat 11 hs vs cert13858 box13858 = true := by decide +kernel
theorem good13858 : RootGood Board11Data.table 11 box13858 := PieceCert.flat_good hsPart vsPart cert13858 box13858 ok13858

noncomputable def box13859 : Box := ⟨13152256,13154304,2840576,2842624,155648,158720⟩
noncomputable def cert13859 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13859 : PieceCert.flat 11 hs vs cert13859 box13859 = true := by decide +kernel
theorem good13859 : RootGood Board11Data.table 11 box13859 := PieceCert.flat_good hsPart vsPart cert13859 box13859 ok13859

noncomputable def box13860 : Box := ⟨13152256,13153280,2840576,2842624,158720,161792⟩
noncomputable def cert13860 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13860 : PieceCert.flat 11 hs vs cert13860 box13860 = true := by decide +kernel
theorem good13860 : RootGood Board11Data.table 11 box13860 := PieceCert.flat_good hsPart vsPart cert13860 box13860 ok13860

noncomputable def box13861 : Box := ⟨13153280,13154304,2840576,2842624,158720,161792⟩
noncomputable def cert13861 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13861 : PieceCert.flat 11 hs vs cert13861 box13861 = true := by decide +kernel
theorem good13861 : RootGood Board11Data.table 11 box13861 := PieceCert.flat_good hsPart vsPart cert13861 box13861 ok13861

noncomputable def box13862 : Box := ⟨13152256,13154304,2840576,2842624,158720,161792⟩
theorem cut13862 : split 'X' box13862 = some (box13860, box13861) := by decide +kernel
theorem good13862 : RootGood Board11Data.table 11 box13862 := RootGood.of_split cut13862 good13860 good13861

noncomputable def box13863 : Box := ⟨13152256,13154304,2840576,2842624,155648,161792⟩
theorem cut13863 : split 'T' box13863 = some (box13859, box13862) := by decide +kernel
theorem good13863 : RootGood Board11Data.table 11 box13863 := RootGood.of_split cut13863 good13859 good13862

noncomputable def box13864 : Box := ⟨13152256,13154304,2838528,2842624,155648,161792⟩
theorem cut13864 : split 'Y' box13864 = some (box13858, box13863) := by decide +kernel
theorem good13864 : RootGood Board11Data.table 11 box13864 := RootGood.of_split cut13864 good13858 good13863

noncomputable def box13865 : Box := ⟨13154304,13156352,2838528,2842624,155648,161792⟩
noncomputable def cert13865 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13865 : PieceCert.flat 11 hs vs cert13865 box13865 = true := by decide +kernel
theorem good13865 : RootGood Board11Data.table 11 box13865 := PieceCert.flat_good hsPart vsPart cert13865 box13865 ok13865

noncomputable def box13866 : Box := ⟨13152256,13156352,2838528,2842624,155648,161792⟩
theorem cut13866 : split 'X' box13866 = some (box13864, box13865) := by decide +kernel
theorem good13866 : RootGood Board11Data.table 11 box13866 := RootGood.of_split cut13866 good13864 good13865

noncomputable def box13867 : Box := ⟨13152256,13154304,2838528,2840576,161792,167936⟩
noncomputable def cert13867 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok13867 : PieceCert.flat 11 hs vs cert13867 box13867 = true := by decide +kernel
theorem good13867 : RootGood Board11Data.table 11 box13867 := PieceCert.flat_good hsPart vsPart cert13867 box13867 ok13867

noncomputable def box13868 : Box := ⟨13152256,13154304,2840576,2842624,161792,167936⟩
noncomputable def cert13868 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13868 : PieceCert.flat 11 hs vs cert13868 box13868 = true := by decide +kernel
theorem good13868 : RootGood Board11Data.table 11 box13868 := PieceCert.flat_good hsPart vsPart cert13868 box13868 ok13868

noncomputable def box13869 : Box := ⟨13152256,13154304,2838528,2842624,161792,167936⟩
theorem cut13869 : split 'Y' box13869 = some (box13867, box13868) := by decide +kernel
theorem good13869 : RootGood Board11Data.table 11 box13869 := RootGood.of_split cut13869 good13867 good13868

noncomputable def box13870 : Box := ⟨13154304,13156352,2838528,2842624,161792,167936⟩
noncomputable def cert13870 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13870 : PieceCert.flat 11 hs vs cert13870 box13870 = true := by decide +kernel
theorem good13870 : RootGood Board11Data.table 11 box13870 := PieceCert.flat_good hsPart vsPart cert13870 box13870 ok13870

noncomputable def box13871 : Box := ⟨13152256,13156352,2838528,2842624,161792,167936⟩
theorem cut13871 : split 'X' box13871 = some (box13869, box13870) := by decide +kernel
theorem good13871 : RootGood Board11Data.table 11 box13871 := RootGood.of_split cut13871 good13869 good13870

noncomputable def box13872 : Box := ⟨13152256,13156352,2838528,2842624,155648,167936⟩
theorem cut13872 : split 'T' box13872 = some (box13866, box13871) := by decide +kernel
theorem good13872 : RootGood Board11Data.table 11 box13872 := RootGood.of_split cut13872 good13866 good13871

noncomputable def box13873 : Box := ⟨13152256,13156352,2834432,2842624,155648,167936⟩
theorem cut13873 : split 'Y' box13873 = some (box13857, box13872) := by decide +kernel
theorem good13873 : RootGood Board11Data.table 11 box13873 := RootGood.of_split cut13873 good13857 good13872

noncomputable def box13874 : Box := ⟨13148160,13156352,2834432,2842624,155648,167936⟩
theorem cut13874 : split 'X' box13874 = some (box13842, box13873) := by decide +kernel
theorem good13874 : RootGood Board11Data.table 11 box13874 := RootGood.of_split cut13874 good13842 good13873

noncomputable def box13875 : Box := ⟨13148160,13152256,2834432,2838528,167936,180224⟩
noncomputable def cert13875 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13875 : PieceCert.flat 11 hs vs cert13875 box13875 = true := by decide +kernel
theorem good13875 : RootGood Board11Data.table 11 box13875 := PieceCert.flat_good hsPart vsPart cert13875 box13875 ok13875

noncomputable def box13876 : Box := ⟨13148160,13152256,2838528,2842624,167936,180224⟩
noncomputable def cert13876 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13876 : PieceCert.flat 11 hs vs cert13876 box13876 = true := by decide +kernel
theorem good13876 : RootGood Board11Data.table 11 box13876 := PieceCert.flat_good hsPart vsPart cert13876 box13876 ok13876

noncomputable def box13877 : Box := ⟨13148160,13152256,2834432,2842624,167936,180224⟩
theorem cut13877 : split 'Y' box13877 = some (box13875, box13876) := by decide +kernel
theorem good13877 : RootGood Board11Data.table 11 box13877 := RootGood.of_split cut13877 good13875 good13876

noncomputable def box13878 : Box := ⟨13152256,13154304,2834432,2838528,167936,174080⟩
noncomputable def cert13878 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13878 : PieceCert.flat 11 hs vs cert13878 box13878 = true := by decide +kernel
theorem good13878 : RootGood Board11Data.table 11 box13878 := PieceCert.flat_good hsPart vsPart cert13878 box13878 ok13878

noncomputable def box13879 : Box := ⟨13154304,13156352,2834432,2838528,167936,174080⟩
noncomputable def cert13879 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13879 : PieceCert.flat 11 hs vs cert13879 box13879 = true := by decide +kernel
theorem good13879 : RootGood Board11Data.table 11 box13879 := PieceCert.flat_good hsPart vsPart cert13879 box13879 ok13879

noncomputable def box13880 : Box := ⟨13152256,13156352,2834432,2838528,167936,174080⟩
theorem cut13880 : split 'X' box13880 = some (box13878, box13879) := by decide +kernel
theorem good13880 : RootGood Board11Data.table 11 box13880 := RootGood.of_split cut13880 good13878 good13879

noncomputable def box13881 : Box := ⟨13152256,13156352,2834432,2838528,174080,180224⟩
noncomputable def cert13881 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13881 : PieceCert.flat 11 hs vs cert13881 box13881 = true := by decide +kernel
theorem good13881 : RootGood Board11Data.table 11 box13881 := PieceCert.flat_good hsPart vsPart cert13881 box13881 ok13881

noncomputable def box13882 : Box := ⟨13152256,13156352,2834432,2838528,167936,180224⟩
theorem cut13882 : split 'T' box13882 = some (box13880, box13881) := by decide +kernel
theorem good13882 : RootGood Board11Data.table 11 box13882 := RootGood.of_split cut13882 good13880 good13881

noncomputable def box13883 : Box := ⟨13152256,13154304,2838528,2842624,167936,174080⟩
noncomputable def cert13883 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13883 : PieceCert.flat 11 hs vs cert13883 box13883 = true := by decide +kernel
theorem good13883 : RootGood Board11Data.table 11 box13883 := PieceCert.flat_good hsPart vsPart cert13883 box13883 ok13883

noncomputable def box13884 : Box := ⟨13154304,13156352,2838528,2842624,167936,174080⟩
noncomputable def cert13884 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok13884 : PieceCert.flat 11 hs vs cert13884 box13884 = true := by decide +kernel
theorem good13884 : RootGood Board11Data.table 11 box13884 := PieceCert.flat_good hsPart vsPart cert13884 box13884 ok13884

noncomputable def box13885 : Box := ⟨13152256,13156352,2838528,2842624,167936,174080⟩
theorem cut13885 : split 'X' box13885 = some (box13883, box13884) := by decide +kernel
theorem good13885 : RootGood Board11Data.table 11 box13885 := RootGood.of_split cut13885 good13883 good13884

noncomputable def box13886 : Box := ⟨13152256,13156352,2838528,2842624,174080,180224⟩
noncomputable def cert13886 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13886 : PieceCert.flat 11 hs vs cert13886 box13886 = true := by decide +kernel
theorem good13886 : RootGood Board11Data.table 11 box13886 := PieceCert.flat_good hsPart vsPart cert13886 box13886 ok13886

noncomputable def box13887 : Box := ⟨13152256,13156352,2838528,2842624,167936,180224⟩
theorem cut13887 : split 'T' box13887 = some (box13885, box13886) := by decide +kernel
theorem good13887 : RootGood Board11Data.table 11 box13887 := RootGood.of_split cut13887 good13885 good13886

noncomputable def box13888 : Box := ⟨13152256,13156352,2834432,2842624,167936,180224⟩
theorem cut13888 : split 'Y' box13888 = some (box13882, box13887) := by decide +kernel
theorem good13888 : RootGood Board11Data.table 11 box13888 := RootGood.of_split cut13888 good13882 good13887

noncomputable def box13889 : Box := ⟨13148160,13156352,2834432,2842624,167936,180224⟩
theorem cut13889 : split 'X' box13889 = some (box13877, box13888) := by decide +kernel
theorem good13889 : RootGood Board11Data.table 11 box13889 := RootGood.of_split cut13889 good13877 good13888

noncomputable def box13890 : Box := ⟨13148160,13156352,2834432,2842624,155648,180224⟩
theorem cut13890 : split 'T' box13890 = some (box13874, box13889) := by decide +kernel
theorem good13890 : RootGood Board11Data.table 11 box13890 := RootGood.of_split cut13890 good13874 good13889

noncomputable def box13891 : Box := ⟨13148160,13150208,2842624,2846720,155648,161792⟩
noncomputable def cert13891 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13891 : PieceCert.flat 11 hs vs cert13891 box13891 = true := by decide +kernel
theorem good13891 : RootGood Board11Data.table 11 box13891 := PieceCert.flat_good hsPart vsPart cert13891 box13891 ok13891

noncomputable def box13892 : Box := ⟨13150208,13152256,2842624,2846720,155648,161792⟩
noncomputable def cert13892 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYTXLYLLLTXLLLLL"⟩
theorem ok13892 : PieceCert.flat 11 hs vs cert13892 box13892 = true := by decide +kernel
theorem good13892 : RootGood Board11Data.table 11 box13892 := PieceCert.flat_good hsPart vsPart cert13892 box13892 ok13892

noncomputable def box13893 : Box := ⟨13148160,13152256,2842624,2846720,155648,161792⟩
theorem cut13893 : split 'X' box13893 = some (box13891, box13892) := by decide +kernel
theorem good13893 : RootGood Board11Data.table 11 box13893 := RootGood.of_split cut13893 good13891 good13892

noncomputable def box13894 : Box := ⟨13148160,13152256,2842624,2846720,161792,167936⟩
noncomputable def cert13894 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13894 : PieceCert.flat 11 hs vs cert13894 box13894 = true := by decide +kernel
theorem good13894 : RootGood Board11Data.table 11 box13894 := PieceCert.flat_good hsPart vsPart cert13894 box13894 ok13894

noncomputable def box13895 : Box := ⟨13148160,13152256,2842624,2846720,155648,167936⟩
theorem cut13895 : split 'T' box13895 = some (box13893, box13894) := by decide +kernel
theorem good13895 : RootGood Board11Data.table 11 box13895 := RootGood.of_split cut13895 good13893 good13894

noncomputable def box13896 : Box := ⟨13148160,13150208,2846720,2850816,155648,161792⟩
noncomputable def cert13896 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13896 : PieceCert.flat 11 hs vs cert13896 box13896 = true := by decide +kernel
theorem good13896 : RootGood Board11Data.table 11 box13896 := PieceCert.flat_good hsPart vsPart cert13896 box13896 ok13896

noncomputable def box13897 : Box := ⟨13150208,13151232,2846720,2848768,155648,158720⟩
noncomputable def cert13897 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13897 : PieceCert.flat 11 hs vs cert13897 box13897 = true := by decide +kernel
theorem good13897 : RootGood Board11Data.table 11 box13897 := PieceCert.flat_good hsPart vsPart cert13897 box13897 ok13897

noncomputable def box13898 : Box := ⟨13151232,13152256,2846720,2848768,155648,158720⟩
noncomputable def cert13898 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13898 : PieceCert.flat 11 hs vs cert13898 box13898 = true := by decide +kernel
theorem good13898 : RootGood Board11Data.table 11 box13898 := PieceCert.flat_good hsPart vsPart cert13898 box13898 ok13898

noncomputable def box13899 : Box := ⟨13150208,13152256,2846720,2848768,155648,158720⟩
theorem cut13899 : split 'X' box13899 = some (box13897, box13898) := by decide +kernel
theorem good13899 : RootGood Board11Data.table 11 box13899 := RootGood.of_split cut13899 good13897 good13898

noncomputable def box13900 : Box := ⟨13150208,13152256,2846720,2848768,158720,161792⟩
noncomputable def cert13900 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13900 : PieceCert.flat 11 hs vs cert13900 box13900 = true := by decide +kernel
theorem good13900 : RootGood Board11Data.table 11 box13900 := PieceCert.flat_good hsPart vsPart cert13900 box13900 ok13900

noncomputable def box13901 : Box := ⟨13150208,13152256,2846720,2848768,155648,161792⟩
theorem cut13901 : split 'T' box13901 = some (box13899, box13900) := by decide +kernel
theorem good13901 : RootGood Board11Data.table 11 box13901 := RootGood.of_split cut13901 good13899 good13900

noncomputable def box13902 : Box := ⟨13150208,13151232,2848768,2850816,155648,158720⟩
noncomputable def cert13902 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13902 : PieceCert.flat 11 hs vs cert13902 box13902 = true := by decide +kernel
theorem good13902 : RootGood Board11Data.table 11 box13902 := PieceCert.flat_good hsPart vsPart cert13902 box13902 ok13902

noncomputable def box13903 : Box := ⟨13151232,13152256,2848768,2850816,155648,158720⟩
noncomputable def cert13903 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13903 : PieceCert.flat 11 hs vs cert13903 box13903 = true := by decide +kernel
theorem good13903 : RootGood Board11Data.table 11 box13903 := PieceCert.flat_good hsPart vsPart cert13903 box13903 ok13903

noncomputable def box13904 : Box := ⟨13150208,13152256,2848768,2850816,155648,158720⟩
theorem cut13904 : split 'X' box13904 = some (box13902, box13903) := by decide +kernel
theorem good13904 : RootGood Board11Data.table 11 box13904 := RootGood.of_split cut13904 good13902 good13903

noncomputable def box13905 : Box := ⟨13150208,13152256,2848768,2850816,158720,161792⟩
noncomputable def cert13905 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13905 : PieceCert.flat 11 hs vs cert13905 box13905 = true := by decide +kernel
theorem good13905 : RootGood Board11Data.table 11 box13905 := PieceCert.flat_good hsPart vsPart cert13905 box13905 ok13905

noncomputable def box13906 : Box := ⟨13150208,13152256,2848768,2850816,155648,161792⟩
theorem cut13906 : split 'T' box13906 = some (box13904, box13905) := by decide +kernel
theorem good13906 : RootGood Board11Data.table 11 box13906 := RootGood.of_split cut13906 good13904 good13905

noncomputable def box13907 : Box := ⟨13150208,13152256,2846720,2850816,155648,161792⟩
theorem cut13907 : split 'Y' box13907 = some (box13901, box13906) := by decide +kernel
theorem good13907 : RootGood Board11Data.table 11 box13907 := RootGood.of_split cut13907 good13901 good13906

noncomputable def box13908 : Box := ⟨13148160,13152256,2846720,2850816,155648,161792⟩
theorem cut13908 : split 'X' box13908 = some (box13896, box13907) := by decide +kernel
theorem good13908 : RootGood Board11Data.table 11 box13908 := RootGood.of_split cut13908 good13896 good13907

noncomputable def box13909 : Box := ⟨13148160,13152256,2846720,2850816,161792,167936⟩
noncomputable def cert13909 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13909 : PieceCert.flat 11 hs vs cert13909 box13909 = true := by decide +kernel
theorem good13909 : RootGood Board11Data.table 11 box13909 := PieceCert.flat_good hsPart vsPart cert13909 box13909 ok13909

noncomputable def box13910 : Box := ⟨13148160,13152256,2846720,2850816,155648,167936⟩
theorem cut13910 : split 'T' box13910 = some (box13908, box13909) := by decide +kernel
theorem good13910 : RootGood Board11Data.table 11 box13910 := RootGood.of_split cut13910 good13908 good13909

noncomputable def box13911 : Box := ⟨13148160,13152256,2842624,2850816,155648,167936⟩
theorem cut13911 : split 'Y' box13911 = some (box13895, box13910) := by decide +kernel
theorem good13911 : RootGood Board11Data.table 11 box13911 := RootGood.of_split cut13911 good13895 good13910

noncomputable def box13912 : Box := ⟨13152256,13154304,2842624,2844672,155648,158720⟩
noncomputable def cert13912 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13912 : PieceCert.flat 11 hs vs cert13912 box13912 = true := by decide +kernel
theorem good13912 : RootGood Board11Data.table 11 box13912 := PieceCert.flat_good hsPart vsPart cert13912 box13912 ok13912

noncomputable def box13913 : Box := ⟨13152256,13153280,2842624,2844672,158720,161792⟩
noncomputable def cert13913 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13913 : PieceCert.flat 11 hs vs cert13913 box13913 = true := by decide +kernel
theorem good13913 : RootGood Board11Data.table 11 box13913 := PieceCert.flat_good hsPart vsPart cert13913 box13913 ok13913

noncomputable def box13914 : Box := ⟨13153280,13154304,2842624,2844672,158720,161792⟩
noncomputable def cert13914 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13914 : PieceCert.flat 11 hs vs cert13914 box13914 = true := by decide +kernel
theorem good13914 : RootGood Board11Data.table 11 box13914 := PieceCert.flat_good hsPart vsPart cert13914 box13914 ok13914

noncomputable def box13915 : Box := ⟨13152256,13154304,2842624,2844672,158720,161792⟩
theorem cut13915 : split 'X' box13915 = some (box13913, box13914) := by decide +kernel
theorem good13915 : RootGood Board11Data.table 11 box13915 := RootGood.of_split cut13915 good13913 good13914

noncomputable def box13916 : Box := ⟨13152256,13154304,2842624,2844672,155648,161792⟩
theorem cut13916 : split 'T' box13916 = some (box13912, box13915) := by decide +kernel
theorem good13916 : RootGood Board11Data.table 11 box13916 := RootGood.of_split cut13916 good13912 good13915

noncomputable def box13917 : Box := ⟨13152256,13154304,2844672,2846720,155648,161792⟩
noncomputable def cert13917 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok13917 : PieceCert.flat 11 hs vs cert13917 box13917 = true := by decide +kernel
theorem good13917 : RootGood Board11Data.table 11 box13917 := PieceCert.flat_good hsPart vsPart cert13917 box13917 ok13917

noncomputable def box13918 : Box := ⟨13152256,13154304,2842624,2846720,155648,161792⟩
theorem cut13918 : split 'Y' box13918 = some (box13916, box13917) := by decide +kernel
theorem good13918 : RootGood Board11Data.table 11 box13918 := RootGood.of_split cut13918 good13916 good13917

noncomputable def box13919 : Box := ⟨13154304,13156352,2842624,2846720,155648,161792⟩
noncomputable def cert13919 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13919 : PieceCert.flat 11 hs vs cert13919 box13919 = true := by decide +kernel
theorem good13919 : RootGood Board11Data.table 11 box13919 := PieceCert.flat_good hsPart vsPart cert13919 box13919 ok13919

noncomputable def box13920 : Box := ⟨13152256,13156352,2842624,2846720,155648,161792⟩
theorem cut13920 : split 'X' box13920 = some (box13918, box13919) := by decide +kernel
theorem good13920 : RootGood Board11Data.table 11 box13920 := RootGood.of_split cut13920 good13918 good13919

noncomputable def box13921 : Box := ⟨13152256,13154304,2842624,2846720,161792,167936⟩
noncomputable def cert13921 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13921 : PieceCert.flat 11 hs vs cert13921 box13921 = true := by decide +kernel
theorem good13921 : RootGood Board11Data.table 11 box13921 := PieceCert.flat_good hsPart vsPart cert13921 box13921 ok13921

noncomputable def box13922 : Box := ⟨13154304,13156352,2842624,2846720,161792,167936⟩
noncomputable def cert13922 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok13922 : PieceCert.flat 11 hs vs cert13922 box13922 = true := by decide +kernel
theorem good13922 : RootGood Board11Data.table 11 box13922 := PieceCert.flat_good hsPart vsPart cert13922 box13922 ok13922

noncomputable def box13923 : Box := ⟨13152256,13156352,2842624,2846720,161792,167936⟩
theorem cut13923 : split 'X' box13923 = some (box13921, box13922) := by decide +kernel
theorem good13923 : RootGood Board11Data.table 11 box13923 := RootGood.of_split cut13923 good13921 good13922

noncomputable def box13924 : Box := ⟨13152256,13156352,2842624,2846720,155648,167936⟩
theorem cut13924 : split 'T' box13924 = some (box13920, box13923) := by decide +kernel
theorem good13924 : RootGood Board11Data.table 11 box13924 := RootGood.of_split cut13924 good13920 good13923

noncomputable def box13925 : Box := ⟨13152256,13154304,2846720,2850816,155648,161792⟩
noncomputable def cert13925 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13925 : PieceCert.flat 11 hs vs cert13925 box13925 = true := by decide +kernel
theorem good13925 : RootGood Board11Data.table 11 box13925 := PieceCert.flat_good hsPart vsPart cert13925 box13925 ok13925

noncomputable def box13926 : Box := ⟨13154304,13156352,2846720,2850816,155648,161792⟩
noncomputable def cert13926 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13926 : PieceCert.flat 11 hs vs cert13926 box13926 = true := by decide +kernel
theorem good13926 : RootGood Board11Data.table 11 box13926 := PieceCert.flat_good hsPart vsPart cert13926 box13926 ok13926

noncomputable def box13927 : Box := ⟨13152256,13156352,2846720,2850816,155648,161792⟩
theorem cut13927 : split 'X' box13927 = some (box13925, box13926) := by decide +kernel
theorem good13927 : RootGood Board11Data.table 11 box13927 := RootGood.of_split cut13927 good13925 good13926

noncomputable def box13928 : Box := ⟨13152256,13154304,2846720,2850816,161792,167936⟩
noncomputable def cert13928 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13928 : PieceCert.flat 11 hs vs cert13928 box13928 = true := by decide +kernel
theorem good13928 : RootGood Board11Data.table 11 box13928 := PieceCert.flat_good hsPart vsPart cert13928 box13928 ok13928

noncomputable def box13929 : Box := ⟨13154304,13156352,2846720,2848768,161792,167936⟩
noncomputable def cert13929 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok13929 : PieceCert.flat 11 hs vs cert13929 box13929 = true := by decide +kernel
theorem good13929 : RootGood Board11Data.table 11 box13929 := PieceCert.flat_good hsPart vsPart cert13929 box13929 ok13929

noncomputable def box13930 : Box := ⟨13154304,13156352,2848768,2850816,161792,167936⟩
noncomputable def cert13930 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTLLTLXLYTXLLLTXLLLL"⟩
theorem ok13930 : PieceCert.flat 11 hs vs cert13930 box13930 = true := by decide +kernel
theorem good13930 : RootGood Board11Data.table 11 box13930 := PieceCert.flat_good hsPart vsPart cert13930 box13930 ok13930

noncomputable def box13931 : Box := ⟨13154304,13156352,2846720,2850816,161792,167936⟩
theorem cut13931 : split 'Y' box13931 = some (box13929, box13930) := by decide +kernel
theorem good13931 : RootGood Board11Data.table 11 box13931 := RootGood.of_split cut13931 good13929 good13930

noncomputable def box13932 : Box := ⟨13152256,13156352,2846720,2850816,161792,167936⟩
theorem cut13932 : split 'X' box13932 = some (box13928, box13931) := by decide +kernel
theorem good13932 : RootGood Board11Data.table 11 box13932 := RootGood.of_split cut13932 good13928 good13931

noncomputable def box13933 : Box := ⟨13152256,13156352,2846720,2850816,155648,167936⟩
theorem cut13933 : split 'T' box13933 = some (box13927, box13932) := by decide +kernel
theorem good13933 : RootGood Board11Data.table 11 box13933 := RootGood.of_split cut13933 good13927 good13932

noncomputable def box13934 : Box := ⟨13152256,13156352,2842624,2850816,155648,167936⟩
theorem cut13934 : split 'Y' box13934 = some (box13924, box13933) := by decide +kernel
theorem good13934 : RootGood Board11Data.table 11 box13934 := RootGood.of_split cut13934 good13924 good13933

noncomputable def box13935 : Box := ⟨13148160,13156352,2842624,2850816,155648,167936⟩
theorem cut13935 : split 'X' box13935 = some (box13911, box13934) := by decide +kernel
theorem good13935 : RootGood Board11Data.table 11 box13935 := RootGood.of_split cut13935 good13911 good13934

noncomputable def box13936 : Box := ⟨13148160,13152256,2842624,2846720,167936,180224⟩
noncomputable def cert13936 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13936 : PieceCert.flat 11 hs vs cert13936 box13936 = true := by decide +kernel
theorem good13936 : RootGood Board11Data.table 11 box13936 := PieceCert.flat_good hsPart vsPart cert13936 box13936 ok13936

noncomputable def box13937 : Box := ⟨13148160,13152256,2846720,2850816,167936,180224⟩
noncomputable def cert13937 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13937 : PieceCert.flat 11 hs vs cert13937 box13937 = true := by decide +kernel
theorem good13937 : RootGood Board11Data.table 11 box13937 := PieceCert.flat_good hsPart vsPart cert13937 box13937 ok13937

noncomputable def box13938 : Box := ⟨13148160,13152256,2842624,2850816,167936,180224⟩
theorem cut13938 : split 'Y' box13938 = some (box13936, box13937) := by decide +kernel
theorem good13938 : RootGood Board11Data.table 11 box13938 := RootGood.of_split cut13938 good13936 good13937

noncomputable def box13939 : Box := ⟨13152256,13154304,2842624,2846720,167936,174080⟩
noncomputable def cert13939 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13939 : PieceCert.flat 11 hs vs cert13939 box13939 = true := by decide +kernel
theorem good13939 : RootGood Board11Data.table 11 box13939 := PieceCert.flat_good hsPart vsPart cert13939 box13939 ok13939

noncomputable def box13940 : Box := ⟨13154304,13156352,2842624,2844672,167936,174080⟩
noncomputable def cert13940 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok13940 : PieceCert.flat 11 hs vs cert13940 box13940 = true := by decide +kernel
theorem good13940 : RootGood Board11Data.table 11 box13940 := PieceCert.flat_good hsPart vsPart cert13940 box13940 ok13940

noncomputable def box13941 : Box := ⟨13154304,13155328,2844672,2846720,167936,171008⟩
noncomputable def cert13941 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13941 : PieceCert.flat 11 hs vs cert13941 box13941 = true := by decide +kernel
theorem good13941 : RootGood Board11Data.table 11 box13941 := PieceCert.flat_good hsPart vsPart cert13941 box13941 ok13941

noncomputable def box13942 : Box := ⟨13155328,13156352,2844672,2846720,167936,171008⟩
noncomputable def cert13942 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13942 : PieceCert.flat 11 hs vs cert13942 box13942 = true := by decide +kernel
theorem good13942 : RootGood Board11Data.table 11 box13942 := PieceCert.flat_good hsPart vsPart cert13942 box13942 ok13942

noncomputable def box13943 : Box := ⟨13154304,13156352,2844672,2846720,167936,171008⟩
theorem cut13943 : split 'X' box13943 = some (box13941, box13942) := by decide +kernel
theorem good13943 : RootGood Board11Data.table 11 box13943 := RootGood.of_split cut13943 good13941 good13942

noncomputable def box13944 : Box := ⟨13154304,13156352,2844672,2846720,171008,174080⟩
noncomputable def cert13944 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13944 : PieceCert.flat 11 hs vs cert13944 box13944 = true := by decide +kernel
theorem good13944 : RootGood Board11Data.table 11 box13944 := PieceCert.flat_good hsPart vsPart cert13944 box13944 ok13944

noncomputable def box13945 : Box := ⟨13154304,13156352,2844672,2846720,167936,174080⟩
theorem cut13945 : split 'T' box13945 = some (box13943, box13944) := by decide +kernel
theorem good13945 : RootGood Board11Data.table 11 box13945 := RootGood.of_split cut13945 good13943 good13944

noncomputable def box13946 : Box := ⟨13154304,13156352,2842624,2846720,167936,174080⟩
theorem cut13946 : split 'Y' box13946 = some (box13940, box13945) := by decide +kernel
theorem good13946 : RootGood Board11Data.table 11 box13946 := RootGood.of_split cut13946 good13940 good13945

noncomputable def box13947 : Box := ⟨13152256,13156352,2842624,2846720,167936,174080⟩
theorem cut13947 : split 'X' box13947 = some (box13939, box13946) := by decide +kernel
theorem good13947 : RootGood Board11Data.table 11 box13947 := RootGood.of_split cut13947 good13939 good13946

noncomputable def box13948 : Box := ⟨13152256,13156352,2842624,2846720,174080,180224⟩
noncomputable def cert13948 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13948 : PieceCert.flat 11 hs vs cert13948 box13948 = true := by decide +kernel
theorem good13948 : RootGood Board11Data.table 11 box13948 := PieceCert.flat_good hsPart vsPart cert13948 box13948 ok13948

noncomputable def box13949 : Box := ⟨13152256,13156352,2842624,2846720,167936,180224⟩
theorem cut13949 : split 'T' box13949 = some (box13947, box13948) := by decide +kernel
theorem good13949 : RootGood Board11Data.table 11 box13949 := RootGood.of_split cut13949 good13947 good13948

noncomputable def box13950 : Box := ⟨13152256,13154304,2846720,2850816,167936,174080⟩
noncomputable def cert13950 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13950 : PieceCert.flat 11 hs vs cert13950 box13950 = true := by decide +kernel
theorem good13950 : RootGood Board11Data.table 11 box13950 := PieceCert.flat_good hsPart vsPart cert13950 box13950 ok13950

noncomputable def box13951 : Box := ⟨13154304,13155328,2846720,2848768,167936,171008⟩
noncomputable def cert13951 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13951 : PieceCert.flat 11 hs vs cert13951 box13951 = true := by decide +kernel
theorem good13951 : RootGood Board11Data.table 11 box13951 := PieceCert.flat_good hsPart vsPart cert13951 box13951 ok13951

noncomputable def box13952 : Box := ⟨13155328,13156352,2846720,2848768,167936,171008⟩
noncomputable def cert13952 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok13952 : PieceCert.flat 11 hs vs cert13952 box13952 = true := by decide +kernel
theorem good13952 : RootGood Board11Data.table 11 box13952 := PieceCert.flat_good hsPart vsPart cert13952 box13952 ok13952

noncomputable def box13953 : Box := ⟨13154304,13156352,2846720,2848768,167936,171008⟩
theorem cut13953 : split 'X' box13953 = some (box13951, box13952) := by decide +kernel
theorem good13953 : RootGood Board11Data.table 11 box13953 := RootGood.of_split cut13953 good13951 good13952

noncomputable def box13954 : Box := ⟨13154304,13156352,2846720,2848768,171008,174080⟩
noncomputable def cert13954 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13954 : PieceCert.flat 11 hs vs cert13954 box13954 = true := by decide +kernel
theorem good13954 : RootGood Board11Data.table 11 box13954 := PieceCert.flat_good hsPart vsPart cert13954 box13954 ok13954

noncomputable def box13955 : Box := ⟨13154304,13156352,2846720,2848768,167936,174080⟩
theorem cut13955 : split 'T' box13955 = some (box13953, box13954) := by decide +kernel
theorem good13955 : RootGood Board11Data.table 11 box13955 := RootGood.of_split cut13955 good13953 good13954

noncomputable def box13956 : Box := ⟨13154304,13156352,2848768,2850816,167936,174080⟩
noncomputable def cert13956 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLLL"⟩
theorem ok13956 : PieceCert.flat 11 hs vs cert13956 box13956 = true := by decide +kernel
theorem good13956 : RootGood Board11Data.table 11 box13956 := PieceCert.flat_good hsPart vsPart cert13956 box13956 ok13956

noncomputable def box13957 : Box := ⟨13154304,13156352,2846720,2850816,167936,174080⟩
theorem cut13957 : split 'Y' box13957 = some (box13955, box13956) := by decide +kernel
theorem good13957 : RootGood Board11Data.table 11 box13957 := RootGood.of_split cut13957 good13955 good13956

noncomputable def box13958 : Box := ⟨13152256,13156352,2846720,2850816,167936,174080⟩
theorem cut13958 : split 'X' box13958 = some (box13950, box13957) := by decide +kernel
theorem good13958 : RootGood Board11Data.table 11 box13958 := RootGood.of_split cut13958 good13950 good13957

noncomputable def box13959 : Box := ⟨13152256,13156352,2846720,2850816,174080,180224⟩
noncomputable def cert13959 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13959 : PieceCert.flat 11 hs vs cert13959 box13959 = true := by decide +kernel
theorem good13959 : RootGood Board11Data.table 11 box13959 := PieceCert.flat_good hsPart vsPart cert13959 box13959 ok13959

noncomputable def box13960 : Box := ⟨13152256,13156352,2846720,2850816,167936,180224⟩
theorem cut13960 : split 'T' box13960 = some (box13958, box13959) := by decide +kernel
theorem good13960 : RootGood Board11Data.table 11 box13960 := RootGood.of_split cut13960 good13958 good13959

noncomputable def box13961 : Box := ⟨13152256,13156352,2842624,2850816,167936,180224⟩
theorem cut13961 : split 'Y' box13961 = some (box13949, box13960) := by decide +kernel
theorem good13961 : RootGood Board11Data.table 11 box13961 := RootGood.of_split cut13961 good13949 good13960

noncomputable def box13962 : Box := ⟨13148160,13156352,2842624,2850816,167936,180224⟩
theorem cut13962 : split 'X' box13962 = some (box13938, box13961) := by decide +kernel
theorem good13962 : RootGood Board11Data.table 11 box13962 := RootGood.of_split cut13962 good13938 good13961

noncomputable def box13963 : Box := ⟨13148160,13156352,2842624,2850816,155648,180224⟩
theorem cut13963 : split 'T' box13963 = some (box13935, box13962) := by decide +kernel
theorem good13963 : RootGood Board11Data.table 11 box13963 := RootGood.of_split cut13963 good13935 good13962

noncomputable def box13964 : Box := ⟨13148160,13156352,2834432,2850816,155648,180224⟩
theorem cut13964 : split 'Y' box13964 = some (box13890, box13963) := by decide +kernel
theorem good13964 : RootGood Board11Data.table 11 box13964 := RootGood.of_split cut13964 good13890 good13963

noncomputable def box13965 : Box := ⟨13139968,13156352,2834432,2850816,155648,180224⟩
theorem cut13965 : split 'X' box13965 = some (box13839, box13964) := by decide +kernel
theorem good13965 : RootGood Board11Data.table 11 box13965 := RootGood.of_split cut13965 good13839 good13964

noncomputable def box13966 : Box := ⟨13139968,13156352,2834432,2850816,131072,180224⟩
theorem cut13966 : split 'T' box13966 = some (box13782, box13965) := by decide +kernel
theorem good13966 : RootGood Board11Data.table 11 box13966 := RootGood.of_split cut13966 good13782 good13965

noncomputable def box13967 : Box := ⟨13139968,13156352,2818048,2850816,131072,180224⟩
theorem cut13967 : split 'Y' box13967 = some (box13473, box13966) := by decide +kernel
theorem good13967 : RootGood Board11Data.table 11 box13967 := RootGood.of_split cut13967 good13473 good13966

noncomputable def box13968 : Box := ⟨13156352,13172736,2818048,2834432,131072,155648⟩
noncomputable def cert13968 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13968 : PieceCert.flat 11 hs vs cert13968 box13968 = true := by decide +kernel
theorem good13968 : RootGood Board11Data.table 11 box13968 := PieceCert.flat_good hsPart vsPart cert13968 box13968 ok13968

noncomputable def box13969 : Box := ⟨13156352,13164544,2818048,2826240,155648,167936⟩
noncomputable def cert13969 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13969 : PieceCert.flat 11 hs vs cert13969 box13969 = true := by decide +kernel
theorem good13969 : RootGood Board11Data.table 11 box13969 := PieceCert.flat_good hsPart vsPart cert13969 box13969 ok13969

noncomputable def box13970 : Box := ⟨13156352,13158400,2818048,2820096,167936,171008⟩
noncomputable def cert13970 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13970 : PieceCert.flat 11 hs vs cert13970 box13970 = true := by decide +kernel
theorem good13970 : RootGood Board11Data.table 11 box13970 := PieceCert.flat_good hsPart vsPart cert13970 box13970 ok13970

noncomputable def box13971 : Box := ⟨13156352,13157376,2818048,2820096,171008,174080⟩
noncomputable def cert13971 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13971 : PieceCert.flat 11 hs vs cert13971 box13971 = true := by decide +kernel
theorem good13971 : RootGood Board11Data.table 11 box13971 := PieceCert.flat_good hsPart vsPart cert13971 box13971 ok13971

noncomputable def box13972 : Box := ⟨13157376,13158400,2818048,2820096,171008,174080⟩
noncomputable def cert13972 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13972 : PieceCert.flat 11 hs vs cert13972 box13972 = true := by decide +kernel
theorem good13972 : RootGood Board11Data.table 11 box13972 := PieceCert.flat_good hsPart vsPart cert13972 box13972 ok13972

noncomputable def box13973 : Box := ⟨13156352,13158400,2818048,2820096,171008,174080⟩
theorem cut13973 : split 'X' box13973 = some (box13971, box13972) := by decide +kernel
theorem good13973 : RootGood Board11Data.table 11 box13973 := RootGood.of_split cut13973 good13971 good13972

noncomputable def box13974 : Box := ⟨13156352,13158400,2818048,2820096,167936,174080⟩
theorem cut13974 : split 'T' box13974 = some (box13970, box13973) := by decide +kernel
theorem good13974 : RootGood Board11Data.table 11 box13974 := RootGood.of_split cut13974 good13970 good13973

noncomputable def box13975 : Box := ⟨13156352,13158400,2820096,2822144,167936,174080⟩
noncomputable def cert13975 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok13975 : PieceCert.flat 11 hs vs cert13975 box13975 = true := by decide +kernel
theorem good13975 : RootGood Board11Data.table 11 box13975 := PieceCert.flat_good hsPart vsPart cert13975 box13975 ok13975

noncomputable def box13976 : Box := ⟨13156352,13158400,2818048,2822144,167936,174080⟩
theorem cut13976 : split 'Y' box13976 = some (box13974, box13975) := by decide +kernel
theorem good13976 : RootGood Board11Data.table 11 box13976 := RootGood.of_split cut13976 good13974 good13975

noncomputable def box13977 : Box := ⟨13158400,13160448,2818048,2822144,167936,174080⟩
noncomputable def cert13977 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13977 : PieceCert.flat 11 hs vs cert13977 box13977 = true := by decide +kernel
theorem good13977 : RootGood Board11Data.table 11 box13977 := PieceCert.flat_good hsPart vsPart cert13977 box13977 ok13977

noncomputable def box13978 : Box := ⟨13156352,13160448,2818048,2822144,167936,174080⟩
theorem cut13978 : split 'X' box13978 = some (box13976, box13977) := by decide +kernel
theorem good13978 : RootGood Board11Data.table 11 box13978 := RootGood.of_split cut13978 good13976 good13977

noncomputable def box13979 : Box := ⟨13156352,13158400,2818048,2822144,174080,180224⟩
noncomputable def cert13979 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13979 : PieceCert.flat 11 hs vs cert13979 box13979 = true := by decide +kernel
theorem good13979 : RootGood Board11Data.table 11 box13979 := PieceCert.flat_good hsPart vsPart cert13979 box13979 ok13979

noncomputable def box13980 : Box := ⟨13158400,13160448,2818048,2822144,174080,180224⟩
noncomputable def cert13980 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13980 : PieceCert.flat 11 hs vs cert13980 box13980 = true := by decide +kernel
theorem good13980 : RootGood Board11Data.table 11 box13980 := PieceCert.flat_good hsPart vsPart cert13980 box13980 ok13980

noncomputable def box13981 : Box := ⟨13156352,13160448,2818048,2822144,174080,180224⟩
theorem cut13981 : split 'X' box13981 = some (box13979, box13980) := by decide +kernel
theorem good13981 : RootGood Board11Data.table 11 box13981 := RootGood.of_split cut13981 good13979 good13980

noncomputable def box13982 : Box := ⟨13156352,13160448,2818048,2822144,167936,180224⟩
theorem cut13982 : split 'T' box13982 = some (box13978, box13981) := by decide +kernel
theorem good13982 : RootGood Board11Data.table 11 box13982 := RootGood.of_split cut13982 good13978 good13981

noncomputable def box13983 : Box := ⟨13156352,13158400,2822144,2826240,167936,174080⟩
noncomputable def cert13983 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13983 : PieceCert.flat 11 hs vs cert13983 box13983 = true := by decide +kernel
theorem good13983 : RootGood Board11Data.table 11 box13983 := PieceCert.flat_good hsPart vsPart cert13983 box13983 ok13983

noncomputable def box13984 : Box := ⟨13158400,13160448,2822144,2826240,167936,174080⟩
noncomputable def cert13984 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13984 : PieceCert.flat 11 hs vs cert13984 box13984 = true := by decide +kernel
theorem good13984 : RootGood Board11Data.table 11 box13984 := PieceCert.flat_good hsPart vsPart cert13984 box13984 ok13984

noncomputable def box13985 : Box := ⟨13156352,13160448,2822144,2826240,167936,174080⟩
theorem cut13985 : split 'X' box13985 = some (box13983, box13984) := by decide +kernel
theorem good13985 : RootGood Board11Data.table 11 box13985 := RootGood.of_split cut13985 good13983 good13984

noncomputable def box13986 : Box := ⟨13156352,13158400,2822144,2826240,174080,180224⟩
noncomputable def cert13986 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13986 : PieceCert.flat 11 hs vs cert13986 box13986 = true := by decide +kernel
theorem good13986 : RootGood Board11Data.table 11 box13986 := PieceCert.flat_good hsPart vsPart cert13986 box13986 ok13986

noncomputable def box13987 : Box := ⟨13158400,13160448,2822144,2826240,174080,180224⟩
noncomputable def cert13987 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLYLTXLLLL"⟩
theorem ok13987 : PieceCert.flat 11 hs vs cert13987 box13987 = true := by decide +kernel
theorem good13987 : RootGood Board11Data.table 11 box13987 := PieceCert.flat_good hsPart vsPart cert13987 box13987 ok13987

noncomputable def box13988 : Box := ⟨13156352,13160448,2822144,2826240,174080,180224⟩
theorem cut13988 : split 'X' box13988 = some (box13986, box13987) := by decide +kernel
theorem good13988 : RootGood Board11Data.table 11 box13988 := RootGood.of_split cut13988 good13986 good13987

noncomputable def box13989 : Box := ⟨13156352,13160448,2822144,2826240,167936,180224⟩
theorem cut13989 : split 'T' box13989 = some (box13985, box13988) := by decide +kernel
theorem good13989 : RootGood Board11Data.table 11 box13989 := RootGood.of_split cut13989 good13985 good13988

noncomputable def box13990 : Box := ⟨13156352,13160448,2818048,2826240,167936,180224⟩
theorem cut13990 : split 'Y' box13990 = some (box13982, box13989) := by decide +kernel
theorem good13990 : RootGood Board11Data.table 11 box13990 := RootGood.of_split cut13990 good13982 good13989

noncomputable def box13991 : Box := ⟨13160448,13164544,2818048,2826240,167936,180224⟩
noncomputable def cert13991 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13991 : PieceCert.flat 11 hs vs cert13991 box13991 = true := by decide +kernel
theorem good13991 : RootGood Board11Data.table 11 box13991 := PieceCert.flat_good hsPart vsPart cert13991 box13991 ok13991

noncomputable def box13992 : Box := ⟨13156352,13164544,2818048,2826240,167936,180224⟩
theorem cut13992 : split 'X' box13992 = some (box13990, box13991) := by decide +kernel
theorem good13992 : RootGood Board11Data.table 11 box13992 := RootGood.of_split cut13992 good13990 good13991

noncomputable def box13993 : Box := ⟨13156352,13164544,2818048,2826240,155648,180224⟩
theorem cut13993 : split 'T' box13993 = some (box13969, box13992) := by decide +kernel
theorem good13993 : RootGood Board11Data.table 11 box13993 := RootGood.of_split cut13993 good13969 good13992

noncomputable def box13994 : Box := ⟨13156352,13164544,2826240,2834432,155648,167936⟩
noncomputable def cert13994 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13994 : PieceCert.flat 11 hs vs cert13994 box13994 = true := by decide +kernel
theorem good13994 : RootGood Board11Data.table 11 box13994 := PieceCert.flat_good hsPart vsPart cert13994 box13994 ok13994

noncomputable def box13995 : Box := ⟨13156352,13158400,2826240,2830336,167936,174080⟩
noncomputable def cert13995 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13995 : PieceCert.flat 11 hs vs cert13995 box13995 = true := by decide +kernel
theorem good13995 : RootGood Board11Data.table 11 box13995 := PieceCert.flat_good hsPart vsPart cert13995 box13995 ok13995

noncomputable def box13996 : Box := ⟨13158400,13160448,2826240,2830336,167936,174080⟩
noncomputable def cert13996 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13996 : PieceCert.flat 11 hs vs cert13996 box13996 = true := by decide +kernel
theorem good13996 : RootGood Board11Data.table 11 box13996 := PieceCert.flat_good hsPart vsPart cert13996 box13996 ok13996

noncomputable def box13997 : Box := ⟨13156352,13160448,2826240,2830336,167936,174080⟩
theorem cut13997 : split 'X' box13997 = some (box13995, box13996) := by decide +kernel
theorem good13997 : RootGood Board11Data.table 11 box13997 := RootGood.of_split cut13997 good13995 good13996

noncomputable def box13998 : Box := ⟨13156352,13160448,2826240,2830336,174080,180224⟩
noncomputable def cert13998 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLYTLLTLLLYTLLL"⟩
theorem ok13998 : PieceCert.flat 11 hs vs cert13998 box13998 = true := by decide +kernel
theorem good13998 : RootGood Board11Data.table 11 box13998 := PieceCert.flat_good hsPart vsPart cert13998 box13998 ok13998

noncomputable def box13999 : Box := ⟨13156352,13160448,2826240,2830336,167936,180224⟩
theorem cut13999 : split 'T' box13999 = some (box13997, box13998) := by decide +kernel
theorem good13999 : RootGood Board11Data.table 11 box13999 := RootGood.of_split cut13999 good13997 good13998

noncomputable def box14000 : Box := ⟨13156352,13160448,2830336,2834432,167936,174080⟩
noncomputable def cert14000 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok14000 : PieceCert.flat 11 hs vs cert14000 box14000 = true := by decide +kernel
theorem good14000 : RootGood Board11Data.table 11 box14000 := PieceCert.flat_good hsPart vsPart cert14000 box14000 ok14000

noncomputable def box14001 : Box := ⟨13156352,13158400,2830336,2832384,174080,180224⟩
noncomputable def cert14001 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok14001 : PieceCert.flat 11 hs vs cert14001 box14001 = true := by decide +kernel
theorem good14001 : RootGood Board11Data.table 11 box14001 := PieceCert.flat_good hsPart vsPart cert14001 box14001 ok14001

noncomputable def box14002 : Box := ⟨13156352,13157376,2832384,2834432,174080,177152⟩
noncomputable def cert14002 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14002 : PieceCert.flat 11 hs vs cert14002 box14002 = true := by decide +kernel
theorem good14002 : RootGood Board11Data.table 11 box14002 := PieceCert.flat_good hsPart vsPart cert14002 box14002 ok14002

noncomputable def box14003 : Box := ⟨13157376,13158400,2832384,2834432,174080,177152⟩
noncomputable def cert14003 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok14003 : PieceCert.flat 11 hs vs cert14003 box14003 = true := by decide +kernel
theorem good14003 : RootGood Board11Data.table 11 box14003 := PieceCert.flat_good hsPart vsPart cert14003 box14003 ok14003

noncomputable def box14004 : Box := ⟨13156352,13158400,2832384,2834432,174080,177152⟩
theorem cut14004 : split 'X' box14004 = some (box14002, box14003) := by decide +kernel
theorem good14004 : RootGood Board11Data.table 11 box14004 := RootGood.of_split cut14004 good14002 good14003

noncomputable def box14005 : Box := ⟨13156352,13158400,2832384,2834432,177152,180224⟩
noncomputable def cert14005 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14005 : PieceCert.flat 11 hs vs cert14005 box14005 = true := by decide +kernel
theorem good14005 : RootGood Board11Data.table 11 box14005 := PieceCert.flat_good hsPart vsPart cert14005 box14005 ok14005

noncomputable def box14006 : Box := ⟨13156352,13158400,2832384,2834432,174080,180224⟩
theorem cut14006 : split 'T' box14006 = some (box14004, box14005) := by decide +kernel
theorem good14006 : RootGood Board11Data.table 11 box14006 := RootGood.of_split cut14006 good14004 good14005

noncomputable def box14007 : Box := ⟨13156352,13158400,2830336,2834432,174080,180224⟩
theorem cut14007 : split 'Y' box14007 = some (box14001, box14006) := by decide +kernel
theorem good14007 : RootGood Board11Data.table 11 box14007 := RootGood.of_split cut14007 good14001 good14006

noncomputable def box14008 : Box := ⟨13158400,13160448,2830336,2834432,174080,180224⟩
noncomputable def cert14008 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14008 : PieceCert.flat 11 hs vs cert14008 box14008 = true := by decide +kernel
theorem good14008 : RootGood Board11Data.table 11 box14008 := PieceCert.flat_good hsPart vsPart cert14008 box14008 ok14008

noncomputable def box14009 : Box := ⟨13156352,13160448,2830336,2834432,174080,180224⟩
theorem cut14009 : split 'X' box14009 = some (box14007, box14008) := by decide +kernel
theorem good14009 : RootGood Board11Data.table 11 box14009 := RootGood.of_split cut14009 good14007 good14008

noncomputable def box14010 : Box := ⟨13156352,13160448,2830336,2834432,167936,180224⟩
theorem cut14010 : split 'T' box14010 = some (box14000, box14009) := by decide +kernel
theorem good14010 : RootGood Board11Data.table 11 box14010 := RootGood.of_split cut14010 good14000 good14009

noncomputable def box14011 : Box := ⟨13156352,13160448,2826240,2834432,167936,180224⟩
theorem cut14011 : split 'Y' box14011 = some (box13999, box14010) := by decide +kernel
theorem good14011 : RootGood Board11Data.table 11 box14011 := RootGood.of_split cut14011 good13999 good14010

noncomputable def box14012 : Box := ⟨13160448,13164544,2826240,2834432,167936,180224⟩
noncomputable def cert14012 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14012 : PieceCert.flat 11 hs vs cert14012 box14012 = true := by decide +kernel
theorem good14012 : RootGood Board11Data.table 11 box14012 := PieceCert.flat_good hsPart vsPart cert14012 box14012 ok14012

noncomputable def box14013 : Box := ⟨13156352,13164544,2826240,2834432,167936,180224⟩
theorem cut14013 : split 'X' box14013 = some (box14011, box14012) := by decide +kernel
theorem good14013 : RootGood Board11Data.table 11 box14013 := RootGood.of_split cut14013 good14011 good14012

noncomputable def box14014 : Box := ⟨13156352,13164544,2826240,2834432,155648,180224⟩
theorem cut14014 : split 'T' box14014 = some (box13994, box14013) := by decide +kernel
theorem good14014 : RootGood Board11Data.table 11 box14014 := RootGood.of_split cut14014 good13994 good14013

noncomputable def box14015 : Box := ⟨13156352,13164544,2818048,2834432,155648,180224⟩
theorem cut14015 : split 'Y' box14015 = some (box13993, box14014) := by decide +kernel
theorem good14015 : RootGood Board11Data.table 11 box14015 := RootGood.of_split cut14015 good13993 good14014

noncomputable def box14016 : Box := ⟨13164544,13172736,2818048,2834432,155648,180224⟩
noncomputable def cert14016 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14016 : PieceCert.flat 11 hs vs cert14016 box14016 = true := by decide +kernel
theorem good14016 : RootGood Board11Data.table 11 box14016 := PieceCert.flat_good hsPart vsPart cert14016 box14016 ok14016

noncomputable def box14017 : Box := ⟨13156352,13172736,2818048,2834432,155648,180224⟩
theorem cut14017 : split 'X' box14017 = some (box14015, box14016) := by decide +kernel
theorem good14017 : RootGood Board11Data.table 11 box14017 := RootGood.of_split cut14017 good14015 good14016

noncomputable def box14018 : Box := ⟨13156352,13172736,2818048,2834432,131072,180224⟩
theorem cut14018 : split 'T' box14018 = some (box13968, box14017) := by decide +kernel
theorem good14018 : RootGood Board11Data.table 11 box14018 := RootGood.of_split cut14018 good13968 good14017

noncomputable def box14019 : Box := ⟨13156352,13172736,2834432,2850816,131072,155648⟩
noncomputable def cert14019 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14019 : PieceCert.flat 11 hs vs cert14019 box14019 = true := by decide +kernel
theorem good14019 : RootGood Board11Data.table 11 box14019 := PieceCert.flat_good hsPart vsPart cert14019 box14019 ok14019

noncomputable def box14020 : Box := ⟨13156352,13164544,2834432,2842624,155648,167936⟩
noncomputable def cert14020 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14020 : PieceCert.flat 11 hs vs cert14020 box14020 = true := by decide +kernel
theorem good14020 : RootGood Board11Data.table 11 box14020 := PieceCert.flat_good hsPart vsPart cert14020 box14020 ok14020

noncomputable def box14021 : Box := ⟨13156352,13158400,2834432,2836480,167936,174080⟩
noncomputable def cert14021 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok14021 : PieceCert.flat 11 hs vs cert14021 box14021 = true := by decide +kernel
theorem good14021 : RootGood Board11Data.table 11 box14021 := PieceCert.flat_good hsPart vsPart cert14021 box14021 ok14021

noncomputable def box14022 : Box := ⟨13156352,13158400,2836480,2838528,167936,174080⟩
noncomputable def cert14022 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok14022 : PieceCert.flat 11 hs vs cert14022 box14022 = true := by decide +kernel
theorem good14022 : RootGood Board11Data.table 11 box14022 := PieceCert.flat_good hsPart vsPart cert14022 box14022 ok14022

noncomputable def box14023 : Box := ⟨13156352,13158400,2834432,2838528,167936,174080⟩
theorem cut14023 : split 'Y' box14023 = some (box14021, box14022) := by decide +kernel
theorem good14023 : RootGood Board11Data.table 11 box14023 := RootGood.of_split cut14023 good14021 good14022

noncomputable def box14024 : Box := ⟨13158400,13160448,2834432,2838528,167936,174080⟩
noncomputable def cert14024 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14024 : PieceCert.flat 11 hs vs cert14024 box14024 = true := by decide +kernel
theorem good14024 : RootGood Board11Data.table 11 box14024 := PieceCert.flat_good hsPart vsPart cert14024 box14024 ok14024

noncomputable def box14025 : Box := ⟨13156352,13160448,2834432,2838528,167936,174080⟩
theorem cut14025 : split 'X' box14025 = some (box14023, box14024) := by decide +kernel
theorem good14025 : RootGood Board11Data.table 11 box14025 := RootGood.of_split cut14025 good14023 good14024

noncomputable def box14026 : Box := ⟨13156352,13160448,2834432,2838528,174080,180224⟩
noncomputable def cert14026 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14026 : PieceCert.flat 11 hs vs cert14026 box14026 = true := by decide +kernel
theorem good14026 : RootGood Board11Data.table 11 box14026 := PieceCert.flat_good hsPart vsPart cert14026 box14026 ok14026

noncomputable def box14027 : Box := ⟨13156352,13160448,2834432,2838528,167936,180224⟩
theorem cut14027 : split 'T' box14027 = some (box14025, box14026) := by decide +kernel
theorem good14027 : RootGood Board11Data.table 11 box14027 := RootGood.of_split cut14027 good14025 good14026

noncomputable def box14028 : Box := ⟨13156352,13158400,2838528,2840576,167936,171008⟩
noncomputable def cert14028 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14028 : PieceCert.flat 11 hs vs cert14028 box14028 = true := by decide +kernel
theorem good14028 : RootGood Board11Data.table 11 box14028 := PieceCert.flat_good hsPart vsPart cert14028 box14028 ok14028

noncomputable def box14029 : Box := ⟨13156352,13157376,2838528,2840576,171008,174080⟩
noncomputable def cert14029 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok14029 : PieceCert.flat 11 hs vs cert14029 box14029 = true := by decide +kernel
theorem good14029 : RootGood Board11Data.table 11 box14029 := PieceCert.flat_good hsPart vsPart cert14029 box14029 ok14029

noncomputable def box14030 : Box := ⟨13157376,13158400,2838528,2840576,171008,174080⟩
noncomputable def cert14030 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14030 : PieceCert.flat 11 hs vs cert14030 box14030 = true := by decide +kernel
theorem good14030 : RootGood Board11Data.table 11 box14030 := PieceCert.flat_good hsPart vsPart cert14030 box14030 ok14030

noncomputable def box14031 : Box := ⟨13156352,13158400,2838528,2840576,171008,174080⟩
theorem cut14031 : split 'X' box14031 = some (box14029, box14030) := by decide +kernel
theorem good14031 : RootGood Board11Data.table 11 box14031 := RootGood.of_split cut14031 good14029 good14030

noncomputable def box14032 : Box := ⟨13156352,13158400,2838528,2840576,167936,174080⟩
theorem cut14032 : split 'T' box14032 = some (box14028, box14031) := by decide +kernel
theorem good14032 : RootGood Board11Data.table 11 box14032 := RootGood.of_split cut14032 good14028 good14031

noncomputable def box14033 : Box := ⟨13156352,13158400,2840576,2842624,167936,174080⟩
noncomputable def cert14033 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLLL"⟩
theorem ok14033 : PieceCert.flat 11 hs vs cert14033 box14033 = true := by decide +kernel
theorem good14033 : RootGood Board11Data.table 11 box14033 := PieceCert.flat_good hsPart vsPart cert14033 box14033 ok14033

noncomputable def box14034 : Box := ⟨13156352,13158400,2838528,2842624,167936,174080⟩
theorem cut14034 : split 'Y' box14034 = some (box14032, box14033) := by decide +kernel
theorem good14034 : RootGood Board11Data.table 11 box14034 := RootGood.of_split cut14034 good14032 good14033

noncomputable def box14035 : Box := ⟨13158400,13160448,2838528,2842624,167936,174080⟩
noncomputable def cert14035 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14035 : PieceCert.flat 11 hs vs cert14035 box14035 = true := by decide +kernel
theorem good14035 : RootGood Board11Data.table 11 box14035 := PieceCert.flat_good hsPart vsPart cert14035 box14035 ok14035

noncomputable def box14036 : Box := ⟨13156352,13160448,2838528,2842624,167936,174080⟩
theorem cut14036 : split 'X' box14036 = some (box14034, box14035) := by decide +kernel
theorem good14036 : RootGood Board11Data.table 11 box14036 := RootGood.of_split cut14036 good14034 good14035

noncomputable def box14037 : Box := ⟨13156352,13160448,2838528,2842624,174080,180224⟩
noncomputable def cert14037 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14037 : PieceCert.flat 11 hs vs cert14037 box14037 = true := by decide +kernel
theorem good14037 : RootGood Board11Data.table 11 box14037 := PieceCert.flat_good hsPart vsPart cert14037 box14037 ok14037

noncomputable def box14038 : Box := ⟨13156352,13160448,2838528,2842624,167936,180224⟩
theorem cut14038 : split 'T' box14038 = some (box14036, box14037) := by decide +kernel
theorem good14038 : RootGood Board11Data.table 11 box14038 := RootGood.of_split cut14038 good14036 good14037

noncomputable def box14039 : Box := ⟨13156352,13160448,2834432,2842624,167936,180224⟩
theorem cut14039 : split 'Y' box14039 = some (box14027, box14038) := by decide +kernel
theorem good14039 : RootGood Board11Data.table 11 box14039 := RootGood.of_split cut14039 good14027 good14038

noncomputable def box14040 : Box := ⟨13160448,13164544,2834432,2842624,167936,180224⟩
noncomputable def cert14040 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14040 : PieceCert.flat 11 hs vs cert14040 box14040 = true := by decide +kernel
theorem good14040 : RootGood Board11Data.table 11 box14040 := PieceCert.flat_good hsPart vsPart cert14040 box14040 ok14040

noncomputable def box14041 : Box := ⟨13156352,13164544,2834432,2842624,167936,180224⟩
theorem cut14041 : split 'X' box14041 = some (box14039, box14040) := by decide +kernel
theorem good14041 : RootGood Board11Data.table 11 box14041 := RootGood.of_split cut14041 good14039 good14040

noncomputable def box14042 : Box := ⟨13156352,13164544,2834432,2842624,155648,180224⟩
theorem cut14042 : split 'T' box14042 = some (box14020, box14041) := by decide +kernel
theorem good14042 : RootGood Board11Data.table 11 box14042 := RootGood.of_split cut14042 good14020 good14041

noncomputable def box14043 : Box := ⟨13156352,13164544,2842624,2850816,155648,167936⟩
noncomputable def cert14043 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14043 : PieceCert.flat 11 hs vs cert14043 box14043 = true := by decide +kernel
theorem good14043 : RootGood Board11Data.table 11 box14043 := PieceCert.flat_good hsPart vsPart cert14043 box14043 ok14043

noncomputable def box14044 : Box := ⟨13156352,13160448,2842624,2850816,167936,180224⟩
noncomputable def cert14044 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok14044 : PieceCert.flat 11 hs vs cert14044 box14044 = true := by decide +kernel
theorem good14044 : RootGood Board11Data.table 11 box14044 := PieceCert.flat_good hsPart vsPart cert14044 box14044 ok14044

noncomputable def box14045 : Box := ⟨13160448,13164544,2842624,2850816,167936,180224⟩
noncomputable def cert14045 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14045 : PieceCert.flat 11 hs vs cert14045 box14045 = true := by decide +kernel
theorem good14045 : RootGood Board11Data.table 11 box14045 := PieceCert.flat_good hsPart vsPart cert14045 box14045 ok14045

noncomputable def box14046 : Box := ⟨13156352,13164544,2842624,2850816,167936,180224⟩
theorem cut14046 : split 'X' box14046 = some (box14044, box14045) := by decide +kernel
theorem good14046 : RootGood Board11Data.table 11 box14046 := RootGood.of_split cut14046 good14044 good14045

noncomputable def box14047 : Box := ⟨13156352,13164544,2842624,2850816,155648,180224⟩
theorem cut14047 : split 'T' box14047 = some (box14043, box14046) := by decide +kernel
theorem good14047 : RootGood Board11Data.table 11 box14047 := RootGood.of_split cut14047 good14043 good14046

noncomputable def box14048 : Box := ⟨13156352,13164544,2834432,2850816,155648,180224⟩
theorem cut14048 : split 'Y' box14048 = some (box14042, box14047) := by decide +kernel
theorem good14048 : RootGood Board11Data.table 11 box14048 := RootGood.of_split cut14048 good14042 good14047

noncomputable def box14049 : Box := ⟨13164544,13172736,2834432,2850816,155648,180224⟩
noncomputable def cert14049 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14049 : PieceCert.flat 11 hs vs cert14049 box14049 = true := by decide +kernel
theorem good14049 : RootGood Board11Data.table 11 box14049 := PieceCert.flat_good hsPart vsPart cert14049 box14049 ok14049

noncomputable def box14050 : Box := ⟨13156352,13172736,2834432,2850816,155648,180224⟩
theorem cut14050 : split 'X' box14050 = some (box14048, box14049) := by decide +kernel
theorem good14050 : RootGood Board11Data.table 11 box14050 := RootGood.of_split cut14050 good14048 good14049

noncomputable def box14051 : Box := ⟨13156352,13172736,2834432,2850816,131072,180224⟩
theorem cut14051 : split 'T' box14051 = some (box14019, box14050) := by decide +kernel
theorem good14051 : RootGood Board11Data.table 11 box14051 := RootGood.of_split cut14051 good14019 good14050

noncomputable def box14052 : Box := ⟨13156352,13172736,2818048,2850816,131072,180224⟩
theorem cut14052 : split 'Y' box14052 = some (box14018, box14051) := by decide +kernel
theorem good14052 : RootGood Board11Data.table 11 box14052 := RootGood.of_split cut14052 good14018 good14051

noncomputable def box14053 : Box := ⟨13139968,13172736,2818048,2850816,131072,180224⟩
theorem cut14053 : split 'X' box14053 = some (box13967, box14052) := by decide +kernel
theorem good14053 : RootGood Board11Data.table 11 box14053 := RootGood.of_split cut14053 good13967 good14052

noncomputable def box14054 : Box := ⟨13139968,13148160,2818048,2826240,180224,204800⟩
noncomputable def cert14054 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14054 : PieceCert.flat 11 hs vs cert14054 box14054 = true := by decide +kernel
theorem good14054 : RootGood Board11Data.table 11 box14054 := PieceCert.flat_good hsPart vsPart cert14054 box14054 ok14054

noncomputable def box14055 : Box := ⟨13139968,13148160,2826240,2834432,180224,204800⟩
noncomputable def cert14055 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14055 : PieceCert.flat 11 hs vs cert14055 box14055 = true := by decide +kernel
theorem good14055 : RootGood Board11Data.table 11 box14055 := PieceCert.flat_good hsPart vsPart cert14055 box14055 ok14055

noncomputable def box14056 : Box := ⟨13139968,13148160,2818048,2834432,180224,204800⟩
theorem cut14056 : split 'Y' box14056 = some (box14054, box14055) := by decide +kernel
theorem good14056 : RootGood Board11Data.table 11 box14056 := RootGood.of_split cut14056 good14054 good14055

noncomputable def box14057 : Box := ⟨13148160,13152256,2818048,2822144,180224,186368⟩
noncomputable def cert14057 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok14057 : PieceCert.flat 11 hs vs cert14057 box14057 = true := by decide +kernel
theorem good14057 : RootGood Board11Data.table 11 box14057 := PieceCert.flat_good hsPart vsPart cert14057 box14057 ok14057

noncomputable def box14058 : Box := ⟨13148160,13152256,2818048,2822144,186368,192512⟩
noncomputable def cert14058 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14058 : PieceCert.flat 11 hs vs cert14058 box14058 = true := by decide +kernel
theorem good14058 : RootGood Board11Data.table 11 box14058 := PieceCert.flat_good hsPart vsPart cert14058 box14058 ok14058

noncomputable def box14059 : Box := ⟨13148160,13152256,2818048,2822144,180224,192512⟩
theorem cut14059 : split 'T' box14059 = some (box14057, box14058) := by decide +kernel
theorem good14059 : RootGood Board11Data.table 11 box14059 := RootGood.of_split cut14059 good14057 good14058

noncomputable def box14060 : Box := ⟨13148160,13152256,2822144,2826240,180224,186368⟩
noncomputable def cert14060 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok14060 : PieceCert.flat 11 hs vs cert14060 box14060 = true := by decide +kernel
theorem good14060 : RootGood Board11Data.table 11 box14060 := PieceCert.flat_good hsPart vsPart cert14060 box14060 ok14060

noncomputable def box14061 : Box := ⟨13148160,13152256,2822144,2826240,186368,192512⟩
noncomputable def cert14061 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14061 : PieceCert.flat 11 hs vs cert14061 box14061 = true := by decide +kernel
theorem good14061 : RootGood Board11Data.table 11 box14061 := PieceCert.flat_good hsPart vsPart cert14061 box14061 ok14061

noncomputable def box14062 : Box := ⟨13148160,13152256,2822144,2826240,180224,192512⟩
theorem cut14062 : split 'T' box14062 = some (box14060, box14061) := by decide +kernel
theorem good14062 : RootGood Board11Data.table 11 box14062 := RootGood.of_split cut14062 good14060 good14061

noncomputable def box14063 : Box := ⟨13148160,13152256,2818048,2826240,180224,192512⟩
theorem cut14063 : split 'Y' box14063 = some (box14059, box14062) := by decide +kernel
theorem good14063 : RootGood Board11Data.table 11 box14063 := RootGood.of_split cut14063 good14059 good14062

noncomputable def box14064 : Box := ⟨13152256,13156352,2818048,2822144,180224,192512⟩
noncomputable def cert14064 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14064 : PieceCert.flat 11 hs vs cert14064 box14064 = true := by decide +kernel
theorem good14064 : RootGood Board11Data.table 11 box14064 := PieceCert.flat_good hsPart vsPart cert14064 box14064 ok14064

noncomputable def box14065 : Box := ⟨13152256,13156352,2822144,2826240,180224,192512⟩
noncomputable def cert14065 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14065 : PieceCert.flat 11 hs vs cert14065 box14065 = true := by decide +kernel
theorem good14065 : RootGood Board11Data.table 11 box14065 := PieceCert.flat_good hsPart vsPart cert14065 box14065 ok14065

noncomputable def box14066 : Box := ⟨13152256,13156352,2818048,2826240,180224,192512⟩
theorem cut14066 : split 'Y' box14066 = some (box14064, box14065) := by decide +kernel
theorem good14066 : RootGood Board11Data.table 11 box14066 := RootGood.of_split cut14066 good14064 good14065

noncomputable def box14067 : Box := ⟨13148160,13156352,2818048,2826240,180224,192512⟩
theorem cut14067 : split 'X' box14067 = some (box14063, box14066) := by decide +kernel
theorem good14067 : RootGood Board11Data.table 11 box14067 := RootGood.of_split cut14067 good14063 good14066

noncomputable def box14068 : Box := ⟨13148160,13152256,2818048,2826240,192512,204800⟩
noncomputable def cert14068 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLXLLTLXLLL"⟩
theorem ok14068 : PieceCert.flat 11 hs vs cert14068 box14068 = true := by decide +kernel
theorem good14068 : RootGood Board11Data.table 11 box14068 := PieceCert.flat_good hsPart vsPart cert14068 box14068 ok14068

noncomputable def box14069 : Box := ⟨13152256,13156352,2818048,2826240,192512,204800⟩
noncomputable def cert14069 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok14069 : PieceCert.flat 11 hs vs cert14069 box14069 = true := by decide +kernel
theorem good14069 : RootGood Board11Data.table 11 box14069 := PieceCert.flat_good hsPart vsPart cert14069 box14069 ok14069

noncomputable def box14070 : Box := ⟨13148160,13156352,2818048,2826240,192512,204800⟩
theorem cut14070 : split 'X' box14070 = some (box14068, box14069) := by decide +kernel
theorem good14070 : RootGood Board11Data.table 11 box14070 := RootGood.of_split cut14070 good14068 good14069

noncomputable def box14071 : Box := ⟨13148160,13156352,2818048,2826240,180224,204800⟩
theorem cut14071 : split 'T' box14071 = some (box14067, box14070) := by decide +kernel
theorem good14071 : RootGood Board11Data.table 11 box14071 := RootGood.of_split cut14071 good14067 good14070

noncomputable def box14072 : Box := ⟨13148160,13152256,2826240,2830336,180224,186368⟩
noncomputable def cert14072 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok14072 : PieceCert.flat 11 hs vs cert14072 box14072 = true := by decide +kernel
theorem good14072 : RootGood Board11Data.table 11 box14072 := PieceCert.flat_good hsPart vsPart cert14072 box14072 ok14072

noncomputable def box14073 : Box := ⟨13148160,13152256,2826240,2830336,186368,192512⟩
noncomputable def cert14073 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14073 : PieceCert.flat 11 hs vs cert14073 box14073 = true := by decide +kernel
theorem good14073 : RootGood Board11Data.table 11 box14073 := PieceCert.flat_good hsPart vsPart cert14073 box14073 ok14073

noncomputable def box14074 : Box := ⟨13148160,13152256,2826240,2830336,180224,192512⟩
theorem cut14074 : split 'T' box14074 = some (box14072, box14073) := by decide +kernel
theorem good14074 : RootGood Board11Data.table 11 box14074 := RootGood.of_split cut14074 good14072 good14073

noncomputable def box14075 : Box := ⟨13148160,13152256,2830336,2834432,180224,186368⟩
noncomputable def cert14075 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok14075 : PieceCert.flat 11 hs vs cert14075 box14075 = true := by decide +kernel
theorem good14075 : RootGood Board11Data.table 11 box14075 := PieceCert.flat_good hsPart vsPart cert14075 box14075 ok14075

noncomputable def box14076 : Box := ⟨13148160,13152256,2830336,2834432,186368,192512⟩
noncomputable def cert14076 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14076 : PieceCert.flat 11 hs vs cert14076 box14076 = true := by decide +kernel
theorem good14076 : RootGood Board11Data.table 11 box14076 := PieceCert.flat_good hsPart vsPart cert14076 box14076 ok14076

noncomputable def box14077 : Box := ⟨13148160,13152256,2830336,2834432,180224,192512⟩
theorem cut14077 : split 'T' box14077 = some (box14075, box14076) := by decide +kernel
theorem good14077 : RootGood Board11Data.table 11 box14077 := RootGood.of_split cut14077 good14075 good14076

noncomputable def box14078 : Box := ⟨13148160,13152256,2826240,2834432,180224,192512⟩
theorem cut14078 : split 'Y' box14078 = some (box14074, box14077) := by decide +kernel
theorem good14078 : RootGood Board11Data.table 11 box14078 := RootGood.of_split cut14078 good14074 good14077

noncomputable def box14079 : Box := ⟨13152256,13156352,2826240,2830336,180224,192512⟩
noncomputable def cert14079 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14079 : PieceCert.flat 11 hs vs cert14079 box14079 = true := by decide +kernel
theorem good14079 : RootGood Board11Data.table 11 box14079 := PieceCert.flat_good hsPart vsPart cert14079 box14079 ok14079

noncomputable def box14080 : Box := ⟨13152256,13156352,2830336,2834432,180224,192512⟩
noncomputable def cert14080 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14080 : PieceCert.flat 11 hs vs cert14080 box14080 = true := by decide +kernel
theorem good14080 : RootGood Board11Data.table 11 box14080 := PieceCert.flat_good hsPart vsPart cert14080 box14080 ok14080

noncomputable def box14081 : Box := ⟨13152256,13156352,2826240,2834432,180224,192512⟩
theorem cut14081 : split 'Y' box14081 = some (box14079, box14080) := by decide +kernel
theorem good14081 : RootGood Board11Data.table 11 box14081 := RootGood.of_split cut14081 good14079 good14080

noncomputable def box14082 : Box := ⟨13148160,13156352,2826240,2834432,180224,192512⟩
theorem cut14082 : split 'X' box14082 = some (box14078, box14081) := by decide +kernel
theorem good14082 : RootGood Board11Data.table 11 box14082 := RootGood.of_split cut14082 good14078 good14081

noncomputable def box14083 : Box := ⟨13148160,13152256,2826240,2830336,192512,204800⟩
noncomputable def cert14083 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok14083 : PieceCert.flat 11 hs vs cert14083 box14083 = true := by decide +kernel
theorem good14083 : RootGood Board11Data.table 11 box14083 := PieceCert.flat_good hsPart vsPart cert14083 box14083 ok14083

noncomputable def box14084 : Box := ⟨13148160,13152256,2830336,2834432,192512,204800⟩
noncomputable def cert14084 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok14084 : PieceCert.flat 11 hs vs cert14084 box14084 = true := by decide +kernel
theorem good14084 : RootGood Board11Data.table 11 box14084 := PieceCert.flat_good hsPart vsPart cert14084 box14084 ok14084

noncomputable def box14085 : Box := ⟨13148160,13152256,2826240,2834432,192512,204800⟩
theorem cut14085 : split 'Y' box14085 = some (box14083, box14084) := by decide +kernel
theorem good14085 : RootGood Board11Data.table 11 box14085 := RootGood.of_split cut14085 good14083 good14084

noncomputable def box14086 : Box := ⟨13152256,13156352,2826240,2834432,192512,204800⟩
noncomputable def cert14086 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok14086 : PieceCert.flat 11 hs vs cert14086 box14086 = true := by decide +kernel
theorem good14086 : RootGood Board11Data.table 11 box14086 := PieceCert.flat_good hsPart vsPart cert14086 box14086 ok14086

noncomputable def box14087 : Box := ⟨13148160,13156352,2826240,2834432,192512,204800⟩
theorem cut14087 : split 'X' box14087 = some (box14085, box14086) := by decide +kernel
theorem good14087 : RootGood Board11Data.table 11 box14087 := RootGood.of_split cut14087 good14085 good14086

noncomputable def box14088 : Box := ⟨13148160,13156352,2826240,2834432,180224,204800⟩
theorem cut14088 : split 'T' box14088 = some (box14082, box14087) := by decide +kernel
theorem good14088 : RootGood Board11Data.table 11 box14088 := RootGood.of_split cut14088 good14082 good14087

noncomputable def box14089 : Box := ⟨13148160,13156352,2818048,2834432,180224,204800⟩
theorem cut14089 : split 'Y' box14089 = some (box14071, box14088) := by decide +kernel
theorem good14089 : RootGood Board11Data.table 11 box14089 := RootGood.of_split cut14089 good14071 good14088

noncomputable def box14090 : Box := ⟨13139968,13156352,2818048,2834432,180224,204800⟩
theorem cut14090 : split 'X' box14090 = some (box14056, box14089) := by decide +kernel
theorem good14090 : RootGood Board11Data.table 11 box14090 := RootGood.of_split cut14090 good14056 good14089

noncomputable def box14091 : Box := ⟨13139968,13148160,2818048,2826240,204800,217088⟩
noncomputable def cert14091 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok14091 : PieceCert.flat 11 hs vs cert14091 box14091 = true := by decide +kernel
theorem good14091 : RootGood Board11Data.table 11 box14091 := PieceCert.flat_good hsPart vsPart cert14091 box14091 ok14091

noncomputable def box14092 : Box := ⟨13139968,13148160,2818048,2826240,217088,229376⟩
noncomputable def cert14092 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14092 : PieceCert.flat 11 hs vs cert14092 box14092 = true := by decide +kernel
theorem good14092 : RootGood Board11Data.table 11 box14092 := PieceCert.flat_good hsPart vsPart cert14092 box14092 ok14092

noncomputable def box14093 : Box := ⟨13139968,13148160,2818048,2826240,204800,229376⟩
theorem cut14093 : split 'T' box14093 = some (box14091, box14092) := by decide +kernel
theorem good14093 : RootGood Board11Data.table 11 box14093 := RootGood.of_split cut14093 good14091 good14092

noncomputable def box14094 : Box := ⟨13139968,13148160,2826240,2834432,204800,217088⟩
noncomputable def cert14094 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok14094 : PieceCert.flat 11 hs vs cert14094 box14094 = true := by decide +kernel
theorem good14094 : RootGood Board11Data.table 11 box14094 := PieceCert.flat_good hsPart vsPart cert14094 box14094 ok14094

noncomputable def box14095 : Box := ⟨13139968,13148160,2826240,2834432,217088,229376⟩
noncomputable def cert14095 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14095 : PieceCert.flat 11 hs vs cert14095 box14095 = true := by decide +kernel
theorem good14095 : RootGood Board11Data.table 11 box14095 := PieceCert.flat_good hsPart vsPart cert14095 box14095 ok14095

noncomputable def box14096 : Box := ⟨13139968,13148160,2826240,2834432,204800,229376⟩
theorem cut14096 : split 'T' box14096 = some (box14094, box14095) := by decide +kernel
theorem good14096 : RootGood Board11Data.table 11 box14096 := RootGood.of_split cut14096 good14094 good14095

noncomputable def box14097 : Box := ⟨13139968,13148160,2818048,2834432,204800,229376⟩
theorem cut14097 : split 'Y' box14097 = some (box14093, box14096) := by decide +kernel
theorem good14097 : RootGood Board11Data.table 11 box14097 := RootGood.of_split cut14097 good14093 good14096

noncomputable def box14098 : Box := ⟨13148160,13152256,2818048,2826240,204800,217088⟩
noncomputable def cert14098 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14098 : PieceCert.flat 11 hs vs cert14098 box14098 = true := by decide +kernel
theorem good14098 : RootGood Board11Data.table 11 box14098 := PieceCert.flat_good hsPart vsPart cert14098 box14098 ok14098

noncomputable def box14099 : Box := ⟨13152256,13156352,2818048,2826240,204800,217088⟩
noncomputable def cert14099 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok14099 : PieceCert.flat 11 hs vs cert14099 box14099 = true := by decide +kernel
theorem good14099 : RootGood Board11Data.table 11 box14099 := PieceCert.flat_good hsPart vsPart cert14099 box14099 ok14099

noncomputable def box14100 : Box := ⟨13148160,13156352,2818048,2826240,204800,217088⟩
theorem cut14100 : split 'X' box14100 = some (box14098, box14099) := by decide +kernel
theorem good14100 : RootGood Board11Data.table 11 box14100 := RootGood.of_split cut14100 good14098 good14099

noncomputable def box14101 : Box := ⟨13148160,13156352,2818048,2826240,217088,229376⟩
noncomputable def cert14101 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14101 : PieceCert.flat 11 hs vs cert14101 box14101 = true := by decide +kernel
theorem good14101 : RootGood Board11Data.table 11 box14101 := PieceCert.flat_good hsPart vsPart cert14101 box14101 ok14101

noncomputable def box14102 : Box := ⟨13148160,13156352,2818048,2826240,204800,229376⟩
theorem cut14102 : split 'T' box14102 = some (box14100, box14101) := by decide +kernel
theorem good14102 : RootGood Board11Data.table 11 box14102 := RootGood.of_split cut14102 good14100 good14101

noncomputable def box14103 : Box := ⟨13148160,13152256,2826240,2834432,204800,217088⟩
noncomputable def cert14103 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14103 : PieceCert.flat 11 hs vs cert14103 box14103 = true := by decide +kernel
theorem good14103 : RootGood Board11Data.table 11 box14103 := PieceCert.flat_good hsPart vsPart cert14103 box14103 ok14103

noncomputable def box14104 : Box := ⟨13152256,13156352,2826240,2830336,204800,217088⟩
noncomputable def cert14104 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok14104 : PieceCert.flat 11 hs vs cert14104 box14104 = true := by decide +kernel
theorem good14104 : RootGood Board11Data.table 11 box14104 := PieceCert.flat_good hsPart vsPart cert14104 box14104 ok14104

noncomputable def box14105 : Box := ⟨13152256,13156352,2830336,2834432,204800,217088⟩
noncomputable def cert14105 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok14105 : PieceCert.flat 11 hs vs cert14105 box14105 = true := by decide +kernel
theorem good14105 : RootGood Board11Data.table 11 box14105 := PieceCert.flat_good hsPart vsPart cert14105 box14105 ok14105

noncomputable def box14106 : Box := ⟨13152256,13156352,2826240,2834432,204800,217088⟩
theorem cut14106 : split 'Y' box14106 = some (box14104, box14105) := by decide +kernel
theorem good14106 : RootGood Board11Data.table 11 box14106 := RootGood.of_split cut14106 good14104 good14105

noncomputable def box14107 : Box := ⟨13148160,13156352,2826240,2834432,204800,217088⟩
theorem cut14107 : split 'X' box14107 = some (box14103, box14106) := by decide +kernel
theorem good14107 : RootGood Board11Data.table 11 box14107 := RootGood.of_split cut14107 good14103 good14106

noncomputable def box14108 : Box := ⟨13148160,13156352,2826240,2834432,217088,229376⟩
noncomputable def cert14108 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14108 : PieceCert.flat 11 hs vs cert14108 box14108 = true := by decide +kernel
theorem good14108 : RootGood Board11Data.table 11 box14108 := PieceCert.flat_good hsPart vsPart cert14108 box14108 ok14108

noncomputable def box14109 : Box := ⟨13148160,13156352,2826240,2834432,204800,229376⟩
theorem cut14109 : split 'T' box14109 = some (box14107, box14108) := by decide +kernel
theorem good14109 : RootGood Board11Data.table 11 box14109 := RootGood.of_split cut14109 good14107 good14108

noncomputable def box14110 : Box := ⟨13148160,13156352,2818048,2834432,204800,229376⟩
theorem cut14110 : split 'Y' box14110 = some (box14102, box14109) := by decide +kernel
theorem good14110 : RootGood Board11Data.table 11 box14110 := RootGood.of_split cut14110 good14102 good14109

noncomputable def box14111 : Box := ⟨13139968,13156352,2818048,2834432,204800,229376⟩
theorem cut14111 : split 'X' box14111 = some (box14097, box14110) := by decide +kernel
theorem good14111 : RootGood Board11Data.table 11 box14111 := RootGood.of_split cut14111 good14097 good14110

noncomputable def box14112 : Box := ⟨13139968,13156352,2818048,2834432,180224,229376⟩
theorem cut14112 : split 'T' box14112 = some (box14090, box14111) := by decide +kernel
theorem good14112 : RootGood Board11Data.table 11 box14112 := RootGood.of_split cut14112 good14090 good14111

noncomputable def box14113 : Box := ⟨13139968,13148160,2834432,2842624,180224,204800⟩
noncomputable def cert14113 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14113 : PieceCert.flat 11 hs vs cert14113 box14113 = true := by decide +kernel
theorem good14113 : RootGood Board11Data.table 11 box14113 := PieceCert.flat_good hsPart vsPart cert14113 box14113 ok14113

noncomputable def box14114 : Box := ⟨13139968,13148160,2842624,2850816,180224,192512⟩
noncomputable def cert14114 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok14114 : PieceCert.flat 11 hs vs cert14114 box14114 = true := by decide +kernel
theorem good14114 : RootGood Board11Data.table 11 box14114 := PieceCert.flat_good hsPart vsPart cert14114 box14114 ok14114

noncomputable def box14115 : Box := ⟨13139968,13148160,2842624,2850816,192512,204800⟩
noncomputable def cert14115 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14115 : PieceCert.flat 11 hs vs cert14115 box14115 = true := by decide +kernel
theorem good14115 : RootGood Board11Data.table 11 box14115 := PieceCert.flat_good hsPart vsPart cert14115 box14115 ok14115

noncomputable def box14116 : Box := ⟨13139968,13148160,2842624,2850816,180224,204800⟩
theorem cut14116 : split 'T' box14116 = some (box14114, box14115) := by decide +kernel
theorem good14116 : RootGood Board11Data.table 11 box14116 := RootGood.of_split cut14116 good14114 good14115

noncomputable def box14117 : Box := ⟨13139968,13148160,2834432,2850816,180224,204800⟩
theorem cut14117 : split 'Y' box14117 = some (box14113, box14116) := by decide +kernel
theorem good14117 : RootGood Board11Data.table 11 box14117 := RootGood.of_split cut14117 good14113 good14116

noncomputable def box14118 : Box := ⟨13148160,13152256,2834432,2838528,180224,186368⟩
noncomputable def cert14118 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok14118 : PieceCert.flat 11 hs vs cert14118 box14118 = true := by decide +kernel
theorem good14118 : RootGood Board11Data.table 11 box14118 := PieceCert.flat_good hsPart vsPart cert14118 box14118 ok14118

noncomputable def box14119 : Box := ⟨13148160,13152256,2834432,2838528,186368,192512⟩
noncomputable def cert14119 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14119 : PieceCert.flat 11 hs vs cert14119 box14119 = true := by decide +kernel
theorem good14119 : RootGood Board11Data.table 11 box14119 := PieceCert.flat_good hsPart vsPart cert14119 box14119 ok14119

noncomputable def box14120 : Box := ⟨13148160,13152256,2834432,2838528,180224,192512⟩
theorem cut14120 : split 'T' box14120 = some (box14118, box14119) := by decide +kernel
theorem good14120 : RootGood Board11Data.table 11 box14120 := RootGood.of_split cut14120 good14118 good14119

noncomputable def box14121 : Box := ⟨13148160,13152256,2838528,2842624,180224,192512⟩
noncomputable def cert14121 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok14121 : PieceCert.flat 11 hs vs cert14121 box14121 = true := by decide +kernel
theorem good14121 : RootGood Board11Data.table 11 box14121 := PieceCert.flat_good hsPart vsPart cert14121 box14121 ok14121

noncomputable def box14122 : Box := ⟨13148160,13152256,2834432,2842624,180224,192512⟩
theorem cut14122 : split 'Y' box14122 = some (box14120, box14121) := by decide +kernel
theorem good14122 : RootGood Board11Data.table 11 box14122 := RootGood.of_split cut14122 good14120 good14121

noncomputable def box14123 : Box := ⟨13152256,13156352,2834432,2838528,180224,192512⟩
noncomputable def cert14123 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14123 : PieceCert.flat 11 hs vs cert14123 box14123 = true := by decide +kernel
theorem good14123 : RootGood Board11Data.table 11 box14123 := PieceCert.flat_good hsPart vsPart cert14123 box14123 ok14123

noncomputable def box14124 : Box := ⟨13152256,13156352,2838528,2842624,180224,192512⟩
noncomputable def cert14124 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14124 : PieceCert.flat 11 hs vs cert14124 box14124 = true := by decide +kernel
theorem good14124 : RootGood Board11Data.table 11 box14124 := PieceCert.flat_good hsPart vsPart cert14124 box14124 ok14124

noncomputable def box14125 : Box := ⟨13152256,13156352,2834432,2842624,180224,192512⟩
theorem cut14125 : split 'Y' box14125 = some (box14123, box14124) := by decide +kernel
theorem good14125 : RootGood Board11Data.table 11 box14125 := RootGood.of_split cut14125 good14123 good14124

noncomputable def box14126 : Box := ⟨13148160,13156352,2834432,2842624,180224,192512⟩
theorem cut14126 : split 'X' box14126 = some (box14122, box14125) := by decide +kernel
theorem good14126 : RootGood Board11Data.table 11 box14126 := RootGood.of_split cut14126 good14122 good14125

noncomputable def box14127 : Box := ⟨13148160,13152256,2834432,2838528,192512,204800⟩
noncomputable def cert14127 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok14127 : PieceCert.flat 11 hs vs cert14127 box14127 = true := by decide +kernel
theorem good14127 : RootGood Board11Data.table 11 box14127 := PieceCert.flat_good hsPart vsPart cert14127 box14127 ok14127

noncomputable def box14128 : Box := ⟨13148160,13152256,2838528,2842624,192512,204800⟩
noncomputable def cert14128 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok14128 : PieceCert.flat 11 hs vs cert14128 box14128 = true := by decide +kernel
theorem good14128 : RootGood Board11Data.table 11 box14128 := PieceCert.flat_good hsPart vsPart cert14128 box14128 ok14128

noncomputable def box14129 : Box := ⟨13148160,13152256,2834432,2842624,192512,204800⟩
theorem cut14129 : split 'Y' box14129 = some (box14127, box14128) := by decide +kernel
theorem good14129 : RootGood Board11Data.table 11 box14129 := RootGood.of_split cut14129 good14127 good14128

noncomputable def box14130 : Box := ⟨13152256,13156352,2834432,2842624,192512,204800⟩
noncomputable def cert14130 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok14130 : PieceCert.flat 11 hs vs cert14130 box14130 = true := by decide +kernel
theorem good14130 : RootGood Board11Data.table 11 box14130 := PieceCert.flat_good hsPart vsPart cert14130 box14130 ok14130

noncomputable def box14131 : Box := ⟨13148160,13156352,2834432,2842624,192512,204800⟩
theorem cut14131 : split 'X' box14131 = some (box14129, box14130) := by decide +kernel
theorem good14131 : RootGood Board11Data.table 11 box14131 := RootGood.of_split cut14131 good14129 good14130

noncomputable def box14132 : Box := ⟨13148160,13156352,2834432,2842624,180224,204800⟩
theorem cut14132 : split 'T' box14132 = some (box14126, box14131) := by decide +kernel
theorem good14132 : RootGood Board11Data.table 11 box14132 := RootGood.of_split cut14132 good14126 good14131

noncomputable def box14133 : Box := ⟨13148160,13152256,2842624,2846720,180224,192512⟩
noncomputable def cert14133 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok14133 : PieceCert.flat 11 hs vs cert14133 box14133 = true := by decide +kernel
theorem good14133 : RootGood Board11Data.table 11 box14133 := PieceCert.flat_good hsPart vsPart cert14133 box14133 ok14133

noncomputable def box14134 : Box := ⟨13148160,13152256,2846720,2850816,180224,192512⟩
noncomputable def cert14134 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLXLLL"⟩
theorem ok14134 : PieceCert.flat 11 hs vs cert14134 box14134 = true := by decide +kernel
theorem good14134 : RootGood Board11Data.table 11 box14134 := PieceCert.flat_good hsPart vsPart cert14134 box14134 ok14134

noncomputable def box14135 : Box := ⟨13148160,13152256,2842624,2850816,180224,192512⟩
theorem cut14135 : split 'Y' box14135 = some (box14133, box14134) := by decide +kernel
theorem good14135 : RootGood Board11Data.table 11 box14135 := RootGood.of_split cut14135 good14133 good14134

noncomputable def box14136 : Box := ⟨13152256,13156352,2842624,2846720,180224,192512⟩
noncomputable def cert14136 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14136 : PieceCert.flat 11 hs vs cert14136 box14136 = true := by decide +kernel
theorem good14136 : RootGood Board11Data.table 11 box14136 := PieceCert.flat_good hsPart vsPart cert14136 box14136 ok14136

noncomputable def box14137 : Box := ⟨13152256,13156352,2846720,2850816,180224,192512⟩
noncomputable def cert14137 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14137 : PieceCert.flat 11 hs vs cert14137 box14137 = true := by decide +kernel
theorem good14137 : RootGood Board11Data.table 11 box14137 := PieceCert.flat_good hsPart vsPart cert14137 box14137 ok14137

noncomputable def box14138 : Box := ⟨13152256,13156352,2842624,2850816,180224,192512⟩
theorem cut14138 : split 'Y' box14138 = some (box14136, box14137) := by decide +kernel
theorem good14138 : RootGood Board11Data.table 11 box14138 := RootGood.of_split cut14138 good14136 good14137

noncomputable def box14139 : Box := ⟨13148160,13156352,2842624,2850816,180224,192512⟩
theorem cut14139 : split 'X' box14139 = some (box14135, box14138) := by decide +kernel
theorem good14139 : RootGood Board11Data.table 11 box14139 := RootGood.of_split cut14139 good14135 good14138

noncomputable def box14140 : Box := ⟨13148160,13152256,2842624,2850816,192512,204800⟩
noncomputable def cert14140 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok14140 : PieceCert.flat 11 hs vs cert14140 box14140 = true := by decide +kernel
theorem good14140 : RootGood Board11Data.table 11 box14140 := PieceCert.flat_good hsPart vsPart cert14140 box14140 ok14140

noncomputable def box14141 : Box := ⟨13152256,13156352,2842624,2850816,192512,204800⟩
noncomputable def cert14141 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14141 : PieceCert.flat 11 hs vs cert14141 box14141 = true := by decide +kernel
theorem good14141 : RootGood Board11Data.table 11 box14141 := PieceCert.flat_good hsPart vsPart cert14141 box14141 ok14141

noncomputable def box14142 : Box := ⟨13148160,13156352,2842624,2850816,192512,204800⟩
theorem cut14142 : split 'X' box14142 = some (box14140, box14141) := by decide +kernel
theorem good14142 : RootGood Board11Data.table 11 box14142 := RootGood.of_split cut14142 good14140 good14141

noncomputable def box14143 : Box := ⟨13148160,13156352,2842624,2850816,180224,204800⟩
theorem cut14143 : split 'T' box14143 = some (box14139, box14142) := by decide +kernel
theorem good14143 : RootGood Board11Data.table 11 box14143 := RootGood.of_split cut14143 good14139 good14142

noncomputable def box14144 : Box := ⟨13148160,13156352,2834432,2850816,180224,204800⟩
theorem cut14144 : split 'Y' box14144 = some (box14132, box14143) := by decide +kernel
theorem good14144 : RootGood Board11Data.table 11 box14144 := RootGood.of_split cut14144 good14132 good14143

noncomputable def box14145 : Box := ⟨13139968,13156352,2834432,2850816,180224,204800⟩
theorem cut14145 : split 'X' box14145 = some (box14117, box14144) := by decide +kernel
theorem good14145 : RootGood Board11Data.table 11 box14145 := RootGood.of_split cut14145 good14117 good14144

noncomputable def box14146 : Box := ⟨13139968,13148160,2834432,2842624,204800,217088⟩
noncomputable def cert14146 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok14146 : PieceCert.flat 11 hs vs cert14146 box14146 = true := by decide +kernel
theorem good14146 : RootGood Board11Data.table 11 box14146 := PieceCert.flat_good hsPart vsPart cert14146 box14146 ok14146

noncomputable def box14147 : Box := ⟨13139968,13148160,2834432,2842624,217088,229376⟩
noncomputable def cert14147 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14147 : PieceCert.flat 11 hs vs cert14147 box14147 = true := by decide +kernel
theorem good14147 : RootGood Board11Data.table 11 box14147 := PieceCert.flat_good hsPart vsPart cert14147 box14147 ok14147

noncomputable def box14148 : Box := ⟨13139968,13148160,2834432,2842624,204800,229376⟩
theorem cut14148 : split 'T' box14148 = some (box14146, box14147) := by decide +kernel
theorem good14148 : RootGood Board11Data.table 11 box14148 := RootGood.of_split cut14148 good14146 good14147

noncomputable def box14149 : Box := ⟨13139968,13148160,2842624,2850816,204800,217088⟩
noncomputable def cert14149 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok14149 : PieceCert.flat 11 hs vs cert14149 box14149 = true := by decide +kernel
theorem good14149 : RootGood Board11Data.table 11 box14149 := PieceCert.flat_good hsPart vsPart cert14149 box14149 ok14149

noncomputable def box14150 : Box := ⟨13139968,13148160,2842624,2850816,217088,229376⟩
noncomputable def cert14150 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok14150 : PieceCert.flat 11 hs vs cert14150 box14150 = true := by decide +kernel
theorem good14150 : RootGood Board11Data.table 11 box14150 := PieceCert.flat_good hsPart vsPart cert14150 box14150 ok14150

noncomputable def box14151 : Box := ⟨13139968,13148160,2842624,2850816,204800,229376⟩
theorem cut14151 : split 'T' box14151 = some (box14149, box14150) := by decide +kernel
theorem good14151 : RootGood Board11Data.table 11 box14151 := RootGood.of_split cut14151 good14149 good14150

noncomputable def box14152 : Box := ⟨13139968,13148160,2834432,2850816,204800,229376⟩
theorem cut14152 : split 'Y' box14152 = some (box14148, box14151) := by decide +kernel
theorem good14152 : RootGood Board11Data.table 11 box14152 := RootGood.of_split cut14152 good14148 good14151

noncomputable def box14153 : Box := ⟨13148160,13152256,2834432,2842624,204800,217088⟩
noncomputable def cert14153 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14153 : PieceCert.flat 11 hs vs cert14153 box14153 = true := by decide +kernel
theorem good14153 : RootGood Board11Data.table 11 box14153 := PieceCert.flat_good hsPart vsPart cert14153 box14153 ok14153

noncomputable def box14154 : Box := ⟨13152256,13156352,2834432,2838528,204800,217088⟩
noncomputable def cert14154 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok14154 : PieceCert.flat 11 hs vs cert14154 box14154 = true := by decide +kernel
theorem good14154 : RootGood Board11Data.table 11 box14154 := PieceCert.flat_good hsPart vsPart cert14154 box14154 ok14154

noncomputable def box14155 : Box := ⟨13152256,13156352,2838528,2842624,204800,217088⟩
noncomputable def cert14155 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok14155 : PieceCert.flat 11 hs vs cert14155 box14155 = true := by decide +kernel
theorem good14155 : RootGood Board11Data.table 11 box14155 := PieceCert.flat_good hsPart vsPart cert14155 box14155 ok14155

noncomputable def box14156 : Box := ⟨13152256,13156352,2834432,2842624,204800,217088⟩
theorem cut14156 : split 'Y' box14156 = some (box14154, box14155) := by decide +kernel
theorem good14156 : RootGood Board11Data.table 11 box14156 := RootGood.of_split cut14156 good14154 good14155

noncomputable def box14157 : Box := ⟨13148160,13156352,2834432,2842624,204800,217088⟩
theorem cut14157 : split 'X' box14157 = some (box14153, box14156) := by decide +kernel
theorem good14157 : RootGood Board11Data.table 11 box14157 := RootGood.of_split cut14157 good14153 good14156

noncomputable def box14158 : Box := ⟨13148160,13156352,2834432,2842624,217088,229376⟩
noncomputable def cert14158 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14158 : PieceCert.flat 11 hs vs cert14158 box14158 = true := by decide +kernel
theorem good14158 : RootGood Board11Data.table 11 box14158 := PieceCert.flat_good hsPart vsPart cert14158 box14158 ok14158

noncomputable def box14159 : Box := ⟨13148160,13156352,2834432,2842624,204800,229376⟩
theorem cut14159 : split 'T' box14159 = some (box14157, box14158) := by decide +kernel
theorem good14159 : RootGood Board11Data.table 11 box14159 := RootGood.of_split cut14159 good14157 good14158

noncomputable def box14160 : Box := ⟨13148160,13152256,2842624,2850816,204800,217088⟩
noncomputable def cert14160 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14160 : PieceCert.flat 11 hs vs cert14160 box14160 = true := by decide +kernel
theorem good14160 : RootGood Board11Data.table 11 box14160 := PieceCert.flat_good hsPart vsPart cert14160 box14160 ok14160

noncomputable def box14161 : Box := ⟨13152256,13156352,2842624,2846720,204800,217088⟩
noncomputable def cert14161 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok14161 : PieceCert.flat 11 hs vs cert14161 box14161 = true := by decide +kernel
theorem good14161 : RootGood Board11Data.table 11 box14161 := PieceCert.flat_good hsPart vsPart cert14161 box14161 ok14161

noncomputable def box14162 : Box := ⟨13152256,13156352,2846720,2850816,204800,217088⟩
noncomputable def cert14162 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok14162 : PieceCert.flat 11 hs vs cert14162 box14162 = true := by decide +kernel
theorem good14162 : RootGood Board11Data.table 11 box14162 := PieceCert.flat_good hsPart vsPart cert14162 box14162 ok14162

noncomputable def box14163 : Box := ⟨13152256,13156352,2842624,2850816,204800,217088⟩
theorem cut14163 : split 'Y' box14163 = some (box14161, box14162) := by decide +kernel
theorem good14163 : RootGood Board11Data.table 11 box14163 := RootGood.of_split cut14163 good14161 good14162

noncomputable def box14164 : Box := ⟨13148160,13156352,2842624,2850816,204800,217088⟩
theorem cut14164 : split 'X' box14164 = some (box14160, box14163) := by decide +kernel
theorem good14164 : RootGood Board11Data.table 11 box14164 := RootGood.of_split cut14164 good14160 good14163

noncomputable def box14165 : Box := ⟨13148160,13156352,2842624,2850816,217088,229376⟩
noncomputable def cert14165 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14165 : PieceCert.flat 11 hs vs cert14165 box14165 = true := by decide +kernel
theorem good14165 : RootGood Board11Data.table 11 box14165 := PieceCert.flat_good hsPart vsPart cert14165 box14165 ok14165

noncomputable def box14166 : Box := ⟨13148160,13156352,2842624,2850816,204800,229376⟩
theorem cut14166 : split 'T' box14166 = some (box14164, box14165) := by decide +kernel
theorem good14166 : RootGood Board11Data.table 11 box14166 := RootGood.of_split cut14166 good14164 good14165

noncomputable def box14167 : Box := ⟨13148160,13156352,2834432,2850816,204800,229376⟩
theorem cut14167 : split 'Y' box14167 = some (box14159, box14166) := by decide +kernel
theorem good14167 : RootGood Board11Data.table 11 box14167 := RootGood.of_split cut14167 good14159 good14166

noncomputable def box14168 : Box := ⟨13139968,13156352,2834432,2850816,204800,229376⟩
theorem cut14168 : split 'X' box14168 = some (box14152, box14167) := by decide +kernel
theorem good14168 : RootGood Board11Data.table 11 box14168 := RootGood.of_split cut14168 good14152 good14167

noncomputable def box14169 : Box := ⟨13139968,13156352,2834432,2850816,180224,229376⟩
theorem cut14169 : split 'T' box14169 = some (box14145, box14168) := by decide +kernel
theorem good14169 : RootGood Board11Data.table 11 box14169 := RootGood.of_split cut14169 good14145 good14168

noncomputable def box14170 : Box := ⟨13139968,13156352,2818048,2850816,180224,229376⟩
theorem cut14170 : split 'Y' box14170 = some (box14112, box14169) := by decide +kernel
theorem good14170 : RootGood Board11Data.table 11 box14170 := RootGood.of_split cut14170 good14112 good14169

noncomputable def box14171 : Box := ⟨13156352,13160448,2818048,2822144,180224,186368⟩
noncomputable def cert14171 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok14171 : PieceCert.flat 11 hs vs cert14171 box14171 = true := by decide +kernel
theorem good14171 : RootGood Board11Data.table 11 box14171 := PieceCert.flat_good hsPart vsPart cert14171 box14171 ok14171

noncomputable def box14172 : Box := ⟨13156352,13160448,2818048,2822144,186368,192512⟩
noncomputable def cert14172 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14172 : PieceCert.flat 11 hs vs cert14172 box14172 = true := by decide +kernel
theorem good14172 : RootGood Board11Data.table 11 box14172 := PieceCert.flat_good hsPart vsPart cert14172 box14172 ok14172

noncomputable def box14173 : Box := ⟨13156352,13160448,2818048,2822144,180224,192512⟩
theorem cut14173 : split 'T' box14173 = some (box14171, box14172) := by decide +kernel
theorem good14173 : RootGood Board11Data.table 11 box14173 := RootGood.of_split cut14173 good14171 good14172

noncomputable def box14174 : Box := ⟨13156352,13160448,2822144,2826240,180224,186368⟩
noncomputable def cert14174 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok14174 : PieceCert.flat 11 hs vs cert14174 box14174 = true := by decide +kernel
theorem good14174 : RootGood Board11Data.table 11 box14174 := PieceCert.flat_good hsPart vsPart cert14174 box14174 ok14174

noncomputable def box14175 : Box := ⟨13156352,13160448,2822144,2826240,186368,192512⟩
noncomputable def cert14175 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14175 : PieceCert.flat 11 hs vs cert14175 box14175 = true := by decide +kernel
theorem good14175 : RootGood Board11Data.table 11 box14175 := PieceCert.flat_good hsPart vsPart cert14175 box14175 ok14175

noncomputable def box14176 : Box := ⟨13156352,13160448,2822144,2826240,180224,192512⟩
theorem cut14176 : split 'T' box14176 = some (box14174, box14175) := by decide +kernel
theorem good14176 : RootGood Board11Data.table 11 box14176 := RootGood.of_split cut14176 good14174 good14175

noncomputable def box14177 : Box := ⟨13156352,13160448,2818048,2826240,180224,192512⟩
theorem cut14177 : split 'Y' box14177 = some (box14173, box14176) := by decide +kernel
theorem good14177 : RootGood Board11Data.table 11 box14177 := RootGood.of_split cut14177 good14173 good14176

noncomputable def box14178 : Box := ⟨13160448,13164544,2818048,2826240,180224,192512⟩
noncomputable def cert14178 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok14178 : PieceCert.flat 11 hs vs cert14178 box14178 = true := by decide +kernel
theorem good14178 : RootGood Board11Data.table 11 box14178 := PieceCert.flat_good hsPart vsPart cert14178 box14178 ok14178

noncomputable def box14179 : Box := ⟨13156352,13164544,2818048,2826240,180224,192512⟩
theorem cut14179 : split 'X' box14179 = some (box14177, box14178) := by decide +kernel
theorem good14179 : RootGood Board11Data.table 11 box14179 := RootGood.of_split cut14179 good14177 good14178

noncomputable def box14180 : Box := ⟨13156352,13160448,2818048,2822144,192512,204800⟩
noncomputable def cert14180 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14180 : PieceCert.flat 11 hs vs cert14180 box14180 = true := by decide +kernel
theorem good14180 : RootGood Board11Data.table 11 box14180 := PieceCert.flat_good hsPart vsPart cert14180 box14180 ok14180

noncomputable def box14181 : Box := ⟨13156352,13160448,2822144,2826240,192512,204800⟩
noncomputable def cert14181 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14181 : PieceCert.flat 11 hs vs cert14181 box14181 = true := by decide +kernel
theorem good14181 : RootGood Board11Data.table 11 box14181 := PieceCert.flat_good hsPart vsPart cert14181 box14181 ok14181

noncomputable def box14182 : Box := ⟨13156352,13160448,2818048,2826240,192512,204800⟩
theorem cut14182 : split 'Y' box14182 = some (box14180, box14181) := by decide +kernel
theorem good14182 : RootGood Board11Data.table 11 box14182 := RootGood.of_split cut14182 good14180 good14181

noncomputable def box14183 : Box := ⟨13160448,13162496,2818048,2822144,192512,198656⟩
noncomputable def cert14183 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14183 : PieceCert.flat 11 hs vs cert14183 box14183 = true := by decide +kernel
theorem good14183 : RootGood Board11Data.table 11 box14183 := PieceCert.flat_good hsPart vsPart cert14183 box14183 ok14183

noncomputable def box14184 : Box := ⟨13162496,13164544,2818048,2820096,192512,198656⟩
noncomputable def cert14184 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok14184 : PieceCert.flat 11 hs vs cert14184 box14184 = true := by decide +kernel
theorem good14184 : RootGood Board11Data.table 11 box14184 := PieceCert.flat_good hsPart vsPart cert14184 box14184 ok14184

noncomputable def box14185 : Box := ⟨13162496,13164544,2820096,2822144,192512,195584⟩
noncomputable def cert14185 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok14185 : PieceCert.flat 11 hs vs cert14185 box14185 = true := by decide +kernel
theorem good14185 : RootGood Board11Data.table 11 box14185 := PieceCert.flat_good hsPart vsPart cert14185 box14185 ok14185

noncomputable def box14186 : Box := ⟨13162496,13164544,2820096,2822144,195584,198656⟩
noncomputable def cert14186 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14186 : PieceCert.flat 11 hs vs cert14186 box14186 = true := by decide +kernel
theorem good14186 : RootGood Board11Data.table 11 box14186 := PieceCert.flat_good hsPart vsPart cert14186 box14186 ok14186

noncomputable def box14187 : Box := ⟨13162496,13164544,2820096,2822144,192512,198656⟩
theorem cut14187 : split 'T' box14187 = some (box14185, box14186) := by decide +kernel
theorem good14187 : RootGood Board11Data.table 11 box14187 := RootGood.of_split cut14187 good14185 good14186

noncomputable def box14188 : Box := ⟨13162496,13164544,2818048,2822144,192512,198656⟩
theorem cut14188 : split 'Y' box14188 = some (box14184, box14187) := by decide +kernel
theorem good14188 : RootGood Board11Data.table 11 box14188 := RootGood.of_split cut14188 good14184 good14187

noncomputable def box14189 : Box := ⟨13160448,13164544,2818048,2822144,192512,198656⟩
theorem cut14189 : split 'X' box14189 = some (box14183, box14188) := by decide +kernel
theorem good14189 : RootGood Board11Data.table 11 box14189 := RootGood.of_split cut14189 good14183 good14188

noncomputable def box14190 : Box := ⟨13160448,13164544,2818048,2822144,198656,204800⟩
noncomputable def cert14190 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14190 : PieceCert.flat 11 hs vs cert14190 box14190 = true := by decide +kernel
theorem good14190 : RootGood Board11Data.table 11 box14190 := PieceCert.flat_good hsPart vsPart cert14190 box14190 ok14190

noncomputable def box14191 : Box := ⟨13160448,13164544,2818048,2822144,192512,204800⟩
theorem cut14191 : split 'T' box14191 = some (box14189, box14190) := by decide +kernel
theorem good14191 : RootGood Board11Data.table 11 box14191 := RootGood.of_split cut14191 good14189 good14190

noncomputable def box14192 : Box := ⟨13160448,13162496,2822144,2826240,192512,198656⟩
noncomputable def cert14192 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14192 : PieceCert.flat 11 hs vs cert14192 box14192 = true := by decide +kernel
theorem good14192 : RootGood Board11Data.table 11 box14192 := PieceCert.flat_good hsPart vsPart cert14192 box14192 ok14192

noncomputable def box14193 : Box := ⟨13162496,13164544,2822144,2824192,192512,195584⟩
noncomputable def cert14193 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok14193 : PieceCert.flat 11 hs vs cert14193 box14193 = true := by decide +kernel
theorem good14193 : RootGood Board11Data.table 11 box14193 := PieceCert.flat_good hsPart vsPart cert14193 box14193 ok14193

noncomputable def box14194 : Box := ⟨13162496,13163520,2822144,2824192,195584,198656⟩
noncomputable def cert14194 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14194 : PieceCert.flat 11 hs vs cert14194 box14194 = true := by decide +kernel
theorem good14194 : RootGood Board11Data.table 11 box14194 := PieceCert.flat_good hsPart vsPart cert14194 box14194 ok14194

noncomputable def box14195 : Box := ⟨13163520,13164544,2822144,2824192,195584,198656⟩
noncomputable def cert14195 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14195 : PieceCert.flat 11 hs vs cert14195 box14195 = true := by decide +kernel
theorem good14195 : RootGood Board11Data.table 11 box14195 := PieceCert.flat_good hsPart vsPart cert14195 box14195 ok14195

noncomputable def box14196 : Box := ⟨13162496,13164544,2822144,2824192,195584,198656⟩
theorem cut14196 : split 'X' box14196 = some (box14194, box14195) := by decide +kernel
theorem good14196 : RootGood Board11Data.table 11 box14196 := RootGood.of_split cut14196 good14194 good14195

noncomputable def box14197 : Box := ⟨13162496,13164544,2822144,2824192,192512,198656⟩
theorem cut14197 : split 'T' box14197 = some (box14193, box14196) := by decide +kernel
theorem good14197 : RootGood Board11Data.table 11 box14197 := RootGood.of_split cut14197 good14193 good14196

noncomputable def box14198 : Box := ⟨13162496,13164544,2824192,2826240,192512,195584⟩
noncomputable def cert14198 : PieceCert := ⟨[24, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLL"⟩
theorem ok14198 : PieceCert.flat 11 hs vs cert14198 box14198 = true := by decide +kernel
theorem good14198 : RootGood Board11Data.table 11 box14198 := PieceCert.flat_good hsPart vsPart cert14198 box14198 ok14198

noncomputable def box14199 : Box := ⟨13162496,13164544,2824192,2826240,195584,198656⟩
noncomputable def cert14199 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok14199 : PieceCert.flat 11 hs vs cert14199 box14199 = true := by decide +kernel
theorem good14199 : RootGood Board11Data.table 11 box14199 := PieceCert.flat_good hsPart vsPart cert14199 box14199 ok14199

noncomputable def box14200 : Box := ⟨13162496,13164544,2824192,2826240,192512,198656⟩
theorem cut14200 : split 'T' box14200 = some (box14198, box14199) := by decide +kernel
theorem good14200 : RootGood Board11Data.table 11 box14200 := RootGood.of_split cut14200 good14198 good14199

noncomputable def box14201 : Box := ⟨13162496,13164544,2822144,2826240,192512,198656⟩
theorem cut14201 : split 'Y' box14201 = some (box14197, box14200) := by decide +kernel
theorem good14201 : RootGood Board11Data.table 11 box14201 := RootGood.of_split cut14201 good14197 good14200

noncomputable def box14202 : Box := ⟨13160448,13164544,2822144,2826240,192512,198656⟩
theorem cut14202 : split 'X' box14202 = some (box14192, box14201) := by decide +kernel
theorem good14202 : RootGood Board11Data.table 11 box14202 := RootGood.of_split cut14202 good14192 good14201

noncomputable def box14203 : Box := ⟨13160448,13164544,2822144,2826240,198656,204800⟩
noncomputable def cert14203 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14203 : PieceCert.flat 11 hs vs cert14203 box14203 = true := by decide +kernel
theorem good14203 : RootGood Board11Data.table 11 box14203 := PieceCert.flat_good hsPart vsPart cert14203 box14203 ok14203

noncomputable def box14204 : Box := ⟨13160448,13164544,2822144,2826240,192512,204800⟩
theorem cut14204 : split 'T' box14204 = some (box14202, box14203) := by decide +kernel
theorem good14204 : RootGood Board11Data.table 11 box14204 := RootGood.of_split cut14204 good14202 good14203

noncomputable def box14205 : Box := ⟨13160448,13164544,2818048,2826240,192512,204800⟩
theorem cut14205 : split 'Y' box14205 = some (box14191, box14204) := by decide +kernel
theorem good14205 : RootGood Board11Data.table 11 box14205 := RootGood.of_split cut14205 good14191 good14204

noncomputable def box14206 : Box := ⟨13156352,13164544,2818048,2826240,192512,204800⟩
theorem cut14206 : split 'X' box14206 = some (box14182, box14205) := by decide +kernel
theorem good14206 : RootGood Board11Data.table 11 box14206 := RootGood.of_split cut14206 good14182 good14205

noncomputable def box14207 : Box := ⟨13156352,13164544,2818048,2826240,180224,204800⟩
theorem cut14207 : split 'T' box14207 = some (box14179, box14206) := by decide +kernel
theorem good14207 : RootGood Board11Data.table 11 box14207 := RootGood.of_split cut14207 good14179 good14206

noncomputable def box14208 : Box := ⟨13156352,13160448,2826240,2830336,180224,186368⟩
noncomputable def cert14208 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok14208 : PieceCert.flat 11 hs vs cert14208 box14208 = true := by decide +kernel
theorem good14208 : RootGood Board11Data.table 11 box14208 := PieceCert.flat_good hsPart vsPart cert14208 box14208 ok14208

noncomputable def box14209 : Box := ⟨13156352,13160448,2826240,2830336,186368,192512⟩
noncomputable def cert14209 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14209 : PieceCert.flat 11 hs vs cert14209 box14209 = true := by decide +kernel
theorem good14209 : RootGood Board11Data.table 11 box14209 := PieceCert.flat_good hsPart vsPart cert14209 box14209 ok14209

noncomputable def box14210 : Box := ⟨13156352,13160448,2826240,2830336,180224,192512⟩
theorem cut14210 : split 'T' box14210 = some (box14208, box14209) := by decide +kernel
theorem good14210 : RootGood Board11Data.table 11 box14210 := RootGood.of_split cut14210 good14208 good14209

noncomputable def box14211 : Box := ⟨13156352,13160448,2830336,2834432,180224,186368⟩
noncomputable def cert14211 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok14211 : PieceCert.flat 11 hs vs cert14211 box14211 = true := by decide +kernel
theorem good14211 : RootGood Board11Data.table 11 box14211 := PieceCert.flat_good hsPart vsPart cert14211 box14211 ok14211

noncomputable def box14212 : Box := ⟨13156352,13160448,2830336,2834432,186368,192512⟩
noncomputable def cert14212 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14212 : PieceCert.flat 11 hs vs cert14212 box14212 = true := by decide +kernel
theorem good14212 : RootGood Board11Data.table 11 box14212 := PieceCert.flat_good hsPart vsPart cert14212 box14212 ok14212

noncomputable def box14213 : Box := ⟨13156352,13160448,2830336,2834432,180224,192512⟩
theorem cut14213 : split 'T' box14213 = some (box14211, box14212) := by decide +kernel
theorem good14213 : RootGood Board11Data.table 11 box14213 := RootGood.of_split cut14213 good14211 good14212

noncomputable def box14214 : Box := ⟨13156352,13160448,2826240,2834432,180224,192512⟩
theorem cut14214 : split 'Y' box14214 = some (box14210, box14213) := by decide +kernel
theorem good14214 : RootGood Board11Data.table 11 box14214 := RootGood.of_split cut14214 good14210 good14213

noncomputable def box14215 : Box := ⟨13160448,13164544,2826240,2830336,180224,192512⟩
noncomputable def cert14215 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok14215 : PieceCert.flat 11 hs vs cert14215 box14215 = true := by decide +kernel
theorem good14215 : RootGood Board11Data.table 11 box14215 := PieceCert.flat_good hsPart vsPart cert14215 box14215 ok14215

noncomputable def box14216 : Box := ⟨13160448,13164544,2830336,2834432,180224,186368⟩
noncomputable def cert14216 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14216 : PieceCert.flat 11 hs vs cert14216 box14216 = true := by decide +kernel
theorem good14216 : RootGood Board11Data.table 11 box14216 := PieceCert.flat_good hsPart vsPart cert14216 box14216 ok14216

noncomputable def box14217 : Box := ⟨13160448,13162496,2830336,2832384,186368,189440⟩
noncomputable def cert14217 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok14217 : PieceCert.flat 11 hs vs cert14217 box14217 = true := by decide +kernel
theorem good14217 : RootGood Board11Data.table 11 box14217 := PieceCert.flat_good hsPart vsPart cert14217 box14217 ok14217

noncomputable def box14218 : Box := ⟨13160448,13162496,2830336,2832384,189440,192512⟩
noncomputable def cert14218 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14218 : PieceCert.flat 11 hs vs cert14218 box14218 = true := by decide +kernel
theorem good14218 : RootGood Board11Data.table 11 box14218 := PieceCert.flat_good hsPart vsPart cert14218 box14218 ok14218

noncomputable def box14219 : Box := ⟨13160448,13162496,2830336,2832384,186368,192512⟩
theorem cut14219 : split 'T' box14219 = some (box14217, box14218) := by decide +kernel
theorem good14219 : RootGood Board11Data.table 11 box14219 := RootGood.of_split cut14219 good14217 good14218

noncomputable def box14220 : Box := ⟨13160448,13162496,2832384,2834432,186368,189440⟩
noncomputable def cert14220 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok14220 : PieceCert.flat 11 hs vs cert14220 box14220 = true := by decide +kernel
theorem good14220 : RootGood Board11Data.table 11 box14220 := PieceCert.flat_good hsPart vsPart cert14220 box14220 ok14220

noncomputable def box14221 : Box := ⟨13160448,13161472,2832384,2834432,189440,192512⟩
noncomputable def cert14221 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14221 : PieceCert.flat 11 hs vs cert14221 box14221 = true := by decide +kernel
theorem good14221 : RootGood Board11Data.table 11 box14221 := PieceCert.flat_good hsPart vsPart cert14221 box14221 ok14221

noncomputable def box14222 : Box := ⟨13161472,13162496,2832384,2834432,189440,192512⟩
noncomputable def cert14222 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14222 : PieceCert.flat 11 hs vs cert14222 box14222 = true := by decide +kernel
theorem good14222 : RootGood Board11Data.table 11 box14222 := PieceCert.flat_good hsPart vsPart cert14222 box14222 ok14222

noncomputable def box14223 : Box := ⟨13160448,13162496,2832384,2834432,189440,192512⟩
theorem cut14223 : split 'X' box14223 = some (box14221, box14222) := by decide +kernel
theorem good14223 : RootGood Board11Data.table 11 box14223 := RootGood.of_split cut14223 good14221 good14222

noncomputable def box14224 : Box := ⟨13160448,13162496,2832384,2834432,186368,192512⟩
theorem cut14224 : split 'T' box14224 = some (box14220, box14223) := by decide +kernel
theorem good14224 : RootGood Board11Data.table 11 box14224 := RootGood.of_split cut14224 good14220 good14223

noncomputable def box14225 : Box := ⟨13160448,13162496,2830336,2834432,186368,192512⟩
theorem cut14225 : split 'Y' box14225 = some (box14219, box14224) := by decide +kernel
theorem good14225 : RootGood Board11Data.table 11 box14225 := RootGood.of_split cut14225 good14219 good14224

noncomputable def box14226 : Box := ⟨13162496,13164544,2830336,2834432,186368,192512⟩
noncomputable def cert14226 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14226 : PieceCert.flat 11 hs vs cert14226 box14226 = true := by decide +kernel
theorem good14226 : RootGood Board11Data.table 11 box14226 := PieceCert.flat_good hsPart vsPart cert14226 box14226 ok14226

noncomputable def box14227 : Box := ⟨13160448,13164544,2830336,2834432,186368,192512⟩
theorem cut14227 : split 'X' box14227 = some (box14225, box14226) := by decide +kernel
theorem good14227 : RootGood Board11Data.table 11 box14227 := RootGood.of_split cut14227 good14225 good14226

noncomputable def box14228 : Box := ⟨13160448,13164544,2830336,2834432,180224,192512⟩
theorem cut14228 : split 'T' box14228 = some (box14216, box14227) := by decide +kernel
theorem good14228 : RootGood Board11Data.table 11 box14228 := RootGood.of_split cut14228 good14216 good14227

noncomputable def box14229 : Box := ⟨13160448,13164544,2826240,2834432,180224,192512⟩
theorem cut14229 : split 'Y' box14229 = some (box14215, box14228) := by decide +kernel
theorem good14229 : RootGood Board11Data.table 11 box14229 := RootGood.of_split cut14229 good14215 good14228

noncomputable def box14230 : Box := ⟨13156352,13164544,2826240,2834432,180224,192512⟩
theorem cut14230 : split 'X' box14230 = some (box14214, box14229) := by decide +kernel
theorem good14230 : RootGood Board11Data.table 11 box14230 := RootGood.of_split cut14230 good14214 good14229

noncomputable def box14231 : Box := ⟨13156352,13160448,2826240,2830336,192512,204800⟩
noncomputable def cert14231 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14231 : PieceCert.flat 11 hs vs cert14231 box14231 = true := by decide +kernel
theorem good14231 : RootGood Board11Data.table 11 box14231 := PieceCert.flat_good hsPart vsPart cert14231 box14231 ok14231

noncomputable def box14232 : Box := ⟨13156352,13160448,2830336,2834432,192512,204800⟩
noncomputable def cert14232 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14232 : PieceCert.flat 11 hs vs cert14232 box14232 = true := by decide +kernel
theorem good14232 : RootGood Board11Data.table 11 box14232 := PieceCert.flat_good hsPart vsPart cert14232 box14232 ok14232

noncomputable def box14233 : Box := ⟨13156352,13160448,2826240,2834432,192512,204800⟩
theorem cut14233 : split 'Y' box14233 = some (box14231, box14232) := by decide +kernel
theorem good14233 : RootGood Board11Data.table 11 box14233 := RootGood.of_split cut14233 good14231 good14232

noncomputable def box14234 : Box := ⟨13160448,13162496,2826240,2830336,192512,198656⟩
noncomputable def cert14234 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14234 : PieceCert.flat 11 hs vs cert14234 box14234 = true := by decide +kernel
theorem good14234 : RootGood Board11Data.table 11 box14234 := PieceCert.flat_good hsPart vsPart cert14234 box14234 ok14234

noncomputable def box14235 : Box := ⟨13162496,13163520,2826240,2828288,192512,195584⟩
noncomputable def cert14235 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14235 : PieceCert.flat 11 hs vs cert14235 box14235 = true := by decide +kernel
theorem good14235 : RootGood Board11Data.table 11 box14235 := PieceCert.flat_good hsPart vsPart cert14235 box14235 ok14235

noncomputable def box14236 : Box := ⟨13163520,13164544,2826240,2828288,192512,195584⟩
noncomputable def cert14236 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14236 : PieceCert.flat 11 hs vs cert14236 box14236 = true := by decide +kernel
theorem good14236 : RootGood Board11Data.table 11 box14236 := PieceCert.flat_good hsPart vsPart cert14236 box14236 ok14236

noncomputable def box14237 : Box := ⟨13162496,13164544,2826240,2828288,192512,195584⟩
theorem cut14237 : split 'X' box14237 = some (box14235, box14236) := by decide +kernel
theorem good14237 : RootGood Board11Data.table 11 box14237 := RootGood.of_split cut14237 good14235 good14236

noncomputable def box14238 : Box := ⟨13162496,13164544,2826240,2828288,195584,198656⟩
noncomputable def cert14238 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14238 : PieceCert.flat 11 hs vs cert14238 box14238 = true := by decide +kernel
theorem good14238 : RootGood Board11Data.table 11 box14238 := PieceCert.flat_good hsPart vsPart cert14238 box14238 ok14238

noncomputable def box14239 : Box := ⟨13162496,13164544,2826240,2828288,192512,198656⟩
theorem cut14239 : split 'T' box14239 = some (box14237, box14238) := by decide +kernel
theorem good14239 : RootGood Board11Data.table 11 box14239 := RootGood.of_split cut14239 good14237 good14238

noncomputable def box14240 : Box := ⟨13162496,13163520,2828288,2830336,192512,195584⟩
noncomputable def cert14240 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14240 : PieceCert.flat 11 hs vs cert14240 box14240 = true := by decide +kernel
theorem good14240 : RootGood Board11Data.table 11 box14240 := PieceCert.flat_good hsPart vsPart cert14240 box14240 ok14240

noncomputable def box14241 : Box := ⟨13163520,13164544,2828288,2830336,192512,195584⟩
noncomputable def cert14241 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14241 : PieceCert.flat 11 hs vs cert14241 box14241 = true := by decide +kernel
theorem good14241 : RootGood Board11Data.table 11 box14241 := PieceCert.flat_good hsPart vsPart cert14241 box14241 ok14241

noncomputable def box14242 : Box := ⟨13162496,13164544,2828288,2830336,192512,195584⟩
theorem cut14242 : split 'X' box14242 = some (box14240, box14241) := by decide +kernel
theorem good14242 : RootGood Board11Data.table 11 box14242 := RootGood.of_split cut14242 good14240 good14241

noncomputable def box14243 : Box := ⟨13162496,13164544,2828288,2830336,195584,198656⟩
noncomputable def cert14243 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14243 : PieceCert.flat 11 hs vs cert14243 box14243 = true := by decide +kernel
theorem good14243 : RootGood Board11Data.table 11 box14243 := PieceCert.flat_good hsPart vsPart cert14243 box14243 ok14243

noncomputable def box14244 : Box := ⟨13162496,13164544,2828288,2830336,192512,198656⟩
theorem cut14244 : split 'T' box14244 = some (box14242, box14243) := by decide +kernel
theorem good14244 : RootGood Board11Data.table 11 box14244 := RootGood.of_split cut14244 good14242 good14243

noncomputable def box14245 : Box := ⟨13162496,13164544,2826240,2830336,192512,198656⟩
theorem cut14245 : split 'Y' box14245 = some (box14239, box14244) := by decide +kernel
theorem good14245 : RootGood Board11Data.table 11 box14245 := RootGood.of_split cut14245 good14239 good14244

noncomputable def box14246 : Box := ⟨13160448,13164544,2826240,2830336,192512,198656⟩
theorem cut14246 : split 'X' box14246 = some (box14234, box14245) := by decide +kernel
theorem good14246 : RootGood Board11Data.table 11 box14246 := RootGood.of_split cut14246 good14234 good14245

noncomputable def box14247 : Box := ⟨13160448,13164544,2826240,2830336,198656,204800⟩
noncomputable def cert14247 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14247 : PieceCert.flat 11 hs vs cert14247 box14247 = true := by decide +kernel
theorem good14247 : RootGood Board11Data.table 11 box14247 := PieceCert.flat_good hsPart vsPart cert14247 box14247 ok14247

noncomputable def box14248 : Box := ⟨13160448,13164544,2826240,2830336,192512,204800⟩
theorem cut14248 : split 'T' box14248 = some (box14246, box14247) := by decide +kernel
theorem good14248 : RootGood Board11Data.table 11 box14248 := RootGood.of_split cut14248 good14246 good14247

noncomputable def box14249 : Box := ⟨13160448,13162496,2830336,2834432,192512,198656⟩
noncomputable def cert14249 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14249 : PieceCert.flat 11 hs vs cert14249 box14249 = true := by decide +kernel
theorem good14249 : RootGood Board11Data.table 11 box14249 := PieceCert.flat_good hsPart vsPart cert14249 box14249 ok14249

noncomputable def box14250 : Box := ⟨13162496,13164544,2830336,2832384,192512,198656⟩
noncomputable def cert14250 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14250 : PieceCert.flat 11 hs vs cert14250 box14250 = true := by decide +kernel
theorem good14250 : RootGood Board11Data.table 11 box14250 := PieceCert.flat_good hsPart vsPart cert14250 box14250 ok14250

noncomputable def box14251 : Box := ⟨13162496,13164544,2832384,2834432,192512,198656⟩
noncomputable def cert14251 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14251 : PieceCert.flat 11 hs vs cert14251 box14251 = true := by decide +kernel
theorem good14251 : RootGood Board11Data.table 11 box14251 := PieceCert.flat_good hsPart vsPart cert14251 box14251 ok14251

noncomputable def box14252 : Box := ⟨13162496,13164544,2830336,2834432,192512,198656⟩
theorem cut14252 : split 'Y' box14252 = some (box14250, box14251) := by decide +kernel
theorem good14252 : RootGood Board11Data.table 11 box14252 := RootGood.of_split cut14252 good14250 good14251

noncomputable def box14253 : Box := ⟨13160448,13164544,2830336,2834432,192512,198656⟩
theorem cut14253 : split 'X' box14253 = some (box14249, box14252) := by decide +kernel
theorem good14253 : RootGood Board11Data.table 11 box14253 := RootGood.of_split cut14253 good14249 good14252

noncomputable def box14254 : Box := ⟨13160448,13164544,2830336,2834432,198656,204800⟩
noncomputable def cert14254 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14254 : PieceCert.flat 11 hs vs cert14254 box14254 = true := by decide +kernel
theorem good14254 : RootGood Board11Data.table 11 box14254 := PieceCert.flat_good hsPart vsPart cert14254 box14254 ok14254

noncomputable def box14255 : Box := ⟨13160448,13164544,2830336,2834432,192512,204800⟩
theorem cut14255 : split 'T' box14255 = some (box14253, box14254) := by decide +kernel
theorem good14255 : RootGood Board11Data.table 11 box14255 := RootGood.of_split cut14255 good14253 good14254

noncomputable def box14256 : Box := ⟨13160448,13164544,2826240,2834432,192512,204800⟩
theorem cut14256 : split 'Y' box14256 = some (box14248, box14255) := by decide +kernel
theorem good14256 : RootGood Board11Data.table 11 box14256 := RootGood.of_split cut14256 good14248 good14255

noncomputable def box14257 : Box := ⟨13156352,13164544,2826240,2834432,192512,204800⟩
theorem cut14257 : split 'X' box14257 = some (box14233, box14256) := by decide +kernel
theorem good14257 : RootGood Board11Data.table 11 box14257 := RootGood.of_split cut14257 good14233 good14256

noncomputable def box14258 : Box := ⟨13156352,13164544,2826240,2834432,180224,204800⟩
theorem cut14258 : split 'T' box14258 = some (box14230, box14257) := by decide +kernel
theorem good14258 : RootGood Board11Data.table 11 box14258 := RootGood.of_split cut14258 good14230 good14257

noncomputable def box14259 : Box := ⟨13156352,13164544,2818048,2834432,180224,204800⟩
theorem cut14259 : split 'Y' box14259 = some (box14207, box14258) := by decide +kernel
theorem good14259 : RootGood Board11Data.table 11 box14259 := RootGood.of_split cut14259 good14207 good14258

noncomputable def box14260 : Box := ⟨13164544,13172736,2818048,2826240,180224,192512⟩
noncomputable def cert14260 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14260 : PieceCert.flat 11 hs vs cert14260 box14260 = true := by decide +kernel
theorem good14260 : RootGood Board11Data.table 11 box14260 := PieceCert.flat_good hsPart vsPart cert14260 box14260 ok14260

noncomputable def box14261 : Box := ⟨13164544,13168640,2818048,2822144,192512,198656⟩
noncomputable def cert14261 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14261 : PieceCert.flat 11 hs vs cert14261 box14261 = true := by decide +kernel
theorem good14261 : RootGood Board11Data.table 11 box14261 := PieceCert.flat_good hsPart vsPart cert14261 box14261 ok14261

noncomputable def box14262 : Box := ⟨13164544,13165568,2818048,2820096,198656,201728⟩
noncomputable def cert14262 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14262 : PieceCert.flat 11 hs vs cert14262 box14262 = true := by decide +kernel
theorem good14262 : RootGood Board11Data.table 11 box14262 := PieceCert.flat_good hsPart vsPart cert14262 box14262 ok14262

noncomputable def box14263 : Box := ⟨13165568,13166592,2818048,2820096,198656,201728⟩
noncomputable def cert14263 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14263 : PieceCert.flat 11 hs vs cert14263 box14263 = true := by decide +kernel
theorem good14263 : RootGood Board11Data.table 11 box14263 := PieceCert.flat_good hsPart vsPart cert14263 box14263 ok14263

noncomputable def box14264 : Box := ⟨13164544,13166592,2818048,2820096,198656,201728⟩
theorem cut14264 : split 'X' box14264 = some (box14262, box14263) := by decide +kernel
theorem good14264 : RootGood Board11Data.table 11 box14264 := RootGood.of_split cut14264 good14262 good14263

noncomputable def box14265 : Box := ⟨13164544,13166592,2818048,2820096,201728,204800⟩
noncomputable def cert14265 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14265 : PieceCert.flat 11 hs vs cert14265 box14265 = true := by decide +kernel
theorem good14265 : RootGood Board11Data.table 11 box14265 := PieceCert.flat_good hsPart vsPart cert14265 box14265 ok14265

noncomputable def box14266 : Box := ⟨13164544,13166592,2818048,2820096,198656,204800⟩
theorem cut14266 : split 'T' box14266 = some (box14264, box14265) := by decide +kernel
theorem good14266 : RootGood Board11Data.table 11 box14266 := RootGood.of_split cut14266 good14264 good14265

noncomputable def box14267 : Box := ⟨13164544,13166592,2820096,2822144,198656,204800⟩
noncomputable def cert14267 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14267 : PieceCert.flat 11 hs vs cert14267 box14267 = true := by decide +kernel
theorem good14267 : RootGood Board11Data.table 11 box14267 := PieceCert.flat_good hsPart vsPart cert14267 box14267 ok14267

noncomputable def box14268 : Box := ⟨13164544,13166592,2818048,2822144,198656,204800⟩
theorem cut14268 : split 'Y' box14268 = some (box14266, box14267) := by decide +kernel
theorem good14268 : RootGood Board11Data.table 11 box14268 := RootGood.of_split cut14268 good14266 good14267

noncomputable def box14269 : Box := ⟨13166592,13168640,2818048,2822144,198656,204800⟩
noncomputable def cert14269 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14269 : PieceCert.flat 11 hs vs cert14269 box14269 = true := by decide +kernel
theorem good14269 : RootGood Board11Data.table 11 box14269 := PieceCert.flat_good hsPart vsPart cert14269 box14269 ok14269

noncomputable def box14270 : Box := ⟨13164544,13168640,2818048,2822144,198656,204800⟩
theorem cut14270 : split 'X' box14270 = some (box14268, box14269) := by decide +kernel
theorem good14270 : RootGood Board11Data.table 11 box14270 := RootGood.of_split cut14270 good14268 good14269

noncomputable def box14271 : Box := ⟨13164544,13168640,2818048,2822144,192512,204800⟩
theorem cut14271 : split 'T' box14271 = some (box14261, box14270) := by decide +kernel
theorem good14271 : RootGood Board11Data.table 11 box14271 := RootGood.of_split cut14271 good14261 good14270

noncomputable def box14272 : Box := ⟨13164544,13168640,2822144,2826240,192512,198656⟩
noncomputable def cert14272 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14272 : PieceCert.flat 11 hs vs cert14272 box14272 = true := by decide +kernel
theorem good14272 : RootGood Board11Data.table 11 box14272 := PieceCert.flat_good hsPart vsPart cert14272 box14272 ok14272

noncomputable def box14273 : Box := ⟨13164544,13166592,2822144,2826240,198656,204800⟩
noncomputable def cert14273 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok14273 : PieceCert.flat 11 hs vs cert14273 box14273 = true := by decide +kernel
theorem good14273 : RootGood Board11Data.table 11 box14273 := PieceCert.flat_good hsPart vsPart cert14273 box14273 ok14273

noncomputable def box14274 : Box := ⟨13166592,13168640,2822144,2826240,198656,204800⟩
noncomputable def cert14274 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14274 : PieceCert.flat 11 hs vs cert14274 box14274 = true := by decide +kernel
theorem good14274 : RootGood Board11Data.table 11 box14274 := PieceCert.flat_good hsPart vsPart cert14274 box14274 ok14274

noncomputable def box14275 : Box := ⟨13164544,13168640,2822144,2826240,198656,204800⟩
theorem cut14275 : split 'X' box14275 = some (box14273, box14274) := by decide +kernel
theorem good14275 : RootGood Board11Data.table 11 box14275 := RootGood.of_split cut14275 good14273 good14274

noncomputable def box14276 : Box := ⟨13164544,13168640,2822144,2826240,192512,204800⟩
theorem cut14276 : split 'T' box14276 = some (box14272, box14275) := by decide +kernel
theorem good14276 : RootGood Board11Data.table 11 box14276 := RootGood.of_split cut14276 good14272 good14275

noncomputable def box14277 : Box := ⟨13164544,13168640,2818048,2826240,192512,204800⟩
theorem cut14277 : split 'Y' box14277 = some (box14271, box14276) := by decide +kernel
theorem good14277 : RootGood Board11Data.table 11 box14277 := RootGood.of_split cut14277 good14271 good14276

noncomputable def box14278 : Box := ⟨13168640,13172736,2818048,2826240,192512,204800⟩
noncomputable def cert14278 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14278 : PieceCert.flat 11 hs vs cert14278 box14278 = true := by decide +kernel
theorem good14278 : RootGood Board11Data.table 11 box14278 := PieceCert.flat_good hsPart vsPart cert14278 box14278 ok14278

noncomputable def box14279 : Box := ⟨13164544,13172736,2818048,2826240,192512,204800⟩
theorem cut14279 : split 'X' box14279 = some (box14277, box14278) := by decide +kernel
theorem good14279 : RootGood Board11Data.table 11 box14279 := RootGood.of_split cut14279 good14277 good14278

noncomputable def box14280 : Box := ⟨13164544,13172736,2818048,2826240,180224,204800⟩
theorem cut14280 : split 'T' box14280 = some (box14260, box14279) := by decide +kernel
theorem good14280 : RootGood Board11Data.table 11 box14280 := RootGood.of_split cut14280 good14260 good14279

noncomputable def box14281 : Box := ⟨13164544,13172736,2826240,2834432,180224,192512⟩
noncomputable def cert14281 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14281 : PieceCert.flat 11 hs vs cert14281 box14281 = true := by decide +kernel
theorem good14281 : RootGood Board11Data.table 11 box14281 := PieceCert.flat_good hsPart vsPart cert14281 box14281 ok14281

noncomputable def box14282 : Box := ⟨13164544,13168640,2826240,2834432,192512,204800⟩
noncomputable def cert14282 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok14282 : PieceCert.flat 11 hs vs cert14282 box14282 = true := by decide +kernel
theorem good14282 : RootGood Board11Data.table 11 box14282 := PieceCert.flat_good hsPart vsPart cert14282 box14282 ok14282

noncomputable def box14283 : Box := ⟨13168640,13172736,2826240,2834432,192512,204800⟩
noncomputable def cert14283 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14283 : PieceCert.flat 11 hs vs cert14283 box14283 = true := by decide +kernel
theorem good14283 : RootGood Board11Data.table 11 box14283 := PieceCert.flat_good hsPart vsPart cert14283 box14283 ok14283

noncomputable def box14284 : Box := ⟨13164544,13172736,2826240,2834432,192512,204800⟩
theorem cut14284 : split 'X' box14284 = some (box14282, box14283) := by decide +kernel
theorem good14284 : RootGood Board11Data.table 11 box14284 := RootGood.of_split cut14284 good14282 good14283

noncomputable def box14285 : Box := ⟨13164544,13172736,2826240,2834432,180224,204800⟩
theorem cut14285 : split 'T' box14285 = some (box14281, box14284) := by decide +kernel
theorem good14285 : RootGood Board11Data.table 11 box14285 := RootGood.of_split cut14285 good14281 good14284

noncomputable def box14286 : Box := ⟨13164544,13172736,2818048,2834432,180224,204800⟩
theorem cut14286 : split 'Y' box14286 = some (box14280, box14285) := by decide +kernel
theorem good14286 : RootGood Board11Data.table 11 box14286 := RootGood.of_split cut14286 good14280 good14285

noncomputable def box14287 : Box := ⟨13156352,13172736,2818048,2834432,180224,204800⟩
theorem cut14287 : split 'X' box14287 = some (box14259, box14286) := by decide +kernel
theorem good14287 : RootGood Board11Data.table 11 box14287 := RootGood.of_split cut14287 good14259 good14286

noncomputable def box14288 : Box := ⟨13156352,13164544,2818048,2826240,204800,217088⟩
noncomputable def cert14288 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14288 : PieceCert.flat 11 hs vs cert14288 box14288 = true := by decide +kernel
theorem good14288 : RootGood Board11Data.table 11 box14288 := PieceCert.flat_good hsPart vsPart cert14288 box14288 ok14288

noncomputable def box14289 : Box := ⟨13156352,13160448,2818048,2826240,217088,229376⟩
noncomputable def cert14289 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14289 : PieceCert.flat 11 hs vs cert14289 box14289 = true := by decide +kernel
theorem good14289 : RootGood Board11Data.table 11 box14289 := PieceCert.flat_good hsPart vsPart cert14289 box14289 ok14289

noncomputable def box14290 : Box := ⟨13160448,13164544,2818048,2826240,217088,229376⟩
noncomputable def cert14290 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14290 : PieceCert.flat 11 hs vs cert14290 box14290 = true := by decide +kernel
theorem good14290 : RootGood Board11Data.table 11 box14290 := PieceCert.flat_good hsPart vsPart cert14290 box14290 ok14290

noncomputable def box14291 : Box := ⟨13156352,13164544,2818048,2826240,217088,229376⟩
theorem cut14291 : split 'X' box14291 = some (box14289, box14290) := by decide +kernel
theorem good14291 : RootGood Board11Data.table 11 box14291 := RootGood.of_split cut14291 good14289 good14290

noncomputable def box14292 : Box := ⟨13156352,13164544,2818048,2826240,204800,229376⟩
theorem cut14292 : split 'T' box14292 = some (box14288, box14291) := by decide +kernel
theorem good14292 : RootGood Board11Data.table 11 box14292 := RootGood.of_split cut14292 good14288 good14291

noncomputable def box14293 : Box := ⟨13156352,13164544,2826240,2834432,204800,217088⟩
noncomputable def cert14293 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14293 : PieceCert.flat 11 hs vs cert14293 box14293 = true := by decide +kernel
theorem good14293 : RootGood Board11Data.table 11 box14293 := PieceCert.flat_good hsPart vsPart cert14293 box14293 ok14293

noncomputable def box14294 : Box := ⟨13156352,13164544,2826240,2834432,217088,229376⟩
noncomputable def cert14294 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok14294 : PieceCert.flat 11 hs vs cert14294 box14294 = true := by decide +kernel
theorem good14294 : RootGood Board11Data.table 11 box14294 := PieceCert.flat_good hsPart vsPart cert14294 box14294 ok14294

noncomputable def box14295 : Box := ⟨13156352,13164544,2826240,2834432,204800,229376⟩
theorem cut14295 : split 'T' box14295 = some (box14293, box14294) := by decide +kernel
theorem good14295 : RootGood Board11Data.table 11 box14295 := RootGood.of_split cut14295 good14293 good14294

noncomputable def box14296 : Box := ⟨13156352,13164544,2818048,2834432,204800,229376⟩
theorem cut14296 : split 'Y' box14296 = some (box14292, box14295) := by decide +kernel
theorem good14296 : RootGood Board11Data.table 11 box14296 := RootGood.of_split cut14296 good14292 good14295

noncomputable def box14297 : Box := ⟨13164544,13168640,2818048,2822144,204800,217088⟩
noncomputable def cert14297 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok14297 : PieceCert.flat 11 hs vs cert14297 box14297 = true := by decide +kernel
theorem good14297 : RootGood Board11Data.table 11 box14297 := PieceCert.flat_good hsPart vsPart cert14297 box14297 ok14297

noncomputable def box14298 : Box := ⟨13164544,13168640,2822144,2826240,204800,217088⟩
noncomputable def cert14298 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok14298 : PieceCert.flat 11 hs vs cert14298 box14298 = true := by decide +kernel
theorem good14298 : RootGood Board11Data.table 11 box14298 := PieceCert.flat_good hsPart vsPart cert14298 box14298 ok14298

noncomputable def box14299 : Box := ⟨13164544,13168640,2818048,2826240,204800,217088⟩
theorem cut14299 : split 'Y' box14299 = some (box14297, box14298) := by decide +kernel
theorem good14299 : RootGood Board11Data.table 11 box14299 := RootGood.of_split cut14299 good14297 good14298

noncomputable def box14300 : Box := ⟨13168640,13172736,2818048,2826240,204800,217088⟩
noncomputable def cert14300 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok14300 : PieceCert.flat 11 hs vs cert14300 box14300 = true := by decide +kernel
theorem good14300 : RootGood Board11Data.table 11 box14300 := PieceCert.flat_good hsPart vsPart cert14300 box14300 ok14300

noncomputable def box14301 : Box := ⟨13164544,13172736,2818048,2826240,204800,217088⟩
theorem cut14301 : split 'X' box14301 = some (box14299, box14300) := by decide +kernel
theorem good14301 : RootGood Board11Data.table 11 box14301 := RootGood.of_split cut14301 good14299 good14300

noncomputable def box14302 : Box := ⟨13164544,13168640,2818048,2826240,217088,229376⟩
noncomputable def cert14302 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14302 : PieceCert.flat 11 hs vs cert14302 box14302 = true := by decide +kernel
theorem good14302 : RootGood Board11Data.table 11 box14302 := PieceCert.flat_good hsPart vsPart cert14302 box14302 ok14302

noncomputable def box14303 : Box := ⟨13168640,13172736,2818048,2822144,217088,229376⟩
noncomputable def cert14303 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYLTXLLLLL"⟩
theorem ok14303 : PieceCert.flat 11 hs vs cert14303 box14303 = true := by decide +kernel
theorem good14303 : RootGood Board11Data.table 11 box14303 := PieceCert.flat_good hsPart vsPart cert14303 box14303 ok14303

noncomputable def box14304 : Box := ⟨13168640,13172736,2822144,2826240,217088,223232⟩
noncomputable def cert14304 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok14304 : PieceCert.flat 11 hs vs cert14304 box14304 = true := by decide +kernel
theorem good14304 : RootGood Board11Data.table 11 box14304 := PieceCert.flat_good hsPart vsPart cert14304 box14304 ok14304

noncomputable def box14305 : Box := ⟨13168640,13170688,2822144,2826240,223232,229376⟩
noncomputable def cert14305 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14305 : PieceCert.flat 11 hs vs cert14305 box14305 = true := by decide +kernel
theorem good14305 : RootGood Board11Data.table 11 box14305 := PieceCert.flat_good hsPart vsPart cert14305 box14305 ok14305

noncomputable def box14306 : Box := ⟨13170688,13171712,2822144,2824192,223232,226304⟩
noncomputable def cert14306 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14306 : PieceCert.flat 11 hs vs cert14306 box14306 = true := by decide +kernel
theorem good14306 : RootGood Board11Data.table 11 box14306 := PieceCert.flat_good hsPart vsPart cert14306 box14306 ok14306

noncomputable def box14307 : Box := ⟨13171712,13172736,2822144,2824192,223232,226304⟩
noncomputable def cert14307 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14307 : PieceCert.flat 11 hs vs cert14307 box14307 = true := by decide +kernel
theorem good14307 : RootGood Board11Data.table 11 box14307 := PieceCert.flat_good hsPart vsPart cert14307 box14307 ok14307

noncomputable def box14308 : Box := ⟨13170688,13172736,2822144,2824192,223232,226304⟩
theorem cut14308 : split 'X' box14308 = some (box14306, box14307) := by decide +kernel
theorem good14308 : RootGood Board11Data.table 11 box14308 := RootGood.of_split cut14308 good14306 good14307

noncomputable def box14309 : Box := ⟨13170688,13172736,2822144,2824192,226304,229376⟩
noncomputable def cert14309 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14309 : PieceCert.flat 11 hs vs cert14309 box14309 = true := by decide +kernel
theorem good14309 : RootGood Board11Data.table 11 box14309 := PieceCert.flat_good hsPart vsPart cert14309 box14309 ok14309

noncomputable def box14310 : Box := ⟨13170688,13172736,2822144,2824192,223232,229376⟩
theorem cut14310 : split 'T' box14310 = some (box14308, box14309) := by decide +kernel
theorem good14310 : RootGood Board11Data.table 11 box14310 := RootGood.of_split cut14310 good14308 good14309

noncomputable def box14311 : Box := ⟨13170688,13172736,2824192,2826240,223232,229376⟩
noncomputable def cert14311 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok14311 : PieceCert.flat 11 hs vs cert14311 box14311 = true := by decide +kernel
theorem good14311 : RootGood Board11Data.table 11 box14311 := PieceCert.flat_good hsPart vsPart cert14311 box14311 ok14311

noncomputable def box14312 : Box := ⟨13170688,13172736,2822144,2826240,223232,229376⟩
theorem cut14312 : split 'Y' box14312 = some (box14310, box14311) := by decide +kernel
theorem good14312 : RootGood Board11Data.table 11 box14312 := RootGood.of_split cut14312 good14310 good14311

noncomputable def box14313 : Box := ⟨13168640,13172736,2822144,2826240,223232,229376⟩
theorem cut14313 : split 'X' box14313 = some (box14305, box14312) := by decide +kernel
theorem good14313 : RootGood Board11Data.table 11 box14313 := RootGood.of_split cut14313 good14305 good14312

noncomputable def box14314 : Box := ⟨13168640,13172736,2822144,2826240,217088,229376⟩
theorem cut14314 : split 'T' box14314 = some (box14304, box14313) := by decide +kernel
theorem good14314 : RootGood Board11Data.table 11 box14314 := RootGood.of_split cut14314 good14304 good14313

noncomputable def box14315 : Box := ⟨13168640,13172736,2818048,2826240,217088,229376⟩
theorem cut14315 : split 'Y' box14315 = some (box14303, box14314) := by decide +kernel
theorem good14315 : RootGood Board11Data.table 11 box14315 := RootGood.of_split cut14315 good14303 good14314

noncomputable def box14316 : Box := ⟨13164544,13172736,2818048,2826240,217088,229376⟩
theorem cut14316 : split 'X' box14316 = some (box14302, box14315) := by decide +kernel
theorem good14316 : RootGood Board11Data.table 11 box14316 := RootGood.of_split cut14316 good14302 good14315

noncomputable def box14317 : Box := ⟨13164544,13172736,2818048,2826240,204800,229376⟩
theorem cut14317 : split 'T' box14317 = some (box14301, box14316) := by decide +kernel
theorem good14317 : RootGood Board11Data.table 11 box14317 := RootGood.of_split cut14317 good14301 good14316

noncomputable def box14318 : Box := ⟨13164544,13168640,2826240,2830336,204800,217088⟩
noncomputable def cert14318 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok14318 : PieceCert.flat 11 hs vs cert14318 box14318 = true := by decide +kernel
theorem good14318 : RootGood Board11Data.table 11 box14318 := PieceCert.flat_good hsPart vsPart cert14318 box14318 ok14318

noncomputable def box14319 : Box := ⟨13164544,13168640,2830336,2834432,204800,217088⟩
noncomputable def cert14319 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok14319 : PieceCert.flat 11 hs vs cert14319 box14319 = true := by decide +kernel
theorem good14319 : RootGood Board11Data.table 11 box14319 := PieceCert.flat_good hsPart vsPart cert14319 box14319 ok14319

noncomputable def box14320 : Box := ⟨13164544,13168640,2826240,2834432,204800,217088⟩
theorem cut14320 : split 'Y' box14320 = some (box14318, box14319) := by decide +kernel
theorem good14320 : RootGood Board11Data.table 11 box14320 := RootGood.of_split cut14320 good14318 good14319

noncomputable def box14321 : Box := ⟨13168640,13172736,2826240,2834432,204800,217088⟩
noncomputable def cert14321 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLL"⟩
theorem ok14321 : PieceCert.flat 11 hs vs cert14321 box14321 = true := by decide +kernel
theorem good14321 : RootGood Board11Data.table 11 box14321 := PieceCert.flat_good hsPart vsPart cert14321 box14321 ok14321

noncomputable def box14322 : Box := ⟨13164544,13172736,2826240,2834432,204800,217088⟩
theorem cut14322 : split 'X' box14322 = some (box14320, box14321) := by decide +kernel
theorem good14322 : RootGood Board11Data.table 11 box14322 := RootGood.of_split cut14322 good14320 good14321

noncomputable def box14323 : Box := ⟨13164544,13168640,2826240,2834432,217088,229376⟩
noncomputable def cert14323 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14323 : PieceCert.flat 11 hs vs cert14323 box14323 = true := by decide +kernel
theorem good14323 : RootGood Board11Data.table 11 box14323 := PieceCert.flat_good hsPart vsPart cert14323 box14323 ok14323

noncomputable def box14324 : Box := ⟨13168640,13172736,2826240,2830336,217088,223232⟩
noncomputable def cert14324 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLL"⟩
theorem ok14324 : PieceCert.flat 11 hs vs cert14324 box14324 = true := by decide +kernel
theorem good14324 : RootGood Board11Data.table 11 box14324 := PieceCert.flat_good hsPart vsPart cert14324 box14324 ok14324

noncomputable def box14325 : Box := ⟨13168640,13170688,2826240,2830336,223232,229376⟩
noncomputable def cert14325 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14325 : PieceCert.flat 11 hs vs cert14325 box14325 = true := by decide +kernel
theorem good14325 : RootGood Board11Data.table 11 box14325 := PieceCert.flat_good hsPart vsPart cert14325 box14325 ok14325

noncomputable def box14326 : Box := ⟨13170688,13172736,2826240,2830336,223232,229376⟩
noncomputable def cert14326 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14326 : PieceCert.flat 11 hs vs cert14326 box14326 = true := by decide +kernel
theorem good14326 : RootGood Board11Data.table 11 box14326 := PieceCert.flat_good hsPart vsPart cert14326 box14326 ok14326

noncomputable def box14327 : Box := ⟨13168640,13172736,2826240,2830336,223232,229376⟩
theorem cut14327 : split 'X' box14327 = some (box14325, box14326) := by decide +kernel
theorem good14327 : RootGood Board11Data.table 11 box14327 := RootGood.of_split cut14327 good14325 good14326

noncomputable def box14328 : Box := ⟨13168640,13172736,2826240,2830336,217088,229376⟩
theorem cut14328 : split 'T' box14328 = some (box14324, box14327) := by decide +kernel
theorem good14328 : RootGood Board11Data.table 11 box14328 := RootGood.of_split cut14328 good14324 good14327

noncomputable def box14329 : Box := ⟨13168640,13169664,2830336,2832384,217088,220160⟩
noncomputable def cert14329 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14329 : PieceCert.flat 11 hs vs cert14329 box14329 = true := by decide +kernel
theorem good14329 : RootGood Board11Data.table 11 box14329 := PieceCert.flat_good hsPart vsPart cert14329 box14329 ok14329

noncomputable def box14330 : Box := ⟨13169664,13170688,2830336,2832384,217088,220160⟩
noncomputable def cert14330 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14330 : PieceCert.flat 11 hs vs cert14330 box14330 = true := by decide +kernel
theorem good14330 : RootGood Board11Data.table 11 box14330 := PieceCert.flat_good hsPart vsPart cert14330 box14330 ok14330

noncomputable def box14331 : Box := ⟨13168640,13170688,2830336,2832384,217088,220160⟩
theorem cut14331 : split 'X' box14331 = some (box14329, box14330) := by decide +kernel
theorem good14331 : RootGood Board11Data.table 11 box14331 := RootGood.of_split cut14331 good14329 good14330

noncomputable def box14332 : Box := ⟨13168640,13170688,2830336,2832384,220160,223232⟩
noncomputable def cert14332 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14332 : PieceCert.flat 11 hs vs cert14332 box14332 = true := by decide +kernel
theorem good14332 : RootGood Board11Data.table 11 box14332 := PieceCert.flat_good hsPart vsPart cert14332 box14332 ok14332

noncomputable def box14333 : Box := ⟨13168640,13170688,2830336,2832384,217088,223232⟩
theorem cut14333 : split 'T' box14333 = some (box14331, box14332) := by decide +kernel
theorem good14333 : RootGood Board11Data.table 11 box14333 := RootGood.of_split cut14333 good14331 good14332

noncomputable def box14334 : Box := ⟨13168640,13170688,2832384,2834432,217088,223232⟩
noncomputable def cert14334 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok14334 : PieceCert.flat 11 hs vs cert14334 box14334 = true := by decide +kernel
theorem good14334 : RootGood Board11Data.table 11 box14334 := PieceCert.flat_good hsPart vsPart cert14334 box14334 ok14334

noncomputable def box14335 : Box := ⟨13168640,13170688,2830336,2834432,217088,223232⟩
theorem cut14335 : split 'Y' box14335 = some (box14333, box14334) := by decide +kernel
theorem good14335 : RootGood Board11Data.table 11 box14335 := RootGood.of_split cut14335 good14333 good14334

noncomputable def box14336 : Box := ⟨13170688,13172736,2830336,2834432,217088,223232⟩
noncomputable def cert14336 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14336 : PieceCert.flat 11 hs vs cert14336 box14336 = true := by decide +kernel
theorem good14336 : RootGood Board11Data.table 11 box14336 := PieceCert.flat_good hsPart vsPart cert14336 box14336 ok14336

noncomputable def box14337 : Box := ⟨13168640,13172736,2830336,2834432,217088,223232⟩
theorem cut14337 : split 'X' box14337 = some (box14335, box14336) := by decide +kernel
theorem good14337 : RootGood Board11Data.table 11 box14337 := RootGood.of_split cut14337 good14335 good14336

noncomputable def box14338 : Box := ⟨13168640,13170688,2830336,2834432,223232,229376⟩
noncomputable def cert14338 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14338 : PieceCert.flat 11 hs vs cert14338 box14338 = true := by decide +kernel
theorem good14338 : RootGood Board11Data.table 11 box14338 := PieceCert.flat_good hsPart vsPart cert14338 box14338 ok14338

noncomputable def box14339 : Box := ⟨13170688,13172736,2830336,2834432,223232,229376⟩
noncomputable def cert14339 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14339 : PieceCert.flat 11 hs vs cert14339 box14339 = true := by decide +kernel
theorem good14339 : RootGood Board11Data.table 11 box14339 := PieceCert.flat_good hsPart vsPart cert14339 box14339 ok14339

noncomputable def box14340 : Box := ⟨13168640,13172736,2830336,2834432,223232,229376⟩
theorem cut14340 : split 'X' box14340 = some (box14338, box14339) := by decide +kernel
theorem good14340 : RootGood Board11Data.table 11 box14340 := RootGood.of_split cut14340 good14338 good14339

noncomputable def box14341 : Box := ⟨13168640,13172736,2830336,2834432,217088,229376⟩
theorem cut14341 : split 'T' box14341 = some (box14337, box14340) := by decide +kernel
theorem good14341 : RootGood Board11Data.table 11 box14341 := RootGood.of_split cut14341 good14337 good14340

noncomputable def box14342 : Box := ⟨13168640,13172736,2826240,2834432,217088,229376⟩
theorem cut14342 : split 'Y' box14342 = some (box14328, box14341) := by decide +kernel
theorem good14342 : RootGood Board11Data.table 11 box14342 := RootGood.of_split cut14342 good14328 good14341

noncomputable def box14343 : Box := ⟨13164544,13172736,2826240,2834432,217088,229376⟩
theorem cut14343 : split 'X' box14343 = some (box14323, box14342) := by decide +kernel
theorem good14343 : RootGood Board11Data.table 11 box14343 := RootGood.of_split cut14343 good14323 good14342

noncomputable def box14344 : Box := ⟨13164544,13172736,2826240,2834432,204800,229376⟩
theorem cut14344 : split 'T' box14344 = some (box14322, box14343) := by decide +kernel
theorem good14344 : RootGood Board11Data.table 11 box14344 := RootGood.of_split cut14344 good14322 good14343

noncomputable def box14345 : Box := ⟨13164544,13172736,2818048,2834432,204800,229376⟩
theorem cut14345 : split 'Y' box14345 = some (box14317, box14344) := by decide +kernel
theorem good14345 : RootGood Board11Data.table 11 box14345 := RootGood.of_split cut14345 good14317 good14344

noncomputable def box14346 : Box := ⟨13156352,13172736,2818048,2834432,204800,229376⟩
theorem cut14346 : split 'X' box14346 = some (box14296, box14345) := by decide +kernel
theorem good14346 : RootGood Board11Data.table 11 box14346 := RootGood.of_split cut14346 good14296 good14345

noncomputable def box14347 : Box := ⟨13156352,13172736,2818048,2834432,180224,229376⟩
theorem cut14347 : split 'T' box14347 = some (box14287, box14346) := by decide +kernel
theorem good14347 : RootGood Board11Data.table 11 box14347 := RootGood.of_split cut14347 good14287 good14346

noncomputable def box14348 : Box := ⟨13156352,13160448,2834432,2838528,180224,186368⟩
noncomputable def cert14348 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok14348 : PieceCert.flat 11 hs vs cert14348 box14348 = true := by decide +kernel
theorem good14348 : RootGood Board11Data.table 11 box14348 := PieceCert.flat_good hsPart vsPart cert14348 box14348 ok14348

noncomputable def box14349 : Box := ⟨13156352,13160448,2834432,2838528,186368,192512⟩
noncomputable def cert14349 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14349 : PieceCert.flat 11 hs vs cert14349 box14349 = true := by decide +kernel
theorem good14349 : RootGood Board11Data.table 11 box14349 := PieceCert.flat_good hsPart vsPart cert14349 box14349 ok14349

noncomputable def box14350 : Box := ⟨13156352,13160448,2834432,2838528,180224,192512⟩
theorem cut14350 : split 'T' box14350 = some (box14348, box14349) := by decide +kernel
theorem good14350 : RootGood Board11Data.table 11 box14350 := RootGood.of_split cut14350 good14348 good14349

noncomputable def box14351 : Box := ⟨13156352,13158400,2838528,2842624,180224,186368⟩
noncomputable def cert14351 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14351 : PieceCert.flat 11 hs vs cert14351 box14351 = true := by decide +kernel
theorem good14351 : RootGood Board11Data.table 11 box14351 := PieceCert.flat_good hsPart vsPart cert14351 box14351 ok14351

noncomputable def box14352 : Box := ⟨13158400,13160448,2838528,2840576,180224,186368⟩
noncomputable def cert14352 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok14352 : PieceCert.flat 11 hs vs cert14352 box14352 = true := by decide +kernel
theorem good14352 : RootGood Board11Data.table 11 box14352 := PieceCert.flat_good hsPart vsPart cert14352 box14352 ok14352

noncomputable def box14353 : Box := ⟨13158400,13160448,2840576,2842624,180224,186368⟩
noncomputable def cert14353 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok14353 : PieceCert.flat 11 hs vs cert14353 box14353 = true := by decide +kernel
theorem good14353 : RootGood Board11Data.table 11 box14353 := PieceCert.flat_good hsPart vsPart cert14353 box14353 ok14353

noncomputable def box14354 : Box := ⟨13158400,13160448,2838528,2842624,180224,186368⟩
theorem cut14354 : split 'Y' box14354 = some (box14352, box14353) := by decide +kernel
theorem good14354 : RootGood Board11Data.table 11 box14354 := RootGood.of_split cut14354 good14352 good14353

noncomputable def box14355 : Box := ⟨13156352,13160448,2838528,2842624,180224,186368⟩
theorem cut14355 : split 'X' box14355 = some (box14351, box14354) := by decide +kernel
theorem good14355 : RootGood Board11Data.table 11 box14355 := RootGood.of_split cut14355 good14351 good14354

noncomputable def box14356 : Box := ⟨13156352,13160448,2838528,2842624,186368,192512⟩
noncomputable def cert14356 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14356 : PieceCert.flat 11 hs vs cert14356 box14356 = true := by decide +kernel
theorem good14356 : RootGood Board11Data.table 11 box14356 := PieceCert.flat_good hsPart vsPart cert14356 box14356 ok14356

noncomputable def box14357 : Box := ⟨13156352,13160448,2838528,2842624,180224,192512⟩
theorem cut14357 : split 'T' box14357 = some (box14355, box14356) := by decide +kernel
theorem good14357 : RootGood Board11Data.table 11 box14357 := RootGood.of_split cut14357 good14355 good14356

noncomputable def box14358 : Box := ⟨13156352,13160448,2834432,2842624,180224,192512⟩
theorem cut14358 : split 'Y' box14358 = some (box14350, box14357) := by decide +kernel
theorem good14358 : RootGood Board11Data.table 11 box14358 := RootGood.of_split cut14358 good14350 good14357

noncomputable def box14359 : Box := ⟨13160448,13164544,2834432,2838528,180224,186368⟩
noncomputable def cert14359 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14359 : PieceCert.flat 11 hs vs cert14359 box14359 = true := by decide +kernel
theorem good14359 : RootGood Board11Data.table 11 box14359 := PieceCert.flat_good hsPart vsPart cert14359 box14359 ok14359

noncomputable def box14360 : Box := ⟨13160448,13162496,2834432,2836480,186368,189440⟩
noncomputable def cert14360 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLL"⟩
theorem ok14360 : PieceCert.flat 11 hs vs cert14360 box14360 = true := by decide +kernel
theorem good14360 : RootGood Board11Data.table 11 box14360 := PieceCert.flat_good hsPart vsPart cert14360 box14360 ok14360

noncomputable def box14361 : Box := ⟨13160448,13162496,2834432,2836480,189440,192512⟩
noncomputable def cert14361 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok14361 : PieceCert.flat 11 hs vs cert14361 box14361 = true := by decide +kernel
theorem good14361 : RootGood Board11Data.table 11 box14361 := PieceCert.flat_good hsPart vsPart cert14361 box14361 ok14361

noncomputable def box14362 : Box := ⟨13160448,13162496,2834432,2836480,186368,192512⟩
theorem cut14362 : split 'T' box14362 = some (box14360, box14361) := by decide +kernel
theorem good14362 : RootGood Board11Data.table 11 box14362 := RootGood.of_split cut14362 good14360 good14361

noncomputable def box14363 : Box := ⟨13160448,13161472,2836480,2838528,186368,189440⟩
noncomputable def cert14363 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14363 : PieceCert.flat 11 hs vs cert14363 box14363 = true := by decide +kernel
theorem good14363 : RootGood Board11Data.table 11 box14363 := PieceCert.flat_good hsPart vsPart cert14363 box14363 ok14363

noncomputable def box14364 : Box := ⟨13161472,13162496,2836480,2838528,186368,189440⟩
noncomputable def cert14364 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14364 : PieceCert.flat 11 hs vs cert14364 box14364 = true := by decide +kernel
theorem good14364 : RootGood Board11Data.table 11 box14364 := PieceCert.flat_good hsPart vsPart cert14364 box14364 ok14364

noncomputable def box14365 : Box := ⟨13160448,13162496,2836480,2838528,186368,189440⟩
theorem cut14365 : split 'X' box14365 = some (box14363, box14364) := by decide +kernel
theorem good14365 : RootGood Board11Data.table 11 box14365 := RootGood.of_split cut14365 good14363 good14364

noncomputable def box14366 : Box := ⟨13160448,13162496,2836480,2838528,189440,192512⟩
noncomputable def cert14366 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14366 : PieceCert.flat 11 hs vs cert14366 box14366 = true := by decide +kernel
theorem good14366 : RootGood Board11Data.table 11 box14366 := PieceCert.flat_good hsPart vsPart cert14366 box14366 ok14366

noncomputable def box14367 : Box := ⟨13160448,13162496,2836480,2838528,186368,192512⟩
theorem cut14367 : split 'T' box14367 = some (box14365, box14366) := by decide +kernel
theorem good14367 : RootGood Board11Data.table 11 box14367 := RootGood.of_split cut14367 good14365 good14366

noncomputable def box14368 : Box := ⟨13160448,13162496,2834432,2838528,186368,192512⟩
theorem cut14368 : split 'Y' box14368 = some (box14362, box14367) := by decide +kernel
theorem good14368 : RootGood Board11Data.table 11 box14368 := RootGood.of_split cut14368 good14362 good14367

noncomputable def box14369 : Box := ⟨13162496,13164544,2834432,2838528,186368,192512⟩
noncomputable def cert14369 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14369 : PieceCert.flat 11 hs vs cert14369 box14369 = true := by decide +kernel
theorem good14369 : RootGood Board11Data.table 11 box14369 := PieceCert.flat_good hsPart vsPart cert14369 box14369 ok14369

noncomputable def box14370 : Box := ⟨13160448,13164544,2834432,2838528,186368,192512⟩
theorem cut14370 : split 'X' box14370 = some (box14368, box14369) := by decide +kernel
theorem good14370 : RootGood Board11Data.table 11 box14370 := RootGood.of_split cut14370 good14368 good14369

noncomputable def box14371 : Box := ⟨13160448,13164544,2834432,2838528,180224,192512⟩
theorem cut14371 : split 'T' box14371 = some (box14359, box14370) := by decide +kernel
theorem good14371 : RootGood Board11Data.table 11 box14371 := RootGood.of_split cut14371 good14359 good14370

noncomputable def box14372 : Box := ⟨13160448,13164544,2838528,2842624,180224,186368⟩
noncomputable def cert14372 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14372 : PieceCert.flat 11 hs vs cert14372 box14372 = true := by decide +kernel
theorem good14372 : RootGood Board11Data.table 11 box14372 := PieceCert.flat_good hsPart vsPart cert14372 box14372 ok14372

noncomputable def box14373 : Box := ⟨13160448,13161472,2838528,2840576,186368,189440⟩
noncomputable def cert14373 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14373 : PieceCert.flat 11 hs vs cert14373 box14373 = true := by decide +kernel
theorem good14373 : RootGood Board11Data.table 11 box14373 := PieceCert.flat_good hsPart vsPart cert14373 box14373 ok14373

noncomputable def box14374 : Box := ⟨13161472,13162496,2838528,2840576,186368,189440⟩
noncomputable def cert14374 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14374 : PieceCert.flat 11 hs vs cert14374 box14374 = true := by decide +kernel
theorem good14374 : RootGood Board11Data.table 11 box14374 := PieceCert.flat_good hsPart vsPart cert14374 box14374 ok14374

noncomputable def box14375 : Box := ⟨13160448,13162496,2838528,2840576,186368,189440⟩
theorem cut14375 : split 'X' box14375 = some (box14373, box14374) := by decide +kernel
theorem good14375 : RootGood Board11Data.table 11 box14375 := RootGood.of_split cut14375 good14373 good14374

noncomputable def box14376 : Box := ⟨13160448,13162496,2838528,2840576,189440,192512⟩
noncomputable def cert14376 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14376 : PieceCert.flat 11 hs vs cert14376 box14376 = true := by decide +kernel
theorem good14376 : RootGood Board11Data.table 11 box14376 := PieceCert.flat_good hsPart vsPart cert14376 box14376 ok14376

noncomputable def box14377 : Box := ⟨13160448,13162496,2838528,2840576,186368,192512⟩
theorem cut14377 : split 'T' box14377 = some (box14375, box14376) := by decide +kernel
theorem good14377 : RootGood Board11Data.table 11 box14377 := RootGood.of_split cut14377 good14375 good14376

noncomputable def box14378 : Box := ⟨13160448,13162496,2840576,2842624,186368,192512⟩
noncomputable def cert14378 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14378 : PieceCert.flat 11 hs vs cert14378 box14378 = true := by decide +kernel
theorem good14378 : RootGood Board11Data.table 11 box14378 := PieceCert.flat_good hsPart vsPart cert14378 box14378 ok14378

noncomputable def box14379 : Box := ⟨13160448,13162496,2838528,2842624,186368,192512⟩
theorem cut14379 : split 'Y' box14379 = some (box14377, box14378) := by decide +kernel
theorem good14379 : RootGood Board11Data.table 11 box14379 := RootGood.of_split cut14379 good14377 good14378

noncomputable def box14380 : Box := ⟨13162496,13164544,2838528,2842624,186368,192512⟩
noncomputable def cert14380 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14380 : PieceCert.flat 11 hs vs cert14380 box14380 = true := by decide +kernel
theorem good14380 : RootGood Board11Data.table 11 box14380 := PieceCert.flat_good hsPart vsPart cert14380 box14380 ok14380

noncomputable def box14381 : Box := ⟨13160448,13164544,2838528,2842624,186368,192512⟩
theorem cut14381 : split 'X' box14381 = some (box14379, box14380) := by decide +kernel
theorem good14381 : RootGood Board11Data.table 11 box14381 := RootGood.of_split cut14381 good14379 good14380

noncomputable def box14382 : Box := ⟨13160448,13164544,2838528,2842624,180224,192512⟩
theorem cut14382 : split 'T' box14382 = some (box14372, box14381) := by decide +kernel
theorem good14382 : RootGood Board11Data.table 11 box14382 := RootGood.of_split cut14382 good14372 good14381

noncomputable def box14383 : Box := ⟨13160448,13164544,2834432,2842624,180224,192512⟩
theorem cut14383 : split 'Y' box14383 = some (box14371, box14382) := by decide +kernel
theorem good14383 : RootGood Board11Data.table 11 box14383 := RootGood.of_split cut14383 good14371 good14382

noncomputable def box14384 : Box := ⟨13156352,13164544,2834432,2842624,180224,192512⟩
theorem cut14384 : split 'X' box14384 = some (box14358, box14383) := by decide +kernel
theorem good14384 : RootGood Board11Data.table 11 box14384 := RootGood.of_split cut14384 good14358 good14383

noncomputable def box14385 : Box := ⟨13156352,13160448,2834432,2838528,192512,204800⟩
noncomputable def cert14385 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14385 : PieceCert.flat 11 hs vs cert14385 box14385 = true := by decide +kernel
theorem good14385 : RootGood Board11Data.table 11 box14385 := PieceCert.flat_good hsPart vsPart cert14385 box14385 ok14385

noncomputable def box14386 : Box := ⟨13156352,13160448,2838528,2842624,192512,204800⟩
noncomputable def cert14386 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14386 : PieceCert.flat 11 hs vs cert14386 box14386 = true := by decide +kernel
theorem good14386 : RootGood Board11Data.table 11 box14386 := PieceCert.flat_good hsPart vsPart cert14386 box14386 ok14386

noncomputable def box14387 : Box := ⟨13156352,13160448,2834432,2842624,192512,204800⟩
theorem cut14387 : split 'Y' box14387 = some (box14385, box14386) := by decide +kernel
theorem good14387 : RootGood Board11Data.table 11 box14387 := RootGood.of_split cut14387 good14385 good14386

noncomputable def box14388 : Box := ⟨13160448,13162496,2834432,2838528,192512,198656⟩
noncomputable def cert14388 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14388 : PieceCert.flat 11 hs vs cert14388 box14388 = true := by decide +kernel
theorem good14388 : RootGood Board11Data.table 11 box14388 := PieceCert.flat_good hsPart vsPart cert14388 box14388 ok14388

noncomputable def box14389 : Box := ⟨13162496,13164544,2834432,2836480,192512,198656⟩
noncomputable def cert14389 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14389 : PieceCert.flat 11 hs vs cert14389 box14389 = true := by decide +kernel
theorem good14389 : RootGood Board11Data.table 11 box14389 := PieceCert.flat_good hsPart vsPart cert14389 box14389 ok14389

noncomputable def box14390 : Box := ⟨13162496,13164544,2836480,2838528,192512,198656⟩
noncomputable def cert14390 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok14390 : PieceCert.flat 11 hs vs cert14390 box14390 = true := by decide +kernel
theorem good14390 : RootGood Board11Data.table 11 box14390 := PieceCert.flat_good hsPart vsPart cert14390 box14390 ok14390

noncomputable def box14391 : Box := ⟨13162496,13164544,2834432,2838528,192512,198656⟩
theorem cut14391 : split 'Y' box14391 = some (box14389, box14390) := by decide +kernel
theorem good14391 : RootGood Board11Data.table 11 box14391 := RootGood.of_split cut14391 good14389 good14390

noncomputable def box14392 : Box := ⟨13160448,13164544,2834432,2838528,192512,198656⟩
theorem cut14392 : split 'X' box14392 = some (box14388, box14391) := by decide +kernel
theorem good14392 : RootGood Board11Data.table 11 box14392 := RootGood.of_split cut14392 good14388 good14391

noncomputable def box14393 : Box := ⟨13160448,13164544,2834432,2838528,198656,204800⟩
noncomputable def cert14393 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14393 : PieceCert.flat 11 hs vs cert14393 box14393 = true := by decide +kernel
theorem good14393 : RootGood Board11Data.table 11 box14393 := PieceCert.flat_good hsPart vsPart cert14393 box14393 ok14393

noncomputable def box14394 : Box := ⟨13160448,13164544,2834432,2838528,192512,204800⟩
theorem cut14394 : split 'T' box14394 = some (box14392, box14393) := by decide +kernel
theorem good14394 : RootGood Board11Data.table 11 box14394 := RootGood.of_split cut14394 good14392 good14393

noncomputable def box14395 : Box := ⟨13160448,13164544,2838528,2842624,192512,198656⟩
noncomputable def cert14395 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok14395 : PieceCert.flat 11 hs vs cert14395 box14395 = true := by decide +kernel
theorem good14395 : RootGood Board11Data.table 11 box14395 := PieceCert.flat_good hsPart vsPart cert14395 box14395 ok14395

noncomputable def box14396 : Box := ⟨13160448,13164544,2838528,2842624,198656,204800⟩
noncomputable def cert14396 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14396 : PieceCert.flat 11 hs vs cert14396 box14396 = true := by decide +kernel
theorem good14396 : RootGood Board11Data.table 11 box14396 := PieceCert.flat_good hsPart vsPart cert14396 box14396 ok14396

noncomputable def box14397 : Box := ⟨13160448,13164544,2838528,2842624,192512,204800⟩
theorem cut14397 : split 'T' box14397 = some (box14395, box14396) := by decide +kernel
theorem good14397 : RootGood Board11Data.table 11 box14397 := RootGood.of_split cut14397 good14395 good14396

noncomputable def box14398 : Box := ⟨13160448,13164544,2834432,2842624,192512,204800⟩
theorem cut14398 : split 'Y' box14398 = some (box14394, box14397) := by decide +kernel
theorem good14398 : RootGood Board11Data.table 11 box14398 := RootGood.of_split cut14398 good14394 good14397

noncomputable def box14399 : Box := ⟨13156352,13164544,2834432,2842624,192512,204800⟩
theorem cut14399 : split 'X' box14399 = some (box14387, box14398) := by decide +kernel
theorem good14399 : RootGood Board11Data.table 11 box14399 := RootGood.of_split cut14399 good14387 good14398

noncomputable def box14400 : Box := ⟨13156352,13164544,2834432,2842624,180224,204800⟩
theorem cut14400 : split 'T' box14400 = some (box14384, box14399) := by decide +kernel
theorem good14400 : RootGood Board11Data.table 11 box14400 := RootGood.of_split cut14400 good14384 good14399

noncomputable def box14401 : Box := ⟨13156352,13158400,2842624,2846720,180224,186368⟩
noncomputable def cert14401 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14401 : PieceCert.flat 11 hs vs cert14401 box14401 = true := by decide +kernel
theorem good14401 : RootGood Board11Data.table 11 box14401 := PieceCert.flat_good hsPart vsPart cert14401 box14401 ok14401

noncomputable def box14402 : Box := ⟨13158400,13160448,2842624,2844672,180224,183296⟩
noncomputable def cert14402 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok14402 : PieceCert.flat 11 hs vs cert14402 box14402 = true := by decide +kernel
theorem good14402 : RootGood Board11Data.table 11 box14402 := PieceCert.flat_good hsPart vsPart cert14402 box14402 ok14402

noncomputable def box14403 : Box := ⟨13158400,13159424,2842624,2844672,183296,186368⟩
noncomputable def cert14403 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14403 : PieceCert.flat 11 hs vs cert14403 box14403 = true := by decide +kernel
theorem good14403 : RootGood Board11Data.table 11 box14403 := PieceCert.flat_good hsPart vsPart cert14403 box14403 ok14403

noncomputable def box14404 : Box := ⟨13159424,13160448,2842624,2844672,183296,186368⟩
noncomputable def cert14404 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14404 : PieceCert.flat 11 hs vs cert14404 box14404 = true := by decide +kernel
theorem good14404 : RootGood Board11Data.table 11 box14404 := PieceCert.flat_good hsPart vsPart cert14404 box14404 ok14404

noncomputable def box14405 : Box := ⟨13158400,13160448,2842624,2844672,183296,186368⟩
theorem cut14405 : split 'X' box14405 = some (box14403, box14404) := by decide +kernel
theorem good14405 : RootGood Board11Data.table 11 box14405 := RootGood.of_split cut14405 good14403 good14404

noncomputable def box14406 : Box := ⟨13158400,13160448,2842624,2844672,180224,186368⟩
theorem cut14406 : split 'T' box14406 = some (box14402, box14405) := by decide +kernel
theorem good14406 : RootGood Board11Data.table 11 box14406 := RootGood.of_split cut14406 good14402 good14405

noncomputable def box14407 : Box := ⟨13158400,13160448,2844672,2846720,180224,183296⟩
noncomputable def cert14407 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok14407 : PieceCert.flat 11 hs vs cert14407 box14407 = true := by decide +kernel
theorem good14407 : RootGood Board11Data.table 11 box14407 := PieceCert.flat_good hsPart vsPart cert14407 box14407 ok14407

noncomputable def box14408 : Box := ⟨13158400,13159424,2844672,2846720,183296,186368⟩
noncomputable def cert14408 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14408 : PieceCert.flat 11 hs vs cert14408 box14408 = true := by decide +kernel
theorem good14408 : RootGood Board11Data.table 11 box14408 := PieceCert.flat_good hsPart vsPart cert14408 box14408 ok14408

noncomputable def box14409 : Box := ⟨13159424,13160448,2844672,2846720,183296,186368⟩
noncomputable def cert14409 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14409 : PieceCert.flat 11 hs vs cert14409 box14409 = true := by decide +kernel
theorem good14409 : RootGood Board11Data.table 11 box14409 := PieceCert.flat_good hsPart vsPart cert14409 box14409 ok14409

noncomputable def box14410 : Box := ⟨13158400,13160448,2844672,2846720,183296,186368⟩
theorem cut14410 : split 'X' box14410 = some (box14408, box14409) := by decide +kernel
theorem good14410 : RootGood Board11Data.table 11 box14410 := RootGood.of_split cut14410 good14408 good14409

noncomputable def box14411 : Box := ⟨13158400,13160448,2844672,2846720,180224,186368⟩
theorem cut14411 : split 'T' box14411 = some (box14407, box14410) := by decide +kernel
theorem good14411 : RootGood Board11Data.table 11 box14411 := RootGood.of_split cut14411 good14407 good14410

noncomputable def box14412 : Box := ⟨13158400,13160448,2842624,2846720,180224,186368⟩
theorem cut14412 : split 'Y' box14412 = some (box14406, box14411) := by decide +kernel
theorem good14412 : RootGood Board11Data.table 11 box14412 := RootGood.of_split cut14412 good14406 good14411

noncomputable def box14413 : Box := ⟨13156352,13160448,2842624,2846720,180224,186368⟩
theorem cut14413 : split 'X' box14413 = some (box14401, box14412) := by decide +kernel
theorem good14413 : RootGood Board11Data.table 11 box14413 := RootGood.of_split cut14413 good14401 good14412

noncomputable def box14414 : Box := ⟨13156352,13160448,2842624,2846720,186368,192512⟩
noncomputable def cert14414 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14414 : PieceCert.flat 11 hs vs cert14414 box14414 = true := by decide +kernel
theorem good14414 : RootGood Board11Data.table 11 box14414 := PieceCert.flat_good hsPart vsPart cert14414 box14414 ok14414

noncomputable def box14415 : Box := ⟨13156352,13160448,2842624,2846720,180224,192512⟩
theorem cut14415 : split 'T' box14415 = some (box14413, box14414) := by decide +kernel
theorem good14415 : RootGood Board11Data.table 11 box14415 := RootGood.of_split cut14415 good14413 good14414

noncomputable def box14416 : Box := ⟨13156352,13158400,2846720,2850816,180224,186368⟩
noncomputable def cert14416 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14416 : PieceCert.flat 11 hs vs cert14416 box14416 = true := by decide +kernel
theorem good14416 : RootGood Board11Data.table 11 box14416 := PieceCert.flat_good hsPart vsPart cert14416 box14416 ok14416

noncomputable def box14417 : Box := ⟨13158400,13160448,2846720,2848768,180224,183296⟩
noncomputable def cert14417 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok14417 : PieceCert.flat 11 hs vs cert14417 box14417 = true := by decide +kernel
theorem good14417 : RootGood Board11Data.table 11 box14417 := PieceCert.flat_good hsPart vsPart cert14417 box14417 ok14417

noncomputable def box14418 : Box := ⟨13158400,13160448,2846720,2848768,183296,186368⟩
noncomputable def cert14418 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14418 : PieceCert.flat 11 hs vs cert14418 box14418 = true := by decide +kernel
theorem good14418 : RootGood Board11Data.table 11 box14418 := PieceCert.flat_good hsPart vsPart cert14418 box14418 ok14418

noncomputable def box14419 : Box := ⟨13158400,13160448,2846720,2848768,180224,186368⟩
theorem cut14419 : split 'T' box14419 = some (box14417, box14418) := by decide +kernel
theorem good14419 : RootGood Board11Data.table 11 box14419 := RootGood.of_split cut14419 good14417 good14418

noncomputable def box14420 : Box := ⟨13158400,13159424,2848768,2850816,180224,183296⟩
noncomputable def cert14420 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14420 : PieceCert.flat 11 hs vs cert14420 box14420 = true := by decide +kernel
theorem good14420 : RootGood Board11Data.table 11 box14420 := PieceCert.flat_good hsPart vsPart cert14420 box14420 ok14420

noncomputable def box14421 : Box := ⟨13159424,13160448,2848768,2850816,180224,183296⟩
noncomputable def cert14421 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14421 : PieceCert.flat 11 hs vs cert14421 box14421 = true := by decide +kernel
theorem good14421 : RootGood Board11Data.table 11 box14421 := PieceCert.flat_good hsPart vsPart cert14421 box14421 ok14421

noncomputable def box14422 : Box := ⟨13158400,13160448,2848768,2850816,180224,183296⟩
theorem cut14422 : split 'X' box14422 = some (box14420, box14421) := by decide +kernel
theorem good14422 : RootGood Board11Data.table 11 box14422 := RootGood.of_split cut14422 good14420 good14421

noncomputable def box14423 : Box := ⟨13158400,13160448,2848768,2850816,183296,186368⟩
noncomputable def cert14423 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14423 : PieceCert.flat 11 hs vs cert14423 box14423 = true := by decide +kernel
theorem good14423 : RootGood Board11Data.table 11 box14423 := PieceCert.flat_good hsPart vsPart cert14423 box14423 ok14423

noncomputable def box14424 : Box := ⟨13158400,13160448,2848768,2850816,180224,186368⟩
theorem cut14424 : split 'T' box14424 = some (box14422, box14423) := by decide +kernel
theorem good14424 : RootGood Board11Data.table 11 box14424 := RootGood.of_split cut14424 good14422 good14423

noncomputable def box14425 : Box := ⟨13158400,13160448,2846720,2850816,180224,186368⟩
theorem cut14425 : split 'Y' box14425 = some (box14419, box14424) := by decide +kernel
theorem good14425 : RootGood Board11Data.table 11 box14425 := RootGood.of_split cut14425 good14419 good14424

noncomputable def box14426 : Box := ⟨13156352,13160448,2846720,2850816,180224,186368⟩
theorem cut14426 : split 'X' box14426 = some (box14416, box14425) := by decide +kernel
theorem good14426 : RootGood Board11Data.table 11 box14426 := RootGood.of_split cut14426 good14416 good14425

noncomputable def box14427 : Box := ⟨13156352,13160448,2846720,2850816,186368,192512⟩
noncomputable def cert14427 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14427 : PieceCert.flat 11 hs vs cert14427 box14427 = true := by decide +kernel
theorem good14427 : RootGood Board11Data.table 11 box14427 := PieceCert.flat_good hsPart vsPart cert14427 box14427 ok14427

noncomputable def box14428 : Box := ⟨13156352,13160448,2846720,2850816,180224,192512⟩
theorem cut14428 : split 'T' box14428 = some (box14426, box14427) := by decide +kernel
theorem good14428 : RootGood Board11Data.table 11 box14428 := RootGood.of_split cut14428 good14426 good14427

noncomputable def box14429 : Box := ⟨13156352,13160448,2842624,2850816,180224,192512⟩
theorem cut14429 : split 'Y' box14429 = some (box14415, box14428) := by decide +kernel
theorem good14429 : RootGood Board11Data.table 11 box14429 := RootGood.of_split cut14429 good14415 good14428

noncomputable def box14430 : Box := ⟨13160448,13164544,2842624,2846720,180224,186368⟩
noncomputable def cert14430 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14430 : PieceCert.flat 11 hs vs cert14430 box14430 = true := by decide +kernel
theorem good14430 : RootGood Board11Data.table 11 box14430 := PieceCert.flat_good hsPart vsPart cert14430 box14430 ok14430

noncomputable def box14431 : Box := ⟨13160448,13162496,2842624,2844672,186368,192512⟩
noncomputable def cert14431 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14431 : PieceCert.flat 11 hs vs cert14431 box14431 = true := by decide +kernel
theorem good14431 : RootGood Board11Data.table 11 box14431 := PieceCert.flat_good hsPart vsPart cert14431 box14431 ok14431

noncomputable def box14432 : Box := ⟨13160448,13162496,2844672,2846720,186368,192512⟩
noncomputable def cert14432 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14432 : PieceCert.flat 11 hs vs cert14432 box14432 = true := by decide +kernel
theorem good14432 : RootGood Board11Data.table 11 box14432 := PieceCert.flat_good hsPart vsPart cert14432 box14432 ok14432

noncomputable def box14433 : Box := ⟨13160448,13162496,2842624,2846720,186368,192512⟩
theorem cut14433 : split 'Y' box14433 = some (box14431, box14432) := by decide +kernel
theorem good14433 : RootGood Board11Data.table 11 box14433 := RootGood.of_split cut14433 good14431 good14432

noncomputable def box14434 : Box := ⟨13162496,13164544,2842624,2846720,186368,192512⟩
noncomputable def cert14434 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14434 : PieceCert.flat 11 hs vs cert14434 box14434 = true := by decide +kernel
theorem good14434 : RootGood Board11Data.table 11 box14434 := PieceCert.flat_good hsPart vsPart cert14434 box14434 ok14434

noncomputable def box14435 : Box := ⟨13160448,13164544,2842624,2846720,186368,192512⟩
theorem cut14435 : split 'X' box14435 = some (box14433, box14434) := by decide +kernel
theorem good14435 : RootGood Board11Data.table 11 box14435 := RootGood.of_split cut14435 good14433 good14434

noncomputable def box14436 : Box := ⟨13160448,13164544,2842624,2846720,180224,192512⟩
theorem cut14436 : split 'T' box14436 = some (box14430, box14435) := by decide +kernel
theorem good14436 : RootGood Board11Data.table 11 box14436 := RootGood.of_split cut14436 good14430 good14435

noncomputable def box14437 : Box := ⟨13160448,13164544,2846720,2850816,180224,186368⟩
noncomputable def cert14437 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14437 : PieceCert.flat 11 hs vs cert14437 box14437 = true := by decide +kernel
theorem good14437 : RootGood Board11Data.table 11 box14437 := PieceCert.flat_good hsPart vsPart cert14437 box14437 ok14437

noncomputable def box14438 : Box := ⟨13160448,13162496,2846720,2848768,186368,192512⟩
noncomputable def cert14438 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok14438 : PieceCert.flat 11 hs vs cert14438 box14438 = true := by decide +kernel
theorem good14438 : RootGood Board11Data.table 11 box14438 := PieceCert.flat_good hsPart vsPart cert14438 box14438 ok14438

noncomputable def box14439 : Box := ⟨13160448,13162496,2848768,2850816,186368,192512⟩
noncomputable def cert14439 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok14439 : PieceCert.flat 11 hs vs cert14439 box14439 = true := by decide +kernel
theorem good14439 : RootGood Board11Data.table 11 box14439 := PieceCert.flat_good hsPart vsPart cert14439 box14439 ok14439

noncomputable def box14440 : Box := ⟨13160448,13162496,2846720,2850816,186368,192512⟩
theorem cut14440 : split 'Y' box14440 = some (box14438, box14439) := by decide +kernel
theorem good14440 : RootGood Board11Data.table 11 box14440 := RootGood.of_split cut14440 good14438 good14439

noncomputable def box14441 : Box := ⟨13162496,13164544,2846720,2850816,186368,192512⟩
noncomputable def cert14441 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14441 : PieceCert.flat 11 hs vs cert14441 box14441 = true := by decide +kernel
theorem good14441 : RootGood Board11Data.table 11 box14441 := PieceCert.flat_good hsPart vsPart cert14441 box14441 ok14441

noncomputable def box14442 : Box := ⟨13160448,13164544,2846720,2850816,186368,192512⟩
theorem cut14442 : split 'X' box14442 = some (box14440, box14441) := by decide +kernel
theorem good14442 : RootGood Board11Data.table 11 box14442 := RootGood.of_split cut14442 good14440 good14441

noncomputable def box14443 : Box := ⟨13160448,13164544,2846720,2850816,180224,192512⟩
theorem cut14443 : split 'T' box14443 = some (box14437, box14442) := by decide +kernel
theorem good14443 : RootGood Board11Data.table 11 box14443 := RootGood.of_split cut14443 good14437 good14442

noncomputable def box14444 : Box := ⟨13160448,13164544,2842624,2850816,180224,192512⟩
theorem cut14444 : split 'Y' box14444 = some (box14436, box14443) := by decide +kernel
theorem good14444 : RootGood Board11Data.table 11 box14444 := RootGood.of_split cut14444 good14436 good14443

noncomputable def box14445 : Box := ⟨13156352,13164544,2842624,2850816,180224,192512⟩
theorem cut14445 : split 'X' box14445 = some (box14429, box14444) := by decide +kernel
theorem good14445 : RootGood Board11Data.table 11 box14445 := RootGood.of_split cut14445 good14429 good14444

noncomputable def box14446 : Box := ⟨13156352,13160448,2842624,2846720,192512,204800⟩
noncomputable def cert14446 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14446 : PieceCert.flat 11 hs vs cert14446 box14446 = true := by decide +kernel
theorem good14446 : RootGood Board11Data.table 11 box14446 := PieceCert.flat_good hsPart vsPart cert14446 box14446 ok14446

noncomputable def box14447 : Box := ⟨13156352,13160448,2846720,2850816,192512,204800⟩
noncomputable def cert14447 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok14447 : PieceCert.flat 11 hs vs cert14447 box14447 = true := by decide +kernel
theorem good14447 : RootGood Board11Data.table 11 box14447 := PieceCert.flat_good hsPart vsPart cert14447 box14447 ok14447

noncomputable def box14448 : Box := ⟨13156352,13160448,2842624,2850816,192512,204800⟩
theorem cut14448 : split 'Y' box14448 = some (box14446, box14447) := by decide +kernel
theorem good14448 : RootGood Board11Data.table 11 box14448 := RootGood.of_split cut14448 good14446 good14447

noncomputable def box14449 : Box := ⟨13160448,13164544,2842624,2846720,192512,198656⟩
noncomputable def cert14449 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok14449 : PieceCert.flat 11 hs vs cert14449 box14449 = true := by decide +kernel
theorem good14449 : RootGood Board11Data.table 11 box14449 := PieceCert.flat_good hsPart vsPart cert14449 box14449 ok14449

noncomputable def box14450 : Box := ⟨13160448,13164544,2842624,2846720,198656,204800⟩
noncomputable def cert14450 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14450 : PieceCert.flat 11 hs vs cert14450 box14450 = true := by decide +kernel
theorem good14450 : RootGood Board11Data.table 11 box14450 := PieceCert.flat_good hsPart vsPart cert14450 box14450 ok14450

noncomputable def box14451 : Box := ⟨13160448,13164544,2842624,2846720,192512,204800⟩
theorem cut14451 : split 'T' box14451 = some (box14449, box14450) := by decide +kernel
theorem good14451 : RootGood Board11Data.table 11 box14451 := RootGood.of_split cut14451 good14449 good14450

noncomputable def box14452 : Box := ⟨13160448,13164544,2846720,2850816,192512,198656⟩
noncomputable def cert14452 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok14452 : PieceCert.flat 11 hs vs cert14452 box14452 = true := by decide +kernel
theorem good14452 : RootGood Board11Data.table 11 box14452 := PieceCert.flat_good hsPart vsPart cert14452 box14452 ok14452

noncomputable def box14453 : Box := ⟨13160448,13164544,2846720,2850816,198656,204800⟩
noncomputable def cert14453 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14453 : PieceCert.flat 11 hs vs cert14453 box14453 = true := by decide +kernel
theorem good14453 : RootGood Board11Data.table 11 box14453 := PieceCert.flat_good hsPart vsPart cert14453 box14453 ok14453

noncomputable def box14454 : Box := ⟨13160448,13164544,2846720,2850816,192512,204800⟩
theorem cut14454 : split 'T' box14454 = some (box14452, box14453) := by decide +kernel
theorem good14454 : RootGood Board11Data.table 11 box14454 := RootGood.of_split cut14454 good14452 good14453

noncomputable def box14455 : Box := ⟨13160448,13164544,2842624,2850816,192512,204800⟩
theorem cut14455 : split 'Y' box14455 = some (box14451, box14454) := by decide +kernel
theorem good14455 : RootGood Board11Data.table 11 box14455 := RootGood.of_split cut14455 good14451 good14454

noncomputable def box14456 : Box := ⟨13156352,13164544,2842624,2850816,192512,204800⟩
theorem cut14456 : split 'X' box14456 = some (box14448, box14455) := by decide +kernel
theorem good14456 : RootGood Board11Data.table 11 box14456 := RootGood.of_split cut14456 good14448 good14455

noncomputable def box14457 : Box := ⟨13156352,13164544,2842624,2850816,180224,204800⟩
theorem cut14457 : split 'T' box14457 = some (box14445, box14456) := by decide +kernel
theorem good14457 : RootGood Board11Data.table 11 box14457 := RootGood.of_split cut14457 good14445 good14456

noncomputable def box14458 : Box := ⟨13156352,13164544,2834432,2850816,180224,204800⟩
theorem cut14458 : split 'Y' box14458 = some (box14400, box14457) := by decide +kernel
theorem good14458 : RootGood Board11Data.table 11 box14458 := RootGood.of_split cut14458 good14400 good14457

noncomputable def box14459 : Box := ⟨13164544,13172736,2834432,2842624,180224,192512⟩
noncomputable def cert14459 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14459 : PieceCert.flat 11 hs vs cert14459 box14459 = true := by decide +kernel
theorem good14459 : RootGood Board11Data.table 11 box14459 := PieceCert.flat_good hsPart vsPart cert14459 box14459 ok14459

noncomputable def box14460 : Box := ⟨13164544,13168640,2834432,2842624,192512,204800⟩
noncomputable def cert14460 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok14460 : PieceCert.flat 11 hs vs cert14460 box14460 = true := by decide +kernel
theorem good14460 : RootGood Board11Data.table 11 box14460 := PieceCert.flat_good hsPart vsPart cert14460 box14460 ok14460

noncomputable def box14461 : Box := ⟨13168640,13172736,2834432,2842624,192512,204800⟩
noncomputable def cert14461 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14461 : PieceCert.flat 11 hs vs cert14461 box14461 = true := by decide +kernel
theorem good14461 : RootGood Board11Data.table 11 box14461 := PieceCert.flat_good hsPart vsPart cert14461 box14461 ok14461

noncomputable def box14462 : Box := ⟨13164544,13172736,2834432,2842624,192512,204800⟩
theorem cut14462 : split 'X' box14462 = some (box14460, box14461) := by decide +kernel
theorem good14462 : RootGood Board11Data.table 11 box14462 := RootGood.of_split cut14462 good14460 good14461

noncomputable def box14463 : Box := ⟨13164544,13172736,2834432,2842624,180224,204800⟩
theorem cut14463 : split 'T' box14463 = some (box14459, box14462) := by decide +kernel
theorem good14463 : RootGood Board11Data.table 11 box14463 := RootGood.of_split cut14463 good14459 good14462

noncomputable def box14464 : Box := ⟨13164544,13172736,2842624,2850816,180224,192512⟩
noncomputable def cert14464 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14464 : PieceCert.flat 11 hs vs cert14464 box14464 = true := by decide +kernel
theorem good14464 : RootGood Board11Data.table 11 box14464 := PieceCert.flat_good hsPart vsPart cert14464 box14464 ok14464

noncomputable def box14465 : Box := ⟨13164544,13168640,2842624,2850816,192512,204800⟩
noncomputable def cert14465 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok14465 : PieceCert.flat 11 hs vs cert14465 box14465 = true := by decide +kernel
theorem good14465 : RootGood Board11Data.table 11 box14465 := PieceCert.flat_good hsPart vsPart cert14465 box14465 ok14465

noncomputable def box14466 : Box := ⟨13168640,13172736,2842624,2850816,192512,204800⟩
noncomputable def cert14466 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14466 : PieceCert.flat 11 hs vs cert14466 box14466 = true := by decide +kernel
theorem good14466 : RootGood Board11Data.table 11 box14466 := PieceCert.flat_good hsPart vsPart cert14466 box14466 ok14466

noncomputable def box14467 : Box := ⟨13164544,13172736,2842624,2850816,192512,204800⟩
theorem cut14467 : split 'X' box14467 = some (box14465, box14466) := by decide +kernel
theorem good14467 : RootGood Board11Data.table 11 box14467 := RootGood.of_split cut14467 good14465 good14466

noncomputable def box14468 : Box := ⟨13164544,13172736,2842624,2850816,180224,204800⟩
theorem cut14468 : split 'T' box14468 = some (box14464, box14467) := by decide +kernel
theorem good14468 : RootGood Board11Data.table 11 box14468 := RootGood.of_split cut14468 good14464 good14467

noncomputable def box14469 : Box := ⟨13164544,13172736,2834432,2850816,180224,204800⟩
theorem cut14469 : split 'Y' box14469 = some (box14463, box14468) := by decide +kernel
theorem good14469 : RootGood Board11Data.table 11 box14469 := RootGood.of_split cut14469 good14463 good14468

noncomputable def box14470 : Box := ⟨13156352,13172736,2834432,2850816,180224,204800⟩
theorem cut14470 : split 'X' box14470 = some (box14458, box14469) := by decide +kernel
theorem good14470 : RootGood Board11Data.table 11 box14470 := RootGood.of_split cut14470 good14458 good14469

noncomputable def box14471 : Box := ⟨13156352,13164544,2834432,2842624,204800,217088⟩
noncomputable def cert14471 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14471 : PieceCert.flat 11 hs vs cert14471 box14471 = true := by decide +kernel
theorem good14471 : RootGood Board11Data.table 11 box14471 := PieceCert.flat_good hsPart vsPart cert14471 box14471 ok14471

noncomputable def box14472 : Box := ⟨13156352,13164544,2834432,2842624,217088,229376⟩
noncomputable def cert14472 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok14472 : PieceCert.flat 11 hs vs cert14472 box14472 = true := by decide +kernel
theorem good14472 : RootGood Board11Data.table 11 box14472 := PieceCert.flat_good hsPart vsPart cert14472 box14472 ok14472

noncomputable def box14473 : Box := ⟨13156352,13164544,2834432,2842624,204800,229376⟩
theorem cut14473 : split 'T' box14473 = some (box14471, box14472) := by decide +kernel
theorem good14473 : RootGood Board11Data.table 11 box14473 := RootGood.of_split cut14473 good14471 good14472

noncomputable def box14474 : Box := ⟨13156352,13164544,2842624,2850816,204800,217088⟩
noncomputable def cert14474 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14474 : PieceCert.flat 11 hs vs cert14474 box14474 = true := by decide +kernel
theorem good14474 : RootGood Board11Data.table 11 box14474 := PieceCert.flat_good hsPart vsPart cert14474 box14474 ok14474

noncomputable def box14475 : Box := ⟨13156352,13160448,2842624,2850816,217088,229376⟩
noncomputable def cert14475 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok14475 : PieceCert.flat 11 hs vs cert14475 box14475 = true := by decide +kernel
theorem good14475 : RootGood Board11Data.table 11 box14475 := PieceCert.flat_good hsPart vsPart cert14475 box14475 ok14475

noncomputable def box14476 : Box := ⟨13160448,13164544,2842624,2850816,217088,229376⟩
noncomputable def cert14476 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14476 : PieceCert.flat 11 hs vs cert14476 box14476 = true := by decide +kernel
theorem good14476 : RootGood Board11Data.table 11 box14476 := PieceCert.flat_good hsPart vsPart cert14476 box14476 ok14476

noncomputable def box14477 : Box := ⟨13156352,13164544,2842624,2850816,217088,229376⟩
theorem cut14477 : split 'X' box14477 = some (box14475, box14476) := by decide +kernel
theorem good14477 : RootGood Board11Data.table 11 box14477 := RootGood.of_split cut14477 good14475 good14476

noncomputable def box14478 : Box := ⟨13156352,13164544,2842624,2850816,204800,229376⟩
theorem cut14478 : split 'T' box14478 = some (box14474, box14477) := by decide +kernel
theorem good14478 : RootGood Board11Data.table 11 box14478 := RootGood.of_split cut14478 good14474 good14477

noncomputable def box14479 : Box := ⟨13156352,13164544,2834432,2850816,204800,229376⟩
theorem cut14479 : split 'Y' box14479 = some (box14473, box14478) := by decide +kernel
theorem good14479 : RootGood Board11Data.table 11 box14479 := RootGood.of_split cut14479 good14473 good14478

noncomputable def box14480 : Box := ⟨13164544,13168640,2834432,2838528,204800,217088⟩
noncomputable def cert14480 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok14480 : PieceCert.flat 11 hs vs cert14480 box14480 = true := by decide +kernel
theorem good14480 : RootGood Board11Data.table 11 box14480 := PieceCert.flat_good hsPart vsPart cert14480 box14480 ok14480

noncomputable def box14481 : Box := ⟨13164544,13168640,2838528,2842624,204800,210944⟩
noncomputable def cert14481 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok14481 : PieceCert.flat 11 hs vs cert14481 box14481 = true := by decide +kernel
theorem good14481 : RootGood Board11Data.table 11 box14481 := PieceCert.flat_good hsPart vsPart cert14481 box14481 ok14481

noncomputable def box14482 : Box := ⟨13164544,13166592,2838528,2842624,210944,217088⟩
noncomputable def cert14482 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14482 : PieceCert.flat 11 hs vs cert14482 box14482 = true := by decide +kernel
theorem good14482 : RootGood Board11Data.table 11 box14482 := PieceCert.flat_good hsPart vsPart cert14482 box14482 ok14482

noncomputable def box14483 : Box := ⟨13166592,13168640,2838528,2840576,210944,217088⟩
noncomputable def cert14483 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok14483 : PieceCert.flat 11 hs vs cert14483 box14483 = true := by decide +kernel
theorem good14483 : RootGood Board11Data.table 11 box14483 := PieceCert.flat_good hsPart vsPart cert14483 box14483 ok14483

noncomputable def box14484 : Box := ⟨13166592,13167616,2840576,2842624,210944,214016⟩
noncomputable def cert14484 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14484 : PieceCert.flat 11 hs vs cert14484 box14484 = true := by decide +kernel
theorem good14484 : RootGood Board11Data.table 11 box14484 := PieceCert.flat_good hsPart vsPart cert14484 box14484 ok14484

noncomputable def box14485 : Box := ⟨13167616,13168640,2840576,2842624,210944,214016⟩
noncomputable def cert14485 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14485 : PieceCert.flat 11 hs vs cert14485 box14485 = true := by decide +kernel
theorem good14485 : RootGood Board11Data.table 11 box14485 := PieceCert.flat_good hsPart vsPart cert14485 box14485 ok14485

noncomputable def box14486 : Box := ⟨13166592,13168640,2840576,2842624,210944,214016⟩
theorem cut14486 : split 'X' box14486 = some (box14484, box14485) := by decide +kernel
theorem good14486 : RootGood Board11Data.table 11 box14486 := RootGood.of_split cut14486 good14484 good14485

noncomputable def box14487 : Box := ⟨13166592,13168640,2840576,2842624,214016,217088⟩
noncomputable def cert14487 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14487 : PieceCert.flat 11 hs vs cert14487 box14487 = true := by decide +kernel
theorem good14487 : RootGood Board11Data.table 11 box14487 := PieceCert.flat_good hsPart vsPart cert14487 box14487 ok14487

noncomputable def box14488 : Box := ⟨13166592,13168640,2840576,2842624,210944,217088⟩
theorem cut14488 : split 'T' box14488 = some (box14486, box14487) := by decide +kernel
theorem good14488 : RootGood Board11Data.table 11 box14488 := RootGood.of_split cut14488 good14486 good14487

noncomputable def box14489 : Box := ⟨13166592,13168640,2838528,2842624,210944,217088⟩
theorem cut14489 : split 'Y' box14489 = some (box14483, box14488) := by decide +kernel
theorem good14489 : RootGood Board11Data.table 11 box14489 := RootGood.of_split cut14489 good14483 good14488

noncomputable def box14490 : Box := ⟨13164544,13168640,2838528,2842624,210944,217088⟩
theorem cut14490 : split 'X' box14490 = some (box14482, box14489) := by decide +kernel
theorem good14490 : RootGood Board11Data.table 11 box14490 := RootGood.of_split cut14490 good14482 good14489

noncomputable def box14491 : Box := ⟨13164544,13168640,2838528,2842624,204800,217088⟩
theorem cut14491 : split 'T' box14491 = some (box14481, box14490) := by decide +kernel
theorem good14491 : RootGood Board11Data.table 11 box14491 := RootGood.of_split cut14491 good14481 good14490

noncomputable def box14492 : Box := ⟨13164544,13168640,2834432,2842624,204800,217088⟩
theorem cut14492 : split 'Y' box14492 = some (box14480, box14491) := by decide +kernel
theorem good14492 : RootGood Board11Data.table 11 box14492 := RootGood.of_split cut14492 good14480 good14491

noncomputable def box14493 : Box := ⟨13168640,13172736,2834432,2842624,204800,217088⟩
noncomputable def cert14493 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14493 : PieceCert.flat 11 hs vs cert14493 box14493 = true := by decide +kernel
theorem good14493 : RootGood Board11Data.table 11 box14493 := PieceCert.flat_good hsPart vsPart cert14493 box14493 ok14493

noncomputable def box14494 : Box := ⟨13164544,13172736,2834432,2842624,204800,217088⟩
theorem cut14494 : split 'X' box14494 = some (box14492, box14493) := by decide +kernel
theorem good14494 : RootGood Board11Data.table 11 box14494 := RootGood.of_split cut14494 good14492 good14493

noncomputable def box14495 : Box := ⟨13164544,13168640,2834432,2842624,217088,229376⟩
noncomputable def cert14495 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14495 : PieceCert.flat 11 hs vs cert14495 box14495 = true := by decide +kernel
theorem good14495 : RootGood Board11Data.table 11 box14495 := PieceCert.flat_good hsPart vsPart cert14495 box14495 ok14495

noncomputable def box14496 : Box := ⟨13168640,13170688,2834432,2838528,217088,223232⟩
noncomputable def cert14496 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14496 : PieceCert.flat 11 hs vs cert14496 box14496 = true := by decide +kernel
theorem good14496 : RootGood Board11Data.table 11 box14496 := PieceCert.flat_good hsPart vsPart cert14496 box14496 ok14496

noncomputable def box14497 : Box := ⟨13170688,13172736,2834432,2838528,217088,223232⟩
noncomputable def cert14497 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14497 : PieceCert.flat 11 hs vs cert14497 box14497 = true := by decide +kernel
theorem good14497 : RootGood Board11Data.table 11 box14497 := PieceCert.flat_good hsPart vsPart cert14497 box14497 ok14497

noncomputable def box14498 : Box := ⟨13168640,13172736,2834432,2838528,217088,223232⟩
theorem cut14498 : split 'X' box14498 = some (box14496, box14497) := by decide +kernel
theorem good14498 : RootGood Board11Data.table 11 box14498 := RootGood.of_split cut14498 good14496 good14497

noncomputable def box14499 : Box := ⟨13168640,13172736,2834432,2838528,223232,229376⟩
noncomputable def cert14499 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14499 : PieceCert.flat 11 hs vs cert14499 box14499 = true := by decide +kernel
theorem good14499 : RootGood Board11Data.table 11 box14499 := PieceCert.flat_good hsPart vsPart cert14499 box14499 ok14499

noncomputable def box14500 : Box := ⟨13168640,13172736,2834432,2838528,217088,229376⟩
theorem cut14500 : split 'T' box14500 = some (box14498, box14499) := by decide +kernel
theorem good14500 : RootGood Board11Data.table 11 box14500 := RootGood.of_split cut14500 good14498 good14499

noncomputable def box14501 : Box := ⟨13168640,13170688,2838528,2842624,217088,223232⟩
noncomputable def cert14501 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14501 : PieceCert.flat 11 hs vs cert14501 box14501 = true := by decide +kernel
theorem good14501 : RootGood Board11Data.table 11 box14501 := PieceCert.flat_good hsPart vsPart cert14501 box14501 ok14501

noncomputable def box14502 : Box := ⟨13170688,13172736,2838528,2842624,217088,223232⟩
noncomputable def cert14502 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14502 : PieceCert.flat 11 hs vs cert14502 box14502 = true := by decide +kernel
theorem good14502 : RootGood Board11Data.table 11 box14502 := PieceCert.flat_good hsPart vsPart cert14502 box14502 ok14502

noncomputable def box14503 : Box := ⟨13168640,13172736,2838528,2842624,217088,223232⟩
theorem cut14503 : split 'X' box14503 = some (box14501, box14502) := by decide +kernel
theorem good14503 : RootGood Board11Data.table 11 box14503 := RootGood.of_split cut14503 good14501 good14502

noncomputable def box14504 : Box := ⟨13168640,13172736,2838528,2842624,223232,229376⟩
noncomputable def cert14504 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14504 : PieceCert.flat 11 hs vs cert14504 box14504 = true := by decide +kernel
theorem good14504 : RootGood Board11Data.table 11 box14504 := PieceCert.flat_good hsPart vsPart cert14504 box14504 ok14504

noncomputable def box14505 : Box := ⟨13168640,13172736,2838528,2842624,217088,229376⟩
theorem cut14505 : split 'T' box14505 = some (box14503, box14504) := by decide +kernel
theorem good14505 : RootGood Board11Data.table 11 box14505 := RootGood.of_split cut14505 good14503 good14504

noncomputable def box14506 : Box := ⟨13168640,13172736,2834432,2842624,217088,229376⟩
theorem cut14506 : split 'Y' box14506 = some (box14500, box14505) := by decide +kernel
theorem good14506 : RootGood Board11Data.table 11 box14506 := RootGood.of_split cut14506 good14500 good14505

noncomputable def box14507 : Box := ⟨13164544,13172736,2834432,2842624,217088,229376⟩
theorem cut14507 : split 'X' box14507 = some (box14495, box14506) := by decide +kernel
theorem good14507 : RootGood Board11Data.table 11 box14507 := RootGood.of_split cut14507 good14495 good14506

noncomputable def box14508 : Box := ⟨13164544,13172736,2834432,2842624,204800,229376⟩
theorem cut14508 : split 'T' box14508 = some (box14494, box14507) := by decide +kernel
theorem good14508 : RootGood Board11Data.table 11 box14508 := RootGood.of_split cut14508 good14494 good14507

noncomputable def box14509 : Box := ⟨13164544,13168640,2842624,2846720,204800,210944⟩
noncomputable def cert14509 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTXLYLTXLLLLLL"⟩
theorem ok14509 : PieceCert.flat 11 hs vs cert14509 box14509 = true := by decide +kernel
theorem good14509 : RootGood Board11Data.table 11 box14509 := PieceCert.flat_good hsPart vsPart cert14509 box14509 ok14509

noncomputable def box14510 : Box := ⟨13164544,13166592,2842624,2846720,210944,217088⟩
noncomputable def cert14510 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14510 : PieceCert.flat 11 hs vs cert14510 box14510 = true := by decide +kernel
theorem good14510 : RootGood Board11Data.table 11 box14510 := PieceCert.flat_good hsPart vsPart cert14510 box14510 ok14510

noncomputable def box14511 : Box := ⟨13166592,13168640,2842624,2846720,210944,217088⟩
noncomputable def cert14511 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14511 : PieceCert.flat 11 hs vs cert14511 box14511 = true := by decide +kernel
theorem good14511 : RootGood Board11Data.table 11 box14511 := PieceCert.flat_good hsPart vsPart cert14511 box14511 ok14511

noncomputable def box14512 : Box := ⟨13164544,13168640,2842624,2846720,210944,217088⟩
theorem cut14512 : split 'X' box14512 = some (box14510, box14511) := by decide +kernel
theorem good14512 : RootGood Board11Data.table 11 box14512 := RootGood.of_split cut14512 good14510 good14511

noncomputable def box14513 : Box := ⟨13164544,13168640,2842624,2846720,204800,217088⟩
theorem cut14513 : split 'T' box14513 = some (box14509, box14512) := by decide +kernel
theorem good14513 : RootGood Board11Data.table 11 box14513 := RootGood.of_split cut14513 good14509 good14512

noncomputable def box14514 : Box := ⟨13164544,13166592,2846720,2848768,204800,210944⟩
noncomputable def cert14514 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok14514 : PieceCert.flat 11 hs vs cert14514 box14514 = true := by decide +kernel
theorem good14514 : RootGood Board11Data.table 11 box14514 := PieceCert.flat_good hsPart vsPart cert14514 box14514 ok14514

noncomputable def box14515 : Box := ⟨13164544,13166592,2848768,2850816,204800,210944⟩
noncomputable def cert14515 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok14515 : PieceCert.flat 11 hs vs cert14515 box14515 = true := by decide +kernel
theorem good14515 : RootGood Board11Data.table 11 box14515 := PieceCert.flat_good hsPart vsPart cert14515 box14515 ok14515

noncomputable def box14516 : Box := ⟨13164544,13166592,2846720,2850816,204800,210944⟩
theorem cut14516 : split 'Y' box14516 = some (box14514, box14515) := by decide +kernel
theorem good14516 : RootGood Board11Data.table 11 box14516 := RootGood.of_split cut14516 good14514 good14515

noncomputable def box14517 : Box := ⟨13166592,13168640,2846720,2850816,204800,210944⟩
noncomputable def cert14517 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14517 : PieceCert.flat 11 hs vs cert14517 box14517 = true := by decide +kernel
theorem good14517 : RootGood Board11Data.table 11 box14517 := PieceCert.flat_good hsPart vsPart cert14517 box14517 ok14517

noncomputable def box14518 : Box := ⟨13164544,13168640,2846720,2850816,204800,210944⟩
theorem cut14518 : split 'X' box14518 = some (box14516, box14517) := by decide +kernel
theorem good14518 : RootGood Board11Data.table 11 box14518 := RootGood.of_split cut14518 good14516 good14517

noncomputable def box14519 : Box := ⟨13164544,13166592,2846720,2850816,210944,217088⟩
noncomputable def cert14519 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14519 : PieceCert.flat 11 hs vs cert14519 box14519 = true := by decide +kernel
theorem good14519 : RootGood Board11Data.table 11 box14519 := PieceCert.flat_good hsPart vsPart cert14519 box14519 ok14519

noncomputable def box14520 : Box := ⟨13166592,13168640,2846720,2850816,210944,217088⟩
noncomputable def cert14520 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok14520 : PieceCert.flat 11 hs vs cert14520 box14520 = true := by decide +kernel
theorem good14520 : RootGood Board11Data.table 11 box14520 := PieceCert.flat_good hsPart vsPart cert14520 box14520 ok14520

noncomputable def box14521 : Box := ⟨13164544,13168640,2846720,2850816,210944,217088⟩
theorem cut14521 : split 'X' box14521 = some (box14519, box14520) := by decide +kernel
theorem good14521 : RootGood Board11Data.table 11 box14521 := RootGood.of_split cut14521 good14519 good14520

noncomputable def box14522 : Box := ⟨13164544,13168640,2846720,2850816,204800,217088⟩
theorem cut14522 : split 'T' box14522 = some (box14518, box14521) := by decide +kernel
theorem good14522 : RootGood Board11Data.table 11 box14522 := RootGood.of_split cut14522 good14518 good14521

noncomputable def box14523 : Box := ⟨13164544,13168640,2842624,2850816,204800,217088⟩
theorem cut14523 : split 'Y' box14523 = some (box14513, box14522) := by decide +kernel
theorem good14523 : RootGood Board11Data.table 11 box14523 := RootGood.of_split cut14523 good14513 good14522

noncomputable def box14524 : Box := ⟨13168640,13172736,2842624,2850816,204800,217088⟩
noncomputable def cert14524 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14524 : PieceCert.flat 11 hs vs cert14524 box14524 = true := by decide +kernel
theorem good14524 : RootGood Board11Data.table 11 box14524 := PieceCert.flat_good hsPart vsPart cert14524 box14524 ok14524

noncomputable def box14525 : Box := ⟨13164544,13172736,2842624,2850816,204800,217088⟩
theorem cut14525 : split 'X' box14525 = some (box14523, box14524) := by decide +kernel
theorem good14525 : RootGood Board11Data.table 11 box14525 := RootGood.of_split cut14525 good14523 good14524

noncomputable def box14526 : Box := ⟨13164544,13168640,2842624,2850816,217088,229376⟩
noncomputable def cert14526 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14526 : PieceCert.flat 11 hs vs cert14526 box14526 = true := by decide +kernel
theorem good14526 : RootGood Board11Data.table 11 box14526 := PieceCert.flat_good hsPart vsPart cert14526 box14526 ok14526

noncomputable def box14527 : Box := ⟨13168640,13172736,2842624,2846720,217088,223232⟩
noncomputable def cert14527 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok14527 : PieceCert.flat 11 hs vs cert14527 box14527 = true := by decide +kernel
theorem good14527 : RootGood Board11Data.table 11 box14527 := PieceCert.flat_good hsPart vsPart cert14527 box14527 ok14527

noncomputable def box14528 : Box := ⟨13168640,13172736,2842624,2846720,223232,229376⟩
noncomputable def cert14528 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok14528 : PieceCert.flat 11 hs vs cert14528 box14528 = true := by decide +kernel
theorem good14528 : RootGood Board11Data.table 11 box14528 := PieceCert.flat_good hsPart vsPart cert14528 box14528 ok14528

noncomputable def box14529 : Box := ⟨13168640,13172736,2842624,2846720,217088,229376⟩
theorem cut14529 : split 'T' box14529 = some (box14527, box14528) := by decide +kernel
theorem good14529 : RootGood Board11Data.table 11 box14529 := RootGood.of_split cut14529 good14527 good14528

noncomputable def box14530 : Box := ⟨13168640,13172736,2846720,2850816,217088,229376⟩
noncomputable def cert14530 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok14530 : PieceCert.flat 11 hs vs cert14530 box14530 = true := by decide +kernel
theorem good14530 : RootGood Board11Data.table 11 box14530 := PieceCert.flat_good hsPart vsPart cert14530 box14530 ok14530

noncomputable def box14531 : Box := ⟨13168640,13172736,2842624,2850816,217088,229376⟩
theorem cut14531 : split 'Y' box14531 = some (box14529, box14530) := by decide +kernel
theorem good14531 : RootGood Board11Data.table 11 box14531 := RootGood.of_split cut14531 good14529 good14530

noncomputable def box14532 : Box := ⟨13164544,13172736,2842624,2850816,217088,229376⟩
theorem cut14532 : split 'X' box14532 = some (box14526, box14531) := by decide +kernel
theorem good14532 : RootGood Board11Data.table 11 box14532 := RootGood.of_split cut14532 good14526 good14531

noncomputable def box14533 : Box := ⟨13164544,13172736,2842624,2850816,204800,229376⟩
theorem cut14533 : split 'T' box14533 = some (box14525, box14532) := by decide +kernel
theorem good14533 : RootGood Board11Data.table 11 box14533 := RootGood.of_split cut14533 good14525 good14532

noncomputable def box14534 : Box := ⟨13164544,13172736,2834432,2850816,204800,229376⟩
theorem cut14534 : split 'Y' box14534 = some (box14508, box14533) := by decide +kernel
theorem good14534 : RootGood Board11Data.table 11 box14534 := RootGood.of_split cut14534 good14508 good14533

noncomputable def box14535 : Box := ⟨13156352,13172736,2834432,2850816,204800,229376⟩
theorem cut14535 : split 'X' box14535 = some (box14479, box14534) := by decide +kernel
theorem good14535 : RootGood Board11Data.table 11 box14535 := RootGood.of_split cut14535 good14479 good14534

noncomputable def box14536 : Box := ⟨13156352,13172736,2834432,2850816,180224,229376⟩
theorem cut14536 : split 'T' box14536 = some (box14470, box14535) := by decide +kernel
theorem good14536 : RootGood Board11Data.table 11 box14536 := RootGood.of_split cut14536 good14470 good14535

noncomputable def box14537 : Box := ⟨13156352,13172736,2818048,2850816,180224,229376⟩
theorem cut14537 : split 'Y' box14537 = some (box14347, box14536) := by decide +kernel
theorem good14537 : RootGood Board11Data.table 11 box14537 := RootGood.of_split cut14537 good14347 good14536

noncomputable def box14538 : Box := ⟨13139968,13172736,2818048,2850816,180224,229376⟩
theorem cut14538 : split 'X' box14538 = some (box14170, box14537) := by decide +kernel
theorem good14538 : RootGood Board11Data.table 11 box14538 := RootGood.of_split cut14538 good14170 good14537

noncomputable def box14539 : Box := ⟨13139968,13172736,2818048,2850816,131072,229376⟩
theorem cut14539 : split 'T' box14539 = some (box14053, box14538) := by decide +kernel
theorem good14539 : RootGood Board11Data.table 11 box14539 := RootGood.of_split cut14539 good14053 good14538

end SqPack.T2.Roots11.R_25_5_1

namespace SqPack.T2.Roots11.R_25_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1957 : Box := ⟨13369344,13402112,18612224,18677760,1310720,1409024⟩
noncomputable def cert1957 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok1957 : PieceCert.flat 11 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨13402112,13434880,18612224,18644992,1310720,1409024⟩
noncomputable def cert1958 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLTLLXYLLYLL"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨13402112,13434880,18644992,18677760,1310720,1409024⟩
noncomputable def cert1959 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1959 : PieceCert.flat 11 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨13402112,13434880,18612224,18677760,1310720,1409024⟩
theorem cut1960 : split 'Y' box1960 = some (box1958, box1959) := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := RootGood.of_split cut1960 good1958 good1959

noncomputable def box1961 : Box := ⟨13369344,13434880,18612224,18677760,1310720,1409024⟩
theorem cut1961 : split 'X' box1961 = some (box1957, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1957 good1960

noncomputable def box1962 : Box := ⟨13369344,13434880,18612224,18677760,1409024,1507328⟩
noncomputable def cert1962 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1962 : PieceCert.flat 11 hs vs cert1962 box1962 = true := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := PieceCert.flat_good hsPart vsPart cert1962 box1962 ok1962

noncomputable def box1963 : Box := ⟨13369344,13434880,18612224,18677760,1310720,1507328⟩
theorem cut1963 : split 'T' box1963 = some (box1961, box1962) := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := RootGood.of_split cut1963 good1961 good1962

noncomputable def box1964 : Box := ⟨13369344,13402112,18677760,18710528,1310720,1409024⟩
noncomputable def cert1964 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYLTLLXLYTLLL"⟩
theorem ok1964 : PieceCert.flat 11 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨13369344,13402112,18710528,18743296,1310720,1359872⟩
noncomputable def cert1965 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
theorem ok1965 : PieceCert.flat 11 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨13369344,13402112,18710528,18743296,1359872,1409024⟩
noncomputable def cert1966 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok1966 : PieceCert.flat 11 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨13369344,13402112,18710528,18743296,1310720,1409024⟩
theorem cut1967 : split 'T' box1967 = some (box1965, box1966) := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := RootGood.of_split cut1967 good1965 good1966

noncomputable def box1968 : Box := ⟨13369344,13402112,18677760,18743296,1310720,1409024⟩
theorem cut1968 : split 'Y' box1968 = some (box1964, box1967) := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := RootGood.of_split cut1968 good1964 good1967

noncomputable def box1969 : Box := ⟨13402112,13434880,18677760,18710528,1310720,1359872⟩
noncomputable def cert1969 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLLLYTLXYLLLTLL"⟩
theorem ok1969 : PieceCert.flat 11 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨13402112,13434880,18677760,18710528,1359872,1409024⟩
noncomputable def cert1970 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨13402112,13434880,18677760,18710528,1310720,1409024⟩
theorem cut1971 : split 'T' box1971 = some (box1969, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1969 good1970

noncomputable def box1972 : Box := ⟨13402112,13418496,18710528,18726912,1310720,1359872⟩
noncomputable def cert1972 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨13402112,13418496,18726912,18743296,1310720,1359872⟩
noncomputable def cert1973 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYTXLLLTLL"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨13402112,13418496,18710528,18743296,1310720,1359872⟩
theorem cut1974 : split 'Y' box1974 = some (box1972, box1973) := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := RootGood.of_split cut1974 good1972 good1973

noncomputable def box1975 : Box := ⟨13418496,13434880,18710528,18743296,1310720,1359872⟩
noncomputable def cert1975 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLTLLLLTLXYTLLLL"⟩
theorem ok1975 : PieceCert.flat 11 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨13402112,13434880,18710528,18743296,1310720,1359872⟩
theorem cut1976 : split 'X' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨13402112,13434880,18710528,18743296,1359872,1409024⟩
noncomputable def cert1977 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLYLLLYTLLTXYLTLLYLLXLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨13402112,13434880,18710528,18743296,1310720,1409024⟩
theorem cut1978 : split 'T' box1978 = some (box1976, box1977) := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := RootGood.of_split cut1978 good1976 good1977

noncomputable def box1979 : Box := ⟨13402112,13434880,18677760,18743296,1310720,1409024⟩
theorem cut1979 : split 'Y' box1979 = some (box1971, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1971 good1978

noncomputable def box1980 : Box := ⟨13369344,13434880,18677760,18743296,1310720,1409024⟩
theorem cut1980 : split 'X' box1980 = some (box1968, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1968 good1979

noncomputable def box1981 : Box := ⟨13369344,13402112,18677760,18743296,1409024,1507328⟩
noncomputable def cert1981 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨13402112,13434880,18677760,18710528,1409024,1507328⟩
noncomputable def cert1982 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLTLLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨13402112,13434880,18710528,18743296,1409024,1507328⟩
noncomputable def cert1983 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨13402112,13434880,18677760,18743296,1409024,1507328⟩
theorem cut1984 : split 'Y' box1984 = some (box1982, box1983) := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := RootGood.of_split cut1984 good1982 good1983

noncomputable def box1985 : Box := ⟨13369344,13434880,18677760,18743296,1409024,1507328⟩
theorem cut1985 : split 'X' box1985 = some (box1981, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1981 good1984

noncomputable def box1986 : Box := ⟨13369344,13434880,18677760,18743296,1310720,1507328⟩
theorem cut1986 : split 'T' box1986 = some (box1980, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1980 good1985

noncomputable def box1987 : Box := ⟨13369344,13434880,18612224,18743296,1310720,1507328⟩
theorem cut1987 : split 'Y' box1987 = some (box1963, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1963 good1986

noncomputable def box1988 : Box := ⟨13434880,13467648,18612224,18644992,1310720,1409024⟩
noncomputable def cert1988 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨13434880,13467648,18644992,18677760,1310720,1409024⟩
noncomputable def cert1989 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨13434880,13467648,18612224,18677760,1310720,1409024⟩
theorem cut1990 : split 'Y' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨13467648,13500416,18612224,18644992,1310720,1409024⟩
noncomputable def cert1991 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok1991 : PieceCert.flat 11 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨13467648,13500416,18644992,18677760,1310720,1409024⟩
noncomputable def cert1992 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1992 : PieceCert.flat 11 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨13467648,13500416,18612224,18677760,1310720,1409024⟩
theorem cut1993 : split 'Y' box1993 = some (box1991, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1991 good1992

noncomputable def box1994 : Box := ⟨13434880,13500416,18612224,18677760,1310720,1409024⟩
theorem cut1994 : split 'X' box1994 = some (box1990, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1990 good1993

noncomputable def box1995 : Box := ⟨13434880,13467648,18612224,18644992,1409024,1507328⟩
noncomputable def cert1995 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨13434880,13467648,18644992,18677760,1409024,1507328⟩
noncomputable def cert1996 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨13434880,13467648,18612224,18677760,1409024,1507328⟩
theorem cut1997 : split 'Y' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨13467648,13500416,18612224,18644992,1409024,1507328⟩
noncomputable def cert1998 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨13467648,13500416,18644992,18677760,1409024,1507328⟩
noncomputable def cert1999 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok1999 : PieceCert.flat 11 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨13467648,13500416,18612224,18677760,1409024,1507328⟩
theorem cut2000 : split 'Y' box2000 = some (box1998, box1999) := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := RootGood.of_split cut2000 good1998 good1999

noncomputable def box2001 : Box := ⟨13434880,13500416,18612224,18677760,1409024,1507328⟩
theorem cut2001 : split 'X' box2001 = some (box1997, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1997 good2000

noncomputable def box2002 : Box := ⟨13434880,13500416,18612224,18677760,1310720,1507328⟩
theorem cut2002 : split 'T' box2002 = some (box1994, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1994 good2001

noncomputable def box2003 : Box := ⟨13434880,13467648,18677760,18710528,1310720,1359872⟩
noncomputable def cert2003 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨13434880,13467648,18677760,18710528,1359872,1409024⟩
noncomputable def cert2004 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2004 : PieceCert.flat 11 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨13434880,13467648,18677760,18710528,1310720,1409024⟩
theorem cut2005 : split 'T' box2005 = some (box2003, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good2003 good2004

noncomputable def box2006 : Box := ⟨13434880,13451264,18710528,18743296,1310720,1359872⟩
noncomputable def cert2006 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTLXYTLLLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨13451264,13467648,18710528,18743296,1310720,1359872⟩
noncomputable def cert2007 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTXLYLLXYTLLLYTLLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨13434880,13467648,18710528,18743296,1310720,1359872⟩
theorem cut2008 : split 'X' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨13434880,13467648,18710528,18743296,1359872,1409024⟩
noncomputable def cert2009 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTXYLLYLLL"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨13434880,13467648,18710528,18743296,1310720,1409024⟩
theorem cut2010 : split 'T' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨13434880,13467648,18677760,18743296,1310720,1409024⟩
theorem cut2011 : split 'Y' box2011 = some (box2005, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2005 good2010

noncomputable def box2012 : Box := ⟨13467648,13500416,18677760,18710528,1310720,1359872⟩
noncomputable def cert2012 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLXYTLLLL"⟩
theorem ok2012 : PieceCert.flat 11 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨13467648,13500416,18677760,18710528,1359872,1409024⟩
noncomputable def cert2013 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨13467648,13500416,18677760,18710528,1310720,1409024⟩
theorem cut2014 : split 'T' box2014 = some (box2012, box2013) := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := RootGood.of_split cut2014 good2012 good2013

noncomputable def box2015 : Box := ⟨13467648,13484032,18710528,18726912,1310720,1359872⟩
noncomputable def cert2015 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨13467648,13484032,18726912,18743296,1310720,1359872⟩
noncomputable def cert2016 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2016 : PieceCert.flat 11 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨13467648,13484032,18710528,18743296,1310720,1359872⟩
theorem cut2017 : split 'Y' box2017 = some (box2015, box2016) := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := RootGood.of_split cut2017 good2015 good2016

noncomputable def box2018 : Box := ⟨13484032,13500416,18710528,18726912,1310720,1359872⟩
noncomputable def cert2018 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok2018 : PieceCert.flat 11 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨13484032,13500416,18726912,18743296,1310720,1359872⟩
noncomputable def cert2019 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLLLTLLYTLLL"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨13484032,13500416,18710528,18743296,1310720,1359872⟩
theorem cut2020 : split 'Y' box2020 = some (box2018, box2019) := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := RootGood.of_split cut2020 good2018 good2019

noncomputable def box2021 : Box := ⟨13467648,13500416,18710528,18743296,1310720,1359872⟩
theorem cut2021 : split 'X' box2021 = some (box2017, box2020) := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := RootGood.of_split cut2021 good2017 good2020

noncomputable def box2022 : Box := ⟨13467648,13484032,18710528,18743296,1359872,1409024⟩
noncomputable def cert2022 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨13484032,13500416,18710528,18726912,1359872,1409024⟩
noncomputable def cert2023 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXLYTLLL"⟩
theorem ok2023 : PieceCert.flat 11 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨13484032,13500416,18726912,18743296,1359872,1409024⟩
noncomputable def cert2024 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨13484032,13500416,18710528,18743296,1359872,1409024⟩
theorem cut2025 : split 'Y' box2025 = some (box2023, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2023 good2024

noncomputable def box2026 : Box := ⟨13467648,13500416,18710528,18743296,1359872,1409024⟩
theorem cut2026 : split 'X' box2026 = some (box2022, box2025) := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := RootGood.of_split cut2026 good2022 good2025

noncomputable def box2027 : Box := ⟨13467648,13500416,18710528,18743296,1310720,1409024⟩
theorem cut2027 : split 'T' box2027 = some (box2021, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2021 good2026

noncomputable def box2028 : Box := ⟨13467648,13500416,18677760,18743296,1310720,1409024⟩
theorem cut2028 : split 'Y' box2028 = some (box2014, box2027) := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := RootGood.of_split cut2028 good2014 good2027

noncomputable def box2029 : Box := ⟨13434880,13500416,18677760,18743296,1310720,1409024⟩
theorem cut2029 : split 'X' box2029 = some (box2011, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2011 good2028

noncomputable def box2030 : Box := ⟨13434880,13467648,18677760,18710528,1409024,1507328⟩
noncomputable def cert2030 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2030 : PieceCert.flat 11 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨13434880,13467648,18710528,18743296,1409024,1458176⟩
noncomputable def cert2031 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨13434880,13467648,18710528,18743296,1458176,1507328⟩
noncomputable def cert2032 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2032 : PieceCert.flat 11 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨13434880,13467648,18710528,18743296,1409024,1507328⟩
theorem cut2033 : split 'T' box2033 = some (box2031, box2032) := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := RootGood.of_split cut2033 good2031 good2032

noncomputable def box2034 : Box := ⟨13434880,13467648,18677760,18743296,1409024,1507328⟩
theorem cut2034 : split 'Y' box2034 = some (box2030, box2033) := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := RootGood.of_split cut2034 good2030 good2033

noncomputable def box2035 : Box := ⟨13467648,13500416,18677760,18710528,1409024,1507328⟩
noncomputable def cert2035 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨13467648,13500416,18710528,18743296,1409024,1458176⟩
noncomputable def cert2036 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨13467648,13500416,18710528,18743296,1458176,1507328⟩
noncomputable def cert2037 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨13467648,13500416,18710528,18743296,1409024,1507328⟩
theorem cut2038 : split 'T' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨13467648,13500416,18677760,18743296,1409024,1507328⟩
theorem cut2039 : split 'Y' box2039 = some (box2035, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good2035 good2038

noncomputable def box2040 : Box := ⟨13434880,13500416,18677760,18743296,1409024,1507328⟩
theorem cut2040 : split 'X' box2040 = some (box2034, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2034 good2039

noncomputable def box2041 : Box := ⟨13434880,13500416,18677760,18743296,1310720,1507328⟩
theorem cut2041 : split 'T' box2041 = some (box2029, box2040) := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := RootGood.of_split cut2041 good2029 good2040

noncomputable def box2042 : Box := ⟨13434880,13500416,18612224,18743296,1310720,1507328⟩
theorem cut2042 : split 'Y' box2042 = some (box2002, box2041) := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := RootGood.of_split cut2042 good2002 good2041

noncomputable def box2043 : Box := ⟨13369344,13500416,18612224,18743296,1310720,1507328⟩
theorem cut2043 : split 'X' box2043 = some (box1987, box2042) := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := RootGood.of_split cut2043 good1987 good2042

noncomputable def box2044 : Box := ⟨13369344,13434880,18612224,18677760,1507328,1703936⟩
noncomputable def cert2044 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨13369344,13434880,18677760,18743296,1507328,1605632⟩
noncomputable def cert2045 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨13369344,13434880,18677760,18743296,1605632,1703936⟩
noncomputable def cert2046 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 2, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨13369344,13434880,18677760,18743296,1507328,1703936⟩
theorem cut2047 : split 'T' box2047 = some (box2045, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2045 good2046

noncomputable def box2048 : Box := ⟨13369344,13434880,18612224,18743296,1507328,1703936⟩
theorem cut2048 : split 'Y' box2048 = some (box2044, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2044 good2047

noncomputable def box2049 : Box := ⟨13434880,13467648,18612224,18677760,1507328,1605632⟩
noncomputable def cert2049 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨13467648,13500416,18612224,18677760,1507328,1605632⟩
noncomputable def cert2050 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok2050 : PieceCert.flat 11 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨13434880,13500416,18612224,18677760,1507328,1605632⟩
theorem cut2051 : split 'X' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨13434880,13500416,18612224,18677760,1605632,1703936⟩
noncomputable def cert2052 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨13434880,13500416,18612224,18677760,1507328,1703936⟩
theorem cut2053 : split 'T' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨13434880,13467648,18677760,18743296,1507328,1605632⟩
noncomputable def cert2054 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYLTLLLTXYLTLLYTLLTLLL"⟩
theorem ok2054 : PieceCert.flat 11 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨13467648,13500416,18677760,18710528,1507328,1605632⟩
noncomputable def cert2055 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨13467648,13500416,18710528,18743296,1507328,1605632⟩
noncomputable def cert2056 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 3, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨13467648,13500416,18677760,18743296,1507328,1605632⟩
theorem cut2057 : split 'Y' box2057 = some (box2055, box2056) := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := RootGood.of_split cut2057 good2055 good2056

noncomputable def box2058 : Box := ⟨13434880,13500416,18677760,18743296,1507328,1605632⟩
theorem cut2058 : split 'X' box2058 = some (box2054, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2054 good2057

noncomputable def box2059 : Box := ⟨13434880,13467648,18677760,18743296,1605632,1703936⟩
noncomputable def cert2059 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨13467648,13500416,18677760,18743296,1605632,1703936⟩
noncomputable def cert2060 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYTLLTLLXYLLYLLTXLYTLLLL"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨13434880,13500416,18677760,18743296,1605632,1703936⟩
theorem cut2061 : split 'X' box2061 = some (box2059, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2059 good2060

noncomputable def box2062 : Box := ⟨13434880,13500416,18677760,18743296,1507328,1703936⟩
theorem cut2062 : split 'T' box2062 = some (box2058, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2058 good2061

noncomputable def box2063 : Box := ⟨13434880,13500416,18612224,18743296,1507328,1703936⟩
theorem cut2063 : split 'Y' box2063 = some (box2053, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2053 good2062

noncomputable def box2064 : Box := ⟨13369344,13500416,18612224,18743296,1507328,1703936⟩
theorem cut2064 : split 'X' box2064 = some (box2048, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2048 good2063

noncomputable def box2065 : Box := ⟨13369344,13500416,18612224,18743296,1310720,1703936⟩
theorem cut2065 : split 'T' box2065 = some (box2043, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2043 good2064

noncomputable def box2066 : Box := ⟨13369344,13402112,18743296,18808832,1310720,1409024⟩
noncomputable def cert2066 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXYLLYLLL"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨13402112,13434880,18743296,18808832,1310720,1409024⟩
noncomputable def cert2067 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLLLXYTLLLYTLXLLLTLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨13369344,13434880,18743296,18808832,1310720,1409024⟩
theorem cut2068 : split 'X' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨13369344,13402112,18743296,18808832,1409024,1507328⟩
noncomputable def cert2069 : PieceCert := ⟨[1, 5, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok2069 : PieceCert.flat 11 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨13402112,13434880,18743296,18776064,1409024,1507328⟩
noncomputable def cert2070 : PieceCert := ⟨[1, 5, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYTXLYTLLLLTLLXYLLYTLLTLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨13402112,13434880,18776064,18808832,1409024,1507328⟩
noncomputable def cert2071 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨13402112,13434880,18743296,18808832,1409024,1507328⟩
theorem cut2072 : split 'Y' box2072 = some (box2070, box2071) := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := RootGood.of_split cut2072 good2070 good2071

noncomputable def box2073 : Box := ⟨13369344,13434880,18743296,18808832,1409024,1507328⟩
theorem cut2073 : split 'X' box2073 = some (box2069, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2069 good2072

noncomputable def box2074 : Box := ⟨13369344,13434880,18743296,18808832,1310720,1507328⟩
theorem cut2074 : split 'T' box2074 = some (box2068, box2073) := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := RootGood.of_split cut2074 good2068 good2073

noncomputable def box2075 : Box := ⟨13369344,13434880,18808832,18874368,1310720,1507328⟩
noncomputable def cert2075 : PieceCert := ⟨[7, 0, 0, 0, 6, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 1, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXLYTXYLLLLL"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨13369344,13434880,18743296,18874368,1310720,1507328⟩
theorem cut2076 : split 'Y' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨13434880,13467648,18743296,18808832,1310720,1409024⟩
noncomputable def cert2077 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYTLLLYTLLLTLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨13467648,13500416,18743296,18808832,1310720,1409024⟩
noncomputable def cert2078 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLYTLXLYTLLLLTLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨13434880,13500416,18743296,18808832,1310720,1409024⟩
theorem cut2079 : split 'X' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨13434880,13467648,18743296,18776064,1409024,1458176⟩
noncomputable def cert2080 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨13434880,13467648,18743296,18776064,1458176,1507328⟩
noncomputable def cert2081 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLLLTXLLXLYLLYTLLTLL"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨13434880,13467648,18743296,18776064,1409024,1507328⟩
theorem cut2082 : split 'T' box2082 = some (box2080, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2080 good2081

noncomputable def box2083 : Box := ⟨13434880,13467648,18776064,18808832,1409024,1507328⟩
noncomputable def cert2083 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨13434880,13467648,18743296,18808832,1409024,1507328⟩
theorem cut2084 : split 'Y' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨13467648,13484032,18743296,18776064,1409024,1458176⟩
noncomputable def cert2085 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLLLTLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨13484032,13500416,18743296,18776064,1409024,1458176⟩
noncomputable def cert2086 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYTLLLXLYLTLLTLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨13467648,13500416,18743296,18776064,1409024,1458176⟩
theorem cut2087 : split 'X' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨13467648,13500416,18743296,18776064,1458176,1507328⟩
noncomputable def cert2088 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨13467648,13500416,18743296,18776064,1409024,1507328⟩
theorem cut2089 : split 'T' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨13467648,13500416,18776064,18808832,1409024,1507328⟩
noncomputable def cert2090 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨13467648,13500416,18743296,18808832,1409024,1507328⟩
theorem cut2091 : split 'Y' box2091 = some (box2089, box2090) := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := RootGood.of_split cut2091 good2089 good2090

noncomputable def box2092 : Box := ⟨13434880,13500416,18743296,18808832,1409024,1507328⟩
theorem cut2092 : split 'X' box2092 = some (box2084, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2084 good2091

noncomputable def box2093 : Box := ⟨13434880,13500416,18743296,18808832,1310720,1507328⟩
theorem cut2093 : split 'T' box2093 = some (box2079, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2079 good2092

noncomputable def box2094 : Box := ⟨13434880,13500416,18808832,18874368,1310720,1507328⟩
noncomputable def cert2094 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨13434880,13500416,18743296,18874368,1310720,1507328⟩
theorem cut2095 : split 'Y' box2095 = some (box2093, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2093 good2094

noncomputable def box2096 : Box := ⟨13369344,13500416,18743296,18874368,1310720,1507328⟩
theorem cut2096 : split 'X' box2096 = some (box2076, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2076 good2095

noncomputable def box2097 : Box := ⟨13369344,13434880,18743296,18808832,1507328,1703936⟩
noncomputable def cert2097 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2097 : PieceCert.flat 11 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨13369344,13434880,18808832,18874368,1507328,1703936⟩
noncomputable def cert2098 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLLLXYTLXLLLYTLLL"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨13369344,13434880,18743296,18874368,1507328,1703936⟩
theorem cut2099 : split 'Y' box2099 = some (box2097, box2098) := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := RootGood.of_split cut2099 good2097 good2098

noncomputable def box2100 : Box := ⟨13434880,13467648,18743296,18776064,1507328,1605632⟩
noncomputable def cert2100 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨13434880,13467648,18776064,18808832,1507328,1605632⟩
noncomputable def cert2101 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLXLLLXYTLLLYTLLTLL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨13434880,13467648,18743296,18808832,1507328,1605632⟩
theorem cut2102 : split 'Y' box2102 = some (box2100, box2101) := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := RootGood.of_split cut2102 good2100 good2101

noncomputable def box2103 : Box := ⟨13467648,13500416,18743296,18776064,1507328,1605632⟩
noncomputable def cert2103 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok2103 : PieceCert.flat 11 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨13467648,13500416,18776064,18808832,1507328,1605632⟩
noncomputable def cert2104 : PieceCert := ⟨[1, 5, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨13467648,13500416,18743296,18808832,1507328,1605632⟩
theorem cut2105 : split 'Y' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨13434880,13500416,18743296,18808832,1507328,1605632⟩
theorem cut2106 : split 'X' box2106 = some (box2102, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2102 good2105

noncomputable def box2107 : Box := ⟨13434880,13467648,18743296,18808832,1605632,1703936⟩
noncomputable def cert2107 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨13467648,13500416,18743296,18776064,1605632,1703936⟩
noncomputable def cert2108 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 3, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨13467648,13500416,18776064,18808832,1605632,1703936⟩
noncomputable def cert2109 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2109 : PieceCert.flat 11 hs vs cert2109 box2109 = true := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := PieceCert.flat_good hsPart vsPart cert2109 box2109 ok2109

noncomputable def box2110 : Box := ⟨13467648,13500416,18743296,18808832,1605632,1703936⟩
theorem cut2110 : split 'Y' box2110 = some (box2108, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2108 good2109

noncomputable def box2111 : Box := ⟨13434880,13500416,18743296,18808832,1605632,1703936⟩
theorem cut2111 : split 'X' box2111 = some (box2107, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2107 good2110

noncomputable def box2112 : Box := ⟨13434880,13500416,18743296,18808832,1507328,1703936⟩
theorem cut2112 : split 'T' box2112 = some (box2106, box2111) := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := RootGood.of_split cut2112 good2106 good2111

noncomputable def box2113 : Box := ⟨13434880,13500416,18808832,18874368,1507328,1605632⟩
noncomputable def cert2113 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok2113 : PieceCert.flat 11 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨13434880,13467648,18808832,18874368,1605632,1703936⟩
noncomputable def cert2114 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨13467648,13500416,18808832,18874368,1605632,1703936⟩
noncomputable def cert2115 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYTLLLYTLXLLTLLTLXYLLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨13434880,13500416,18808832,18874368,1605632,1703936⟩
theorem cut2116 : split 'X' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨13434880,13500416,18808832,18874368,1507328,1703936⟩
theorem cut2117 : split 'T' box2117 = some (box2113, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2113 good2116

noncomputable def box2118 : Box := ⟨13434880,13500416,18743296,18874368,1507328,1703936⟩
theorem cut2118 : split 'Y' box2118 = some (box2112, box2117) := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := RootGood.of_split cut2118 good2112 good2117

noncomputable def box2119 : Box := ⟨13369344,13500416,18743296,18874368,1507328,1703936⟩
theorem cut2119 : split 'X' box2119 = some (box2099, box2118) := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := RootGood.of_split cut2119 good2099 good2118

noncomputable def box2120 : Box := ⟨13369344,13500416,18743296,18874368,1310720,1703936⟩
theorem cut2120 : split 'T' box2120 = some (box2096, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2096 good2119

noncomputable def box2121 : Box := ⟨13369344,13500416,18612224,18874368,1310720,1703936⟩
theorem cut2121 : split 'Y' box2121 = some (box2065, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2065 good2120

noncomputable def box2122 : Box := ⟨13500416,13565952,18612224,18677760,1310720,1409024⟩
noncomputable def cert2122 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLTLLLYLTLXLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨13500416,13533184,18612224,18644992,1409024,1507328⟩
noncomputable def cert2123 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXLL"⟩
theorem ok2123 : PieceCert.flat 11 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨13500416,13533184,18644992,18677760,1409024,1507328⟩
noncomputable def cert2124 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok2124 : PieceCert.flat 11 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨13500416,13533184,18612224,18677760,1409024,1507328⟩
theorem cut2125 : split 'Y' box2125 = some (box2123, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2123 good2124

noncomputable def box2126 : Box := ⟨13533184,13565952,18612224,18677760,1409024,1507328⟩
noncomputable def cert2126 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨13500416,13565952,18612224,18677760,1409024,1507328⟩
theorem cut2127 : split 'X' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨13500416,13565952,18612224,18677760,1310720,1507328⟩
theorem cut2128 : split 'T' box2128 = some (box2122, box2127) := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := RootGood.of_split cut2128 good2122 good2127

noncomputable def box2129 : Box := ⟨13500416,13533184,18677760,18710528,1310720,1409024⟩
noncomputable def cert2129 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLLXYTLLTLLL"⟩
theorem ok2129 : PieceCert.flat 11 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨13500416,13533184,18710528,18743296,1310720,1359872⟩
noncomputable def cert2130 : PieceCert := ⟨[1, 5, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 1, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨13500416,13533184,18710528,18743296,1359872,1409024⟩
noncomputable def cert2131 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLLTXYLLLXYLTLLLYLTLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨13500416,13533184,18710528,18743296,1310720,1409024⟩
theorem cut2132 : split 'T' box2132 = some (box2130, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2130 good2131

noncomputable def box2133 : Box := ⟨13500416,13533184,18677760,18743296,1310720,1409024⟩
theorem cut2133 : split 'Y' box2133 = some (box2129, box2132) := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := RootGood.of_split cut2133 good2129 good2132

noncomputable def box2134 : Box := ⟨13533184,13565952,18677760,18743296,1310720,1409024⟩
noncomputable def cert2134 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 1, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok2134 : PieceCert.flat 11 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨13500416,13565952,18677760,18743296,1310720,1409024⟩
theorem cut2135 : split 'X' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨13500416,13533184,18677760,18710528,1409024,1458176⟩
noncomputable def cert2136 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨13500416,13533184,18677760,18710528,1458176,1507328⟩
noncomputable def cert2137 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨13500416,13533184,18677760,18710528,1409024,1507328⟩
theorem cut2138 : split 'T' box2138 = some (box2136, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2136 good2137

noncomputable def box2139 : Box := ⟨13500416,13533184,18710528,18743296,1409024,1458176⟩
noncomputable def cert2139 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLYLLLTXLLXLYTLLLYTLLTLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨13500416,13533184,18710528,18743296,1458176,1507328⟩
noncomputable def cert2140 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYLTLLLYTLLTXYLTLLLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨13500416,13533184,18710528,18743296,1409024,1507328⟩
theorem cut2141 : split 'T' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨13500416,13533184,18677760,18743296,1409024,1507328⟩
theorem cut2142 : split 'Y' box2142 = some (box2138, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2138 good2141

noncomputable def box2143 : Box := ⟨13533184,13565952,18677760,18743296,1409024,1507328⟩
noncomputable def cert2143 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYTLLTLLL"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨13500416,13565952,18677760,18743296,1409024,1507328⟩
theorem cut2144 : split 'X' box2144 = some (box2142, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2142 good2143

noncomputable def box2145 : Box := ⟨13500416,13565952,18677760,18743296,1310720,1507328⟩
theorem cut2145 : split 'T' box2145 = some (box2135, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2135 good2144

noncomputable def box2146 : Box := ⟨13500416,13565952,18612224,18743296,1310720,1507328⟩
theorem cut2146 : split 'Y' box2146 = some (box2128, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2128 good2145

noncomputable def box2147 : Box := ⟨13565952,13631488,18612224,18743296,1310720,1507328⟩
noncomputable def cert2147 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLTXYLLYLLXYLTLLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨13500416,13631488,18612224,18743296,1310720,1507328⟩
theorem cut2148 : split 'X' box2148 = some (box2146, box2147) := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := RootGood.of_split cut2148 good2146 good2147

noncomputable def box2149 : Box := ⟨13500416,13533184,18612224,18677760,1507328,1605632⟩
noncomputable def cert2149 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨13533184,13565952,18612224,18677760,1507328,1605632⟩
noncomputable def cert2150 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨13500416,13565952,18612224,18677760,1507328,1605632⟩
theorem cut2151 : split 'X' box2151 = some (box2149, box2150) := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := RootGood.of_split cut2151 good2149 good2150

noncomputable def box2152 : Box := ⟨13500416,13565952,18612224,18677760,1605632,1703936⟩
noncomputable def cert2152 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTXLLXLLYTLLTLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨13500416,13565952,18612224,18677760,1507328,1703936⟩
theorem cut2153 : split 'T' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨13500416,13533184,18677760,18710528,1507328,1605632⟩
noncomputable def cert2154 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2154 : PieceCert.flat 11 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨13500416,13533184,18710528,18743296,1507328,1605632⟩
noncomputable def cert2155 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨13500416,13533184,18677760,18743296,1507328,1605632⟩
theorem cut2156 : split 'Y' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨13533184,13565952,18677760,18710528,1507328,1605632⟩
noncomputable def cert2157 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨13533184,13565952,18710528,18743296,1507328,1605632⟩
noncomputable def cert2158 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2158 : PieceCert.flat 11 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨13533184,13565952,18677760,18743296,1507328,1605632⟩
theorem cut2159 : split 'Y' box2159 = some (box2157, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2157 good2158

noncomputable def box2160 : Box := ⟨13500416,13565952,18677760,18743296,1507328,1605632⟩
theorem cut2160 : split 'X' box2160 = some (box2156, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2156 good2159

noncomputable def box2161 : Box := ⟨13500416,13533184,18677760,18710528,1605632,1703936⟩
noncomputable def cert2161 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok2161 : PieceCert.flat 11 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨13500416,13533184,18710528,18743296,1605632,1703936⟩
noncomputable def cert2162 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXLL"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨13500416,13533184,18677760,18743296,1605632,1703936⟩
theorem cut2163 : split 'Y' box2163 = some (box2161, box2162) := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := RootGood.of_split cut2163 good2161 good2162

noncomputable def box2164 : Box := ⟨13533184,13565952,18677760,18710528,1605632,1703936⟩
noncomputable def cert2164 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYLTLLYLTLL"⟩
theorem ok2164 : PieceCert.flat 11 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨13533184,13565952,18710528,18743296,1605632,1703936⟩
noncomputable def cert2165 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨13533184,13565952,18677760,18743296,1605632,1703936⟩
theorem cut2166 : split 'Y' box2166 = some (box2164, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2164 good2165

noncomputable def box2167 : Box := ⟨13500416,13565952,18677760,18743296,1605632,1703936⟩
theorem cut2167 : split 'X' box2167 = some (box2163, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2163 good2166

noncomputable def box2168 : Box := ⟨13500416,13565952,18677760,18743296,1507328,1703936⟩
theorem cut2168 : split 'T' box2168 = some (box2160, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2160 good2167

noncomputable def box2169 : Box := ⟨13500416,13565952,18612224,18743296,1507328,1703936⟩
theorem cut2169 : split 'Y' box2169 = some (box2153, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2153 good2168

noncomputable def box2170 : Box := ⟨13565952,13631488,18612224,18677760,1507328,1703936⟩
noncomputable def cert2170 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨13565952,13631488,18677760,18743296,1507328,1605632⟩
noncomputable def cert2171 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLLTLLYLL"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨13565952,13598720,18677760,18710528,1605632,1703936⟩
noncomputable def cert2172 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLLXYLTXYLLLLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨13565952,13598720,18710528,18743296,1605632,1703936⟩
noncomputable def cert2173 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 1, 0, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2173 : PieceCert.flat 11 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨13565952,13598720,18677760,18743296,1605632,1703936⟩
theorem cut2174 : split 'Y' box2174 = some (box2172, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2172 good2173

noncomputable def box2175 : Box := ⟨13598720,13631488,18677760,18743296,1605632,1703936⟩
noncomputable def cert2175 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨13565952,13631488,18677760,18743296,1605632,1703936⟩
theorem cut2176 : split 'X' box2176 = some (box2174, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2174 good2175

noncomputable def box2177 : Box := ⟨13565952,13631488,18677760,18743296,1507328,1703936⟩
theorem cut2177 : split 'T' box2177 = some (box2171, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2171 good2176

noncomputable def box2178 : Box := ⟨13565952,13631488,18612224,18743296,1507328,1703936⟩
theorem cut2178 : split 'Y' box2178 = some (box2170, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2170 good2177

noncomputable def box2179 : Box := ⟨13500416,13631488,18612224,18743296,1507328,1703936⟩
theorem cut2179 : split 'X' box2179 = some (box2169, box2178) := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := RootGood.of_split cut2179 good2169 good2178

noncomputable def box2180 : Box := ⟨13500416,13631488,18612224,18743296,1310720,1703936⟩
theorem cut2180 : split 'T' box2180 = some (box2148, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2148 good2179

noncomputable def box2181 : Box := ⟨13500416,13565952,18743296,18808832,1310720,1409024⟩
noncomputable def cert2181 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLXYTLLLLLLLL"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨13500416,13516800,18743296,18776064,1409024,1458176⟩
noncomputable def cert2182 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLXYLTLLYTLLTLLTLL"⟩
theorem ok2182 : PieceCert.flat 11 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨13516800,13533184,18743296,18776064,1409024,1458176⟩
noncomputable def cert2183 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨13500416,13533184,18743296,18776064,1409024,1458176⟩
theorem cut2184 : split 'X' box2184 = some (box2182, box2183) := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := RootGood.of_split cut2184 good2182 good2183

noncomputable def box2185 : Box := ⟨13500416,13516800,18743296,18776064,1458176,1507328⟩
noncomputable def cert2185 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok2185 : PieceCert.flat 11 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨13516800,13533184,18743296,18759680,1458176,1507328⟩
noncomputable def cert2186 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYTLLLYTLLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨13516800,13533184,18759680,18776064,1458176,1507328⟩
noncomputable def cert2187 : PieceCert := ⟨[1, 5, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLLYLL"⟩
theorem ok2187 : PieceCert.flat 11 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨13516800,13533184,18743296,18776064,1458176,1507328⟩
theorem cut2188 : split 'Y' box2188 = some (box2186, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2186 good2187

noncomputable def box2189 : Box := ⟨13500416,13533184,18743296,18776064,1458176,1507328⟩
theorem cut2189 : split 'X' box2189 = some (box2185, box2188) := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := RootGood.of_split cut2189 good2185 good2188

noncomputable def box2190 : Box := ⟨13500416,13533184,18743296,18776064,1409024,1507328⟩
theorem cut2190 : split 'T' box2190 = some (box2184, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2184 good2189

noncomputable def box2191 : Box := ⟨13500416,13533184,18776064,18808832,1409024,1507328⟩
noncomputable def cert2191 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok2191 : PieceCert.flat 11 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨13500416,13533184,18743296,18808832,1409024,1507328⟩
theorem cut2192 : split 'Y' box2192 = some (box2190, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2190 good2191

noncomputable def box2193 : Box := ⟨13533184,13565952,18743296,18808832,1409024,1507328⟩
noncomputable def cert2193 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYTLLTLLLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨13500416,13565952,18743296,18808832,1409024,1507328⟩
theorem cut2194 : split 'X' box2194 = some (box2192, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2192 good2193

noncomputable def box2195 : Box := ⟨13500416,13565952,18743296,18808832,1310720,1507328⟩
theorem cut2195 : split 'T' box2195 = some (box2181, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2181 good2194

noncomputable def box2196 : Box := ⟨13500416,13565952,18808832,18874368,1310720,1507328⟩
noncomputable def cert2196 : PieceCert := ⟨[7, 0, 0, 0, 6, 3, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨13500416,13565952,18743296,18874368,1310720,1507328⟩
theorem cut2197 : split 'Y' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨13565952,13631488,18743296,18874368,1310720,1507328⟩
noncomputable def cert2198 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨13500416,13631488,18743296,18874368,1310720,1507328⟩
theorem cut2199 : split 'X' box2199 = some (box2197, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2197 good2198

noncomputable def box2200 : Box := ⟨13500416,13533184,18743296,18776064,1507328,1556480⟩
noncomputable def cert2200 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLTLLLTLL"⟩
theorem ok2200 : PieceCert.flat 11 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨13500416,13533184,18743296,18776064,1556480,1605632⟩
noncomputable def cert2201 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨13500416,13533184,18743296,18776064,1507328,1605632⟩
theorem cut2202 : split 'T' box2202 = some (box2200, box2201) := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := RootGood.of_split cut2202 good2200 good2201

noncomputable def box2203 : Box := ⟨13500416,13533184,18776064,18808832,1507328,1605632⟩
noncomputable def cert2203 : PieceCert := ⟨[1, 5, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨13500416,13533184,18743296,18808832,1507328,1605632⟩
theorem cut2204 : split 'Y' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨13533184,13565952,18743296,18776064,1507328,1556480⟩
noncomputable def cert2205 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLLTLXYTLLLLYLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨13533184,13565952,18743296,18776064,1556480,1605632⟩
noncomputable def cert2206 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2206 : PieceCert.flat 11 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨13533184,13565952,18743296,18776064,1507328,1605632⟩
theorem cut2207 : split 'T' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨13533184,13565952,18776064,18808832,1507328,1605632⟩
noncomputable def cert2208 : PieceCert := ⟨[1, 5, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXYTLLLLLLXYTLLLYTLLL"⟩
theorem ok2208 : PieceCert.flat 11 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨13533184,13565952,18743296,18808832,1507328,1605632⟩
theorem cut2209 : split 'Y' box2209 = some (box2207, box2208) := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := RootGood.of_split cut2209 good2207 good2208

noncomputable def box2210 : Box := ⟨13500416,13565952,18743296,18808832,1507328,1605632⟩
theorem cut2210 : split 'X' box2210 = some (box2204, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2204 good2209

noncomputable def box2211 : Box := ⟨13500416,13533184,18743296,18776064,1605632,1703936⟩
noncomputable def cert2211 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨13500416,13533184,18776064,18808832,1605632,1703936⟩
noncomputable def cert2212 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨13500416,13533184,18743296,18808832,1605632,1703936⟩
theorem cut2213 : split 'Y' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨13533184,13565952,18743296,18776064,1605632,1703936⟩
noncomputable def cert2214 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨13533184,13565952,18776064,18808832,1605632,1654784⟩
noncomputable def cert2215 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXYLLLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨13533184,13565952,18776064,18808832,1654784,1703936⟩
noncomputable def cert2216 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨13533184,13565952,18776064,18808832,1605632,1703936⟩
theorem cut2217 : split 'T' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨13533184,13565952,18743296,18808832,1605632,1703936⟩
theorem cut2218 : split 'Y' box2218 = some (box2214, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2214 good2217

noncomputable def box2219 : Box := ⟨13500416,13565952,18743296,18808832,1605632,1703936⟩
theorem cut2219 : split 'X' box2219 = some (box2213, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2213 good2218

noncomputable def box2220 : Box := ⟨13500416,13565952,18743296,18808832,1507328,1703936⟩
theorem cut2220 : split 'T' box2220 = some (box2210, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2210 good2219

noncomputable def box2221 : Box := ⟨13500416,13565952,18808832,18874368,1507328,1605632⟩
noncomputable def cert2221 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨13500416,13565952,18808832,18874368,1605632,1703936⟩
noncomputable def cert2222 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYTLLLTLLYTLXYTLLLYTLLLTLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨13500416,13565952,18808832,18874368,1507328,1703936⟩
theorem cut2223 : split 'T' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨13500416,13565952,18743296,18874368,1507328,1703936⟩
theorem cut2224 : split 'Y' box2224 = some (box2220, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2220 good2223

noncomputable def box2225 : Box := ⟨13565952,13631488,18743296,18808832,1507328,1605632⟩
noncomputable def cert2225 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 6, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 1, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLLTLXYTLLLLYLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨13565952,13598720,18743296,18808832,1605632,1703936⟩
noncomputable def cert2226 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLTLLLTXYLTLXLLLXYTLLTLLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨13598720,13631488,18743296,18808832,1605632,1703936⟩
noncomputable def cert2227 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨13565952,13631488,18743296,18808832,1605632,1703936⟩
theorem cut2228 : split 'X' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨13565952,13631488,18743296,18808832,1507328,1703936⟩
theorem cut2229 : split 'T' box2229 = some (box2225, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2225 good2228

noncomputable def box2230 : Box := ⟨13565952,13631488,18808832,18874368,1507328,1703936⟩
noncomputable def cert2230 : PieceCert := ⟨[7, 0, 0, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXYTLXLLLLLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨13565952,13631488,18743296,18874368,1507328,1703936⟩
theorem cut2231 : split 'Y' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨13500416,13631488,18743296,18874368,1507328,1703936⟩
theorem cut2232 : split 'X' box2232 = some (box2224, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2224 good2231

noncomputable def box2233 : Box := ⟨13500416,13631488,18743296,18874368,1310720,1703936⟩
theorem cut2233 : split 'T' box2233 = some (box2199, box2232) := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := RootGood.of_split cut2233 good2199 good2232

noncomputable def box2234 : Box := ⟨13500416,13631488,18612224,18874368,1310720,1703936⟩
theorem cut2234 : split 'Y' box2234 = some (box2180, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2180 good2233

noncomputable def box2235 : Box := ⟨13369344,13631488,18612224,18874368,1310720,1703936⟩
theorem cut2235 : split 'X' box2235 = some (box2121, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2121 good2234

end SqPack.T2.Roots11.R_25_35_2

namespace SqPack.T2.Roots11.R_54_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2042 : Box := ⟨28573696,28704768,13238272,13369344,131072,327680⟩
noncomputable def cert2042 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2042 : PieceCert.flat 11 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨28573696,28639232,13238272,13303808,327680,425984⟩
noncomputable def cert2043 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨28573696,28606464,13238272,13271040,425984,475136⟩
noncomputable def cert2044 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨28573696,28590080,13238272,13271040,475136,524288⟩
noncomputable def cert2045 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨28590080,28606464,13238272,13254656,475136,524288⟩
noncomputable def cert2046 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨28590080,28606464,13254656,13271040,475136,524288⟩
noncomputable def cert2047 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok2047 : PieceCert.flat 11 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨28590080,28606464,13238272,13271040,475136,524288⟩
theorem cut2048 : split 'Y' box2048 = some (box2046, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2046 good2047

noncomputable def box2049 : Box := ⟨28573696,28606464,13238272,13271040,475136,524288⟩
theorem cut2049 : split 'X' box2049 = some (box2045, box2048) := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := RootGood.of_split cut2049 good2045 good2048

noncomputable def box2050 : Box := ⟨28573696,28606464,13238272,13271040,425984,524288⟩
theorem cut2050 : split 'T' box2050 = some (box2044, box2049) := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := RootGood.of_split cut2050 good2044 good2049

noncomputable def box2051 : Box := ⟨28573696,28606464,13271040,13303808,425984,524288⟩
noncomputable def cert2051 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨28573696,28606464,13238272,13303808,425984,524288⟩
theorem cut2052 : split 'Y' box2052 = some (box2050, box2051) := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := RootGood.of_split cut2052 good2050 good2051

noncomputable def box2053 : Box := ⟨28606464,28639232,13238272,13271040,425984,475136⟩
noncomputable def cert2053 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨28606464,28622848,13238272,13254656,475136,524288⟩
noncomputable def cert2054 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok2054 : PieceCert.flat 11 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨28606464,28622848,13254656,13271040,475136,524288⟩
noncomputable def cert2055 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨28606464,28622848,13238272,13271040,475136,524288⟩
theorem cut2056 : split 'Y' box2056 = some (box2054, box2055) := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := RootGood.of_split cut2056 good2054 good2055

noncomputable def box2057 : Box := ⟨28622848,28639232,13238272,13271040,475136,524288⟩
noncomputable def cert2057 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨28606464,28639232,13238272,13271040,475136,524288⟩
theorem cut2058 : split 'X' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨28606464,28639232,13238272,13271040,425984,524288⟩
theorem cut2059 : split 'T' box2059 = some (box2053, box2058) := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := RootGood.of_split cut2059 good2053 good2058

noncomputable def box2060 : Box := ⟨28606464,28639232,13271040,13303808,425984,524288⟩
noncomputable def cert2060 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨28606464,28639232,13238272,13303808,425984,524288⟩
theorem cut2061 : split 'Y' box2061 = some (box2059, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2059 good2060

noncomputable def box2062 : Box := ⟨28573696,28639232,13238272,13303808,425984,524288⟩
theorem cut2062 : split 'X' box2062 = some (box2052, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2052 good2061

noncomputable def box2063 : Box := ⟨28573696,28639232,13238272,13303808,327680,524288⟩
theorem cut2063 : split 'T' box2063 = some (box2043, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2043 good2062

noncomputable def box2064 : Box := ⟨28573696,28639232,13303808,13369344,327680,524288⟩
noncomputable def cert2064 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨28573696,28639232,13238272,13369344,327680,524288⟩
theorem cut2065 : split 'Y' box2065 = some (box2063, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2063 good2064

noncomputable def box2066 : Box := ⟨28639232,28704768,13238272,13303808,327680,425984⟩
noncomputable def cert2066 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨28639232,28655616,13238272,13271040,425984,475136⟩
noncomputable def cert2067 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨28655616,28672000,13238272,13271040,425984,475136⟩
noncomputable def cert2068 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨28639232,28672000,13238272,13271040,425984,475136⟩
theorem cut2069 : split 'X' box2069 = some (box2067, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2067 good2068

noncomputable def box2070 : Box := ⟨28639232,28655616,13238272,13254656,475136,524288⟩
noncomputable def cert2070 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨28639232,28655616,13254656,13271040,475136,524288⟩
noncomputable def cert2071 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨28639232,28655616,13238272,13271040,475136,524288⟩
theorem cut2072 : split 'Y' box2072 = some (box2070, box2071) := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := RootGood.of_split cut2072 good2070 good2071

noncomputable def box2073 : Box := ⟨28655616,28672000,13238272,13254656,475136,499712⟩
noncomputable def cert2073 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨28655616,28672000,13238272,13254656,499712,524288⟩
noncomputable def cert2074 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨28655616,28672000,13238272,13254656,475136,524288⟩
theorem cut2075 : split 'T' box2075 = some (box2073, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2073 good2074

noncomputable def box2076 : Box := ⟨28655616,28672000,13254656,13271040,475136,524288⟩
noncomputable def cert2076 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXYLLYLLLL"⟩
theorem ok2076 : PieceCert.flat 11 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨28655616,28672000,13238272,13271040,475136,524288⟩
theorem cut2077 : split 'Y' box2077 = some (box2075, box2076) := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := RootGood.of_split cut2077 good2075 good2076

noncomputable def box2078 : Box := ⟨28639232,28672000,13238272,13271040,475136,524288⟩
theorem cut2078 : split 'X' box2078 = some (box2072, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2072 good2077

noncomputable def box2079 : Box := ⟨28639232,28672000,13238272,13271040,425984,524288⟩
theorem cut2079 : split 'T' box2079 = some (box2069, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2069 good2078

noncomputable def box2080 : Box := ⟨28639232,28672000,13271040,13303808,425984,524288⟩
noncomputable def cert2080 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨28639232,28672000,13238272,13303808,425984,524288⟩
theorem cut2081 : split 'Y' box2081 = some (box2079, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2079 good2080

noncomputable def box2082 : Box := ⟨28672000,28688384,13238272,13254656,425984,450560⟩
noncomputable def cert2082 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨28672000,28688384,13238272,13254656,450560,475136⟩
noncomputable def cert2083 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLXLYTLLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨28672000,28688384,13238272,13254656,425984,475136⟩
theorem cut2084 : split 'T' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨28672000,28688384,13254656,13271040,425984,475136⟩
noncomputable def cert2085 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨28672000,28688384,13238272,13271040,425984,475136⟩
theorem cut2086 : split 'Y' box2086 = some (box2084, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2084 good2085

noncomputable def box2087 : Box := ⟨28688384,28696576,13238272,13254656,425984,450560⟩
noncomputable def cert2087 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨28696576,28704768,13238272,13254656,425984,450560⟩
noncomputable def cert2088 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLTLLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨28688384,28704768,13238272,13254656,425984,450560⟩
theorem cut2089 : split 'X' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨28688384,28696576,13238272,13246464,450560,462848⟩
noncomputable def cert2090 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTXLYLLL"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨28688384,28696576,13238272,13246464,462848,475136⟩
noncomputable def cert2091 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLXYTLLLYTLLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨28688384,28696576,13238272,13246464,450560,475136⟩
theorem cut2092 : split 'T' box2092 = some (box2090, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2090 good2091

noncomputable def box2093 : Box := ⟨28688384,28696576,13246464,13254656,450560,475136⟩
noncomputable def cert2093 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXYLLYLLLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨28688384,28696576,13238272,13254656,450560,475136⟩
theorem cut2094 : split 'Y' box2094 = some (box2092, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2092 good2093

noncomputable def box2095 : Box := ⟨28696576,28700672,13238272,13246464,450560,462848⟩
noncomputable def cert2095 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLLL"⟩
theorem ok2095 : PieceCert.flat 11 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨28700672,28704768,13238272,13246464,450560,462848⟩
noncomputable def cert2096 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨28696576,28704768,13238272,13246464,450560,462848⟩
theorem cut2097 : split 'X' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨28696576,28704768,13238272,13246464,462848,475136⟩
noncomputable def cert2098 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨28696576,28704768,13238272,13246464,450560,475136⟩
theorem cut2099 : split 'T' box2099 = some (box2097, box2098) := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := RootGood.of_split cut2099 good2097 good2098

noncomputable def box2100 : Box := ⟨28696576,28704768,13246464,13254656,450560,475136⟩
noncomputable def cert2100 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨28696576,28704768,13238272,13254656,450560,475136⟩
theorem cut2101 : split 'Y' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨28688384,28704768,13238272,13254656,450560,475136⟩
theorem cut2102 : split 'X' box2102 = some (box2094, box2101) := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := RootGood.of_split cut2102 good2094 good2101

noncomputable def box2103 : Box := ⟨28688384,28704768,13238272,13254656,425984,475136⟩
theorem cut2103 : split 'T' box2103 = some (box2089, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2089 good2102

noncomputable def box2104 : Box := ⟨28688384,28704768,13254656,13271040,425984,475136⟩
noncomputable def cert2104 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨28688384,28704768,13238272,13271040,425984,475136⟩
theorem cut2105 : split 'Y' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨28672000,28704768,13238272,13271040,425984,475136⟩
theorem cut2106 : split 'X' box2106 = some (box2086, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2086 good2105

noncomputable def box2107 : Box := ⟨28672000,28680192,13238272,13254656,475136,499712⟩
noncomputable def cert2107 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨28680192,28688384,13238272,13246464,475136,499712⟩
noncomputable def cert2108 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨28680192,28688384,13246464,13254656,475136,487424⟩
noncomputable def cert2109 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2109 : PieceCert.flat 11 hs vs cert2109 box2109 = true := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := PieceCert.flat_good hsPart vsPart cert2109 box2109 ok2109

noncomputable def box2110 : Box := ⟨28680192,28688384,13246464,13254656,487424,499712⟩
noncomputable def cert2110 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok2110 : PieceCert.flat 11 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨28680192,28688384,13246464,13254656,475136,499712⟩
theorem cut2111 : split 'T' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨28680192,28688384,13238272,13254656,475136,499712⟩
theorem cut2112 : split 'Y' box2112 = some (box2108, box2111) := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := RootGood.of_split cut2112 good2108 good2111

noncomputable def box2113 : Box := ⟨28672000,28688384,13238272,13254656,475136,499712⟩
theorem cut2113 : split 'X' box2113 = some (box2107, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2107 good2112

noncomputable def box2114 : Box := ⟨28672000,28680192,13238272,13246464,499712,524288⟩
noncomputable def cert2114 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨28672000,28680192,13246464,13254656,499712,524288⟩
noncomputable def cert2115 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨28672000,28680192,13238272,13254656,499712,524288⟩
theorem cut2116 : split 'Y' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨28680192,28688384,13238272,13246464,499712,524288⟩
noncomputable def cert2117 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨28680192,28684288,13246464,13254656,499712,512000⟩
noncomputable def cert2118 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2118 : PieceCert.flat 11 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨28684288,28688384,13246464,13254656,499712,512000⟩
noncomputable def cert2119 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨28680192,28688384,13246464,13254656,499712,512000⟩
theorem cut2120 : split 'X' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨28680192,28688384,13246464,13254656,512000,524288⟩
noncomputable def cert2121 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨28680192,28688384,13246464,13254656,499712,524288⟩
theorem cut2122 : split 'T' box2122 = some (box2120, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2120 good2121

noncomputable def box2123 : Box := ⟨28680192,28688384,13238272,13254656,499712,524288⟩
theorem cut2123 : split 'Y' box2123 = some (box2117, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2117 good2122

noncomputable def box2124 : Box := ⟨28672000,28688384,13238272,13254656,499712,524288⟩
theorem cut2124 : split 'X' box2124 = some (box2116, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2116 good2123

noncomputable def box2125 : Box := ⟨28672000,28688384,13238272,13254656,475136,524288⟩
theorem cut2125 : split 'T' box2125 = some (box2113, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2113 good2124

noncomputable def box2126 : Box := ⟨28672000,28688384,13254656,13271040,475136,499712⟩
noncomputable def cert2126 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨28672000,28680192,13254656,13262848,499712,524288⟩
noncomputable def cert2127 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLLYTLXYLLYLLTLL"⟩
theorem ok2127 : PieceCert.flat 11 hs vs cert2127 box2127 = true := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := PieceCert.flat_good hsPart vsPart cert2127 box2127 ok2127

noncomputable def box2128 : Box := ⟨28672000,28680192,13262848,13271040,499712,524288⟩
noncomputable def cert2128 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨28672000,28680192,13254656,13271040,499712,524288⟩
theorem cut2129 : split 'Y' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨28680192,28688384,13254656,13262848,499712,512000⟩
noncomputable def cert2130 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨28680192,28688384,13254656,13262848,512000,524288⟩
noncomputable def cert2131 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨28680192,28688384,13254656,13262848,499712,524288⟩
theorem cut2132 : split 'T' box2132 = some (box2130, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2130 good2131

noncomputable def box2133 : Box := ⟨28680192,28688384,13262848,13271040,499712,512000⟩
noncomputable def cert2133 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨28680192,28688384,13262848,13271040,512000,524288⟩
noncomputable def cert2134 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2134 : PieceCert.flat 11 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨28680192,28688384,13262848,13271040,499712,524288⟩
theorem cut2135 : split 'T' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨28680192,28688384,13254656,13271040,499712,524288⟩
theorem cut2136 : split 'Y' box2136 = some (box2132, box2135) := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := RootGood.of_split cut2136 good2132 good2135

noncomputable def box2137 : Box := ⟨28672000,28688384,13254656,13271040,499712,524288⟩
theorem cut2137 : split 'X' box2137 = some (box2129, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2129 good2136

noncomputable def box2138 : Box := ⟨28672000,28688384,13254656,13271040,475136,524288⟩
theorem cut2138 : split 'T' box2138 = some (box2126, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2126 good2137

noncomputable def box2139 : Box := ⟨28672000,28688384,13238272,13271040,475136,524288⟩
theorem cut2139 : split 'Y' box2139 = some (box2125, box2138) := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := RootGood.of_split cut2139 good2125 good2138

noncomputable def box2140 : Box := ⟨28688384,28692480,13238272,13246464,475136,487424⟩
noncomputable def cert2140 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨28692480,28696576,13238272,13246464,475136,487424⟩
noncomputable def cert2141 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2141 : PieceCert.flat 11 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨28688384,28696576,13238272,13246464,475136,487424⟩
theorem cut2142 : split 'X' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨28688384,28696576,13238272,13246464,487424,499712⟩
noncomputable def cert2143 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨28688384,28696576,13238272,13246464,475136,499712⟩
theorem cut2144 : split 'T' box2144 = some (box2142, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2142 good2143

noncomputable def box2145 : Box := ⟨28688384,28692480,13246464,13254656,475136,487424⟩
noncomputable def cert2145 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok2145 : PieceCert.flat 11 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨28692480,28696576,13246464,13254656,475136,487424⟩
noncomputable def cert2146 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXYTLLLYTLLLL"⟩
theorem ok2146 : PieceCert.flat 11 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨28688384,28696576,13246464,13254656,475136,487424⟩
theorem cut2147 : split 'X' box2147 = some (box2145, box2146) := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := RootGood.of_split cut2147 good2145 good2146

noncomputable def box2148 : Box := ⟨28688384,28696576,13246464,13254656,487424,499712⟩
noncomputable def cert2148 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨28688384,28696576,13246464,13254656,475136,499712⟩
theorem cut2149 : split 'T' box2149 = some (box2147, box2148) := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := RootGood.of_split cut2149 good2147 good2148

noncomputable def box2150 : Box := ⟨28688384,28696576,13238272,13254656,475136,499712⟩
theorem cut2150 : split 'Y' box2150 = some (box2144, box2149) := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := RootGood.of_split cut2150 good2144 good2149

noncomputable def box2151 : Box := ⟨28696576,28700672,13238272,13246464,475136,487424⟩
noncomputable def cert2151 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨28700672,28704768,13238272,13242368,475136,487424⟩
noncomputable def cert2152 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨28700672,28704768,13242368,13246464,475136,487424⟩
noncomputable def cert2153 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok2153 : PieceCert.flat 11 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨28700672,28704768,13238272,13246464,475136,487424⟩
theorem cut2154 : split 'Y' box2154 = some (box2152, box2153) := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := RootGood.of_split cut2154 good2152 good2153

noncomputable def box2155 : Box := ⟨28696576,28704768,13238272,13246464,475136,487424⟩
theorem cut2155 : split 'X' box2155 = some (box2151, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2151 good2154

noncomputable def box2156 : Box := ⟨28696576,28700672,13238272,13246464,487424,499712⟩
noncomputable def cert2156 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨28700672,28704768,13238272,13246464,487424,499712⟩
noncomputable def cert2157 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨28696576,28704768,13238272,13246464,487424,499712⟩
theorem cut2158 : split 'X' box2158 = some (box2156, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2156 good2157

noncomputable def box2159 : Box := ⟨28696576,28704768,13238272,13246464,475136,499712⟩
theorem cut2159 : split 'T' box2159 = some (box2155, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2155 good2158

noncomputable def box2160 : Box := ⟨28696576,28700672,13246464,13254656,475136,487424⟩
noncomputable def cert2160 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYTLLLYTLLLL"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨28700672,28704768,13246464,13254656,475136,487424⟩
noncomputable def cert2161 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLTLLTXYTLLLYTLLLXLL"⟩
theorem ok2161 : PieceCert.flat 11 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨28696576,28704768,13246464,13254656,475136,487424⟩
theorem cut2162 : split 'X' box2162 = some (box2160, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2160 good2161

noncomputable def box2163 : Box := ⟨28696576,28700672,13246464,13250560,487424,499712⟩
noncomputable def cert2163 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨28696576,28700672,13250560,13254656,487424,499712⟩
noncomputable def cert2164 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok2164 : PieceCert.flat 11 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨28696576,28700672,13246464,13254656,487424,499712⟩
theorem cut2165 : split 'Y' box2165 = some (box2163, box2164) := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := RootGood.of_split cut2165 good2163 good2164

noncomputable def box2166 : Box := ⟨28700672,28704768,13246464,13254656,487424,499712⟩
noncomputable def cert2166 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLLTXYTLLTLLLL"⟩
theorem ok2166 : PieceCert.flat 11 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨28696576,28704768,13246464,13254656,487424,499712⟩
theorem cut2167 : split 'X' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨28696576,28704768,13246464,13254656,475136,499712⟩
theorem cut2168 : split 'T' box2168 = some (box2162, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2162 good2167

noncomputable def box2169 : Box := ⟨28696576,28704768,13238272,13254656,475136,499712⟩
theorem cut2169 : split 'Y' box2169 = some (box2159, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2159 good2168

noncomputable def box2170 : Box := ⟨28688384,28704768,13238272,13254656,475136,499712⟩
theorem cut2170 : split 'X' box2170 = some (box2150, box2169) := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := RootGood.of_split cut2170 good2150 good2169

noncomputable def box2171 : Box := ⟨28688384,28696576,13238272,13246464,499712,512000⟩
noncomputable def cert2171 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨28688384,28696576,13238272,13246464,512000,524288⟩
noncomputable def cert2172 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨28688384,28696576,13238272,13246464,499712,524288⟩
theorem cut2173 : split 'T' box2173 = some (box2171, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2171 good2172

noncomputable def box2174 : Box := ⟨28688384,28692480,13246464,13254656,499712,512000⟩
noncomputable def cert2174 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2174 : PieceCert.flat 11 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨28692480,28696576,13246464,13254656,499712,512000⟩
noncomputable def cert2175 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨28688384,28696576,13246464,13254656,499712,512000⟩
theorem cut2176 : split 'X' box2176 = some (box2174, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2174 good2175

noncomputable def box2177 : Box := ⟨28688384,28696576,13246464,13254656,512000,524288⟩
noncomputable def cert2177 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨28688384,28696576,13246464,13254656,499712,524288⟩
theorem cut2178 : split 'T' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨28688384,28696576,13238272,13254656,499712,524288⟩
theorem cut2179 : split 'Y' box2179 = some (box2173, box2178) := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := RootGood.of_split cut2179 good2173 good2178

noncomputable def box2180 : Box := ⟨28696576,28704768,13238272,13246464,499712,524288⟩
noncomputable def cert2180 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXYTLLTLLL"⟩
theorem ok2180 : PieceCert.flat 11 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨28696576,28700672,13246464,13254656,499712,512000⟩
noncomputable def cert2181 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTXLLLTLLYLLL"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨28700672,28704768,13246464,13254656,499712,512000⟩
noncomputable def cert2182 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2182 : PieceCert.flat 11 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨28696576,28704768,13246464,13254656,499712,512000⟩
theorem cut2183 : split 'X' box2183 = some (box2181, box2182) := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := RootGood.of_split cut2183 good2181 good2182

noncomputable def box2184 : Box := ⟨28696576,28704768,13246464,13254656,512000,524288⟩
noncomputable def cert2184 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨28696576,28704768,13246464,13254656,499712,524288⟩
theorem cut2185 : split 'T' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨28696576,28704768,13238272,13254656,499712,524288⟩
theorem cut2186 : split 'Y' box2186 = some (box2180, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2180 good2185

noncomputable def box2187 : Box := ⟨28688384,28704768,13238272,13254656,499712,524288⟩
theorem cut2187 : split 'X' box2187 = some (box2179, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2179 good2186

noncomputable def box2188 : Box := ⟨28688384,28704768,13238272,13254656,475136,524288⟩
theorem cut2188 : split 'T' box2188 = some (box2170, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2170 good2187

noncomputable def box2189 : Box := ⟨28688384,28696576,13254656,13271040,475136,499712⟩
noncomputable def cert2189 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨28696576,28704768,13254656,13262848,475136,487424⟩
noncomputable def cert2190 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2190 : PieceCert.flat 11 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨28696576,28700672,13254656,13262848,487424,499712⟩
noncomputable def cert2191 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYTLLTLLL"⟩
theorem ok2191 : PieceCert.flat 11 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨28700672,28704768,13254656,13262848,487424,499712⟩
noncomputable def cert2192 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨28696576,28704768,13254656,13262848,487424,499712⟩
theorem cut2193 : split 'X' box2193 = some (box2191, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2191 good2192

noncomputable def box2194 : Box := ⟨28696576,28704768,13254656,13262848,475136,499712⟩
theorem cut2194 : split 'T' box2194 = some (box2190, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2190 good2193

noncomputable def box2195 : Box := ⟨28696576,28704768,13262848,13271040,475136,499712⟩
noncomputable def cert2195 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨28696576,28704768,13254656,13271040,475136,499712⟩
theorem cut2196 : split 'Y' box2196 = some (box2194, box2195) := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := RootGood.of_split cut2196 good2194 good2195

noncomputable def box2197 : Box := ⟨28688384,28704768,13254656,13271040,475136,499712⟩
theorem cut2197 : split 'X' box2197 = some (box2189, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2189 good2196

noncomputable def box2198 : Box := ⟨28688384,28692480,13254656,13262848,499712,512000⟩
noncomputable def cert2198 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨28692480,28696576,13254656,13262848,499712,512000⟩
noncomputable def cert2199 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXYLLYTLLL"⟩
theorem ok2199 : PieceCert.flat 11 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨28688384,28696576,13254656,13262848,499712,512000⟩
theorem cut2200 : split 'X' box2200 = some (box2198, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2198 good2199

noncomputable def box2201 : Box := ⟨28688384,28692480,13254656,13262848,512000,524288⟩
noncomputable def cert2201 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLXLYLTLL"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨28692480,28696576,13254656,13262848,512000,524288⟩
noncomputable def cert2202 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYLLLTXYTLLTLLLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨28688384,28696576,13254656,13262848,512000,524288⟩
theorem cut2203 : split 'X' box2203 = some (box2201, box2202) := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := RootGood.of_split cut2203 good2201 good2202

noncomputable def box2204 : Box := ⟨28688384,28696576,13254656,13262848,499712,524288⟩
theorem cut2204 : split 'T' box2204 = some (box2200, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2200 good2203

noncomputable def box2205 : Box := ⟨28688384,28696576,13262848,13271040,499712,524288⟩
noncomputable def cert2205 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨28688384,28696576,13254656,13271040,499712,524288⟩
theorem cut2206 : split 'Y' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨28696576,28704768,13254656,13262848,499712,512000⟩
noncomputable def cert2207 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLLLXYLLLYTLLL"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨28696576,28704768,13254656,13262848,512000,524288⟩
noncomputable def cert2208 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok2208 : PieceCert.flat 11 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨28696576,28704768,13254656,13262848,499712,524288⟩
theorem cut2209 : split 'T' box2209 = some (box2207, box2208) := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := RootGood.of_split cut2209 good2207 good2208

noncomputable def box2210 : Box := ⟨28696576,28704768,13262848,13271040,499712,524288⟩
noncomputable def cert2210 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨28696576,28704768,13254656,13271040,499712,524288⟩
theorem cut2211 : split 'Y' box2211 = some (box2209, box2210) := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := RootGood.of_split cut2211 good2209 good2210

noncomputable def box2212 : Box := ⟨28688384,28704768,13254656,13271040,499712,524288⟩
theorem cut2212 : split 'X' box2212 = some (box2206, box2211) := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := RootGood.of_split cut2212 good2206 good2211

noncomputable def box2213 : Box := ⟨28688384,28704768,13254656,13271040,475136,524288⟩
theorem cut2213 : split 'T' box2213 = some (box2197, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2197 good2212

noncomputable def box2214 : Box := ⟨28688384,28704768,13238272,13271040,475136,524288⟩
theorem cut2214 : split 'Y' box2214 = some (box2188, box2213) := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := RootGood.of_split cut2214 good2188 good2213

noncomputable def box2215 : Box := ⟨28672000,28704768,13238272,13271040,475136,524288⟩
theorem cut2215 : split 'X' box2215 = some (box2139, box2214) := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := RootGood.of_split cut2215 good2139 good2214

noncomputable def box2216 : Box := ⟨28672000,28704768,13238272,13271040,425984,524288⟩
theorem cut2216 : split 'T' box2216 = some (box2106, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2106 good2215

noncomputable def box2217 : Box := ⟨28672000,28704768,13271040,13303808,425984,524288⟩
noncomputable def cert2217 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLLTLL"⟩
theorem ok2217 : PieceCert.flat 11 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨28672000,28704768,13238272,13303808,425984,524288⟩
theorem cut2218 : split 'Y' box2218 = some (box2216, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2216 good2217

noncomputable def box2219 : Box := ⟨28639232,28704768,13238272,13303808,425984,524288⟩
theorem cut2219 : split 'X' box2219 = some (box2081, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2081 good2218

noncomputable def box2220 : Box := ⟨28639232,28704768,13238272,13303808,327680,524288⟩
theorem cut2220 : split 'T' box2220 = some (box2066, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2066 good2219

noncomputable def box2221 : Box := ⟨28639232,28704768,13303808,13369344,327680,524288⟩
noncomputable def cert2221 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLLTLLTLXLYTLLTXLLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨28639232,28704768,13238272,13369344,327680,524288⟩
theorem cut2222 : split 'Y' box2222 = some (box2220, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2220 good2221

noncomputable def box2223 : Box := ⟨28573696,28704768,13238272,13369344,327680,524288⟩
theorem cut2223 : split 'X' box2223 = some (box2065, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2065 good2222

noncomputable def box2224 : Box := ⟨28573696,28704768,13238272,13369344,131072,524288⟩
theorem cut2224 : split 'T' box2224 = some (box2042, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2042 good2223

end SqPack.T2.Roots11.R_54_25_1

namespace SqPack.T2.Roots11.R_37_53_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 11, 0, 0, 0, 0, 10, 2, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 9, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 11, 0, 0, 14, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 12, 0, 9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29884416, [(15728640, 16252928, 30462130)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (29884416, [(17825792, 18350080, 96898880)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (30408704, [(17301504, 17825792, 7192470)]), (30408704, [(17825792, 18350080, 9587730)]), (30408704, [(18350080, 18874368, 24793870)]), (30408704, [(18874368, 19398656, 13351990)]), (30408704, [(19398656, 19922944, 32520920)]), (30408704, [(20447232, 20971520, 29078920)]), (30932992, [(18874368, 19398656, 3159240)]), (30932992, [(19398656, 19922944, 10414280)]), (30932992, [(19922944, 20447232, 4116840)]), (31457280, [(19922944, 20447232, 148509330)]), (31457280, [(20447232, 20971520, 123957140)]), (31457280, [(20971520, 21495808, 96562070)]), (31457280, [(21495808, 22020096, 114621490)])]
noncomputable def vs : Lines := [(16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (17825792, [(29884416, 30408704, 95613040)]), (17825792, [(30408704, 30932992, 49183750)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18350080, [(29884416, 30408704, 23624980)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19398656, [(30408704, 30932992, 77861710)]), (19398656, [(30932992, 31457280, 66385510)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (19922944, [(30408704, 30932992, 3858950)]), (19922944, [(30932992, 31457280, 31298730)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20447232, [(30408704, 30932992, 2524310)]), (20447232, [(30932992, 31457280, 6241240)]), (20447232, [(31457280, 31981568, 11740170)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (20971520, [(30932992, 31457280, 114062790)]), (20971520, [(31457280, 31981568, 121331900)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (21495808, [(29884416, 30408704, 1759740)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 14 30 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 31 14 46 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19660800,27787264,28049408,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19398656,19529728,28049408,28311552,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0],
  "YLTXYLTLLYLLXYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19529728,19660800,28049408,28311552,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  "YLTXYLLYLTLLXLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19398656,19660800,28049408,28311552,2097152,2359296⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨19398656,19660800,28049408,28311552,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨19398656,19660800,28049408,28311552,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨19398656,19660800,27787264,28311552,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨19660800,19922944,27787264,28049408,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19660800,19791872,28049408,28311552,2097152,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19791872,19922944,28049408,28311552,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨19660800,19922944,28049408,28311552,2097152,2359296⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨19660800,19791872,28049408,28311552,2359296,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨19791872,19922944,28049408,28311552,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLTLXLLYLTLLXYLLYLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19660800,19922944,28049408,28311552,2359296,2621440⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨19660800,19922944,28049408,28311552,2097152,2621440⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨19660800,19922944,27787264,28311552,2097152,2621440⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨19398656,19922944,27787264,28311552,2097152,2621440⟩
theorem cut16 : split 'X' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨19398656,19660800,27787264,28049408,2621440,3145728⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 3, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨19398656,19660800,28049408,28311552,2621440,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨19398656,19660800,27787264,28311552,2621440,3145728⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨19660800,19922944,27787264,28049408,2621440,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLLXYLLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19660800,19922944,28049408,28311552,2621440,2883584⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨19660800,19922944,28049408,28311552,2883584,3145728⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨19660800,19922944,28049408,28311552,2621440,3145728⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨19660800,19922944,27787264,28311552,2621440,3145728⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨19398656,19922944,27787264,28311552,2621440,3145728⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨19398656,19922944,27787264,28311552,2097152,3145728⟩
theorem cut26 : split 'T' box26 = some (box16, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good16 good25

noncomputable def box27 : Box := ⟨19398656,19660800,27787264,28049408,3145728,3670016⟩
noncomputable def cert27 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLYLLXYLTXLLXYLLLYLTLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19398656,19660800,28049408,28311552,3145728,3670016⟩
noncomputable def cert28 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTXLLLYLLXYTLXYLLLTLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨19398656,19660800,27787264,28311552,3145728,3670016⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨19660800,19922944,27787264,28049408,3145728,3670016⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19660800,19922944,28049408,28311552,3145728,3670016⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨19660800,19922944,27787264,28311552,3145728,3670016⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨19398656,19922944,27787264,28311552,3145728,3670016⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨19398656,19660800,27787264,28049408,3670016,3932160⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  "XYTLXYLLLTXYLLLLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨19398656,19529728,27787264,28049408,3932160,4194304⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0],
  "YTXLYLLXYLLLTXYLTLLLXYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨19529728,19660800,27787264,28049408,3932160,4194304⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  "YTLXLLTXLLXLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19398656,19660800,27787264,28049408,3932160,4194304⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨19398656,19660800,27787264,28049408,3670016,4194304⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨19398656,19660800,28049408,28311552,3670016,3932160⟩
noncomputable def cert39 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLYLLTLLYTLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨19398656,19660800,28049408,28311552,3932160,4194304⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLLLLXLLTLLYTLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨19398656,19660800,28049408,28311552,3670016,4194304⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨19398656,19660800,27787264,28311552,3670016,4194304⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨19660800,19922944,27787264,28311552,3670016,4194304⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLLXYLLYLLTXYLLLXYLTLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨19398656,19922944,27787264,28311552,3670016,4194304⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨19398656,19922944,27787264,28311552,3145728,4194304⟩
theorem cut45 : split 'T' box45 = some (box33, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good33 good44

noncomputable def box46 : Box := ⟨19398656,19922944,27787264,28311552,2097152,4194304⟩
theorem cut46 : split 'T' box46 = some (box26, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good26 good45

theorem top : box46 = rootBox 37 53 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 53 2097152 4194304) := top ▸ good46

#print axioms good

end SqPack.T2.Roots11.R_37_53_3

namespace SqPack.T2.Roots11.R_37_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box847 : Box := ⟨19398656,19529728,18481152,18612224,131072,327680⟩
noncomputable def cert847 : PieceCert := ⟨[7, 1, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨19398656,19464192,18481152,18546688,327680,425984⟩
noncomputable def cert848 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok848 : PieceCert.flat 11 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨19398656,19431424,18481152,18546688,425984,524288⟩
noncomputable def cert849 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨19431424,19464192,18481152,18513920,425984,524288⟩
noncomputable def cert850 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXLYLLLYTLXYLLLLXYTLLLYTLLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨19431424,19464192,18513920,18546688,425984,524288⟩
noncomputable def cert851 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0],
  "L"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨19431424,19464192,18481152,18546688,425984,524288⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨19398656,19464192,18481152,18546688,425984,524288⟩
theorem cut853 : split 'X' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨19398656,19464192,18481152,18546688,327680,524288⟩
theorem cut854 : split 'T' box854 = some (box848, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good848 good853

noncomputable def box855 : Box := ⟨19398656,19464192,18546688,18612224,327680,524288⟩
noncomputable def cert855 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨19398656,19464192,18481152,18612224,327680,524288⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨19464192,19529728,18481152,18546688,327680,425984⟩
noncomputable def cert857 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok857 : PieceCert.flat 11 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨19464192,19496960,18481152,18546688,425984,524288⟩
noncomputable def cert858 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨19496960,19529728,18481152,18546688,425984,524288⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLXYLLYLLLLXYTLLLYTLXLYLLLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨19464192,19529728,18481152,18546688,425984,524288⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨19464192,19529728,18481152,18546688,327680,524288⟩
theorem cut861 : split 'T' box861 = some (box857, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good857 good860

noncomputable def box862 : Box := ⟨19464192,19529728,18546688,18612224,327680,524288⟩
noncomputable def cert862 : PieceCert := ⟨[7, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨19464192,19529728,18481152,18612224,327680,524288⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨19398656,19529728,18481152,18612224,327680,524288⟩
theorem cut864 : split 'X' box864 = some (box856, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good856 good863

noncomputable def box865 : Box := ⟨19398656,19529728,18481152,18612224,131072,524288⟩
theorem cut865 : split 'T' box865 = some (box847, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good847 good864

end SqPack.T2.Roots11.R_37_35_1

namespace SqPack.T2.Roots11.R_24_25_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 8, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 9, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 10]
noncomputable def vGaps : List ℕ := [5, 0, 11, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 6, 2, 2, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 0, 0, 0, 9, 0, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11534336, [(13631488, 14155776, 13029950)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16777216, [(13107200, 13631488, 1376670)])]
noncomputable def vs : Lines := [(9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 14 18 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 14 19 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,13107200,13631488,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLTXYTLLLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12845056,13107200,13107200,13631488,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12582912,13107200,13107200,13631488,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12582912,13107200,13107200,13631488,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12582912,13107200,13107200,13631488,4194304,5767168⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12582912,13107200,13107200,13631488,5767168,7340032⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12582912,13107200,13107200,13631488,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

theorem top : box6 = rootBox 24 25 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 24 25 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_24_25_4

namespace SqPack.T2.Roots11.R_30_13_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 11, 7, 2, 2, 0, 0, 3, 1, 0, 0, 6, 0, 8]
noncomputable def vGaps : List ℕ := [9, 2, 3, 2, 3, 5, 1, 2, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 8, 1, 7]
noncomputable def hs : Lines := [(4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (6815744, [(13631488, 14155776, 38173700)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (9437184, [(17825792, 18350080, 290780320)])]
noncomputable def vs : Lines := [(13631488, [(8912896, 9437184, 90876910)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8912896, 9437184, 29690860)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7864320, 8388608, 32606340)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(9437184, 9961472, 36095530)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(8912896, 9437184, 87795930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 10 26 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 9 8 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,6815744,7340032,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 13 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 13 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_30_13_2

namespace SqPack.T2.Roots11.R_9_31_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 22, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10, 10, 10, 10]
noncomputable def vGaps : List ℕ := [10, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 36]
noncomputable def hs : Lines := [(14155776, [(4194304, 4718592, 89424470)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18874368, [(4718592, 5242880, 155134010)])]
noncomputable def vs : Lines := [(4194304, [(18874368, 19398656, 71614960)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (7340032, [(15204352, 15728640, 100833930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 10 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 7 26 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,16252928,16777216,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 31 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 31 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_31_2

namespace SqPack.T2.Roots11.R_28_5_3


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

noncomputable def box0 : Box := ⟨14680064,15204352,2621440,3145728,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 5 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 28 5 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_28_5_3
