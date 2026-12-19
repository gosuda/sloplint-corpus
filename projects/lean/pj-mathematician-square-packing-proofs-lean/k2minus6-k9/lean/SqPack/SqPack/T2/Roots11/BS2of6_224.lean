import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_14_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2985 : Box := ⟨7602176,7634944,13369344,13402112,1310720,1409024⟩
noncomputable def cert2985 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok2985 : PieceCert.flat 11 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨7602176,7634944,13402112,13434880,1310720,1359872⟩
noncomputable def cert2986 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
theorem ok2986 : PieceCert.flat 11 hs vs cert2986 box2986 = true := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := PieceCert.flat_good hsPart vsPart cert2986 box2986 ok2986

noncomputable def box2987 : Box := ⟨7602176,7634944,13402112,13434880,1359872,1409024⟩
noncomputable def cert2987 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
theorem ok2987 : PieceCert.flat 11 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨7602176,7634944,13402112,13434880,1310720,1409024⟩
theorem cut2988 : split 'T' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨7602176,7634944,13369344,13434880,1310720,1409024⟩
theorem cut2989 : split 'Y' box2989 = some (box2985, box2988) := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := RootGood.of_split cut2989 good2985 good2988

noncomputable def box2990 : Box := ⟨7634944,7667712,13369344,13434880,1310720,1409024⟩
noncomputable def cert2990 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok2990 : PieceCert.flat 11 hs vs cert2990 box2990 = true := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := PieceCert.flat_good hsPart vsPart cert2990 box2990 ok2990

noncomputable def box2991 : Box := ⟨7602176,7667712,13369344,13434880,1310720,1409024⟩
theorem cut2991 : split 'X' box2991 = some (box2989, box2990) := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := RootGood.of_split cut2991 good2989 good2990

noncomputable def box2992 : Box := ⟨7602176,7634944,13369344,13402112,1409024,1507328⟩
noncomputable def cert2992 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok2992 : PieceCert.flat 11 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨7602176,7634944,13402112,13434880,1409024,1458176⟩
noncomputable def cert2993 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2993 : PieceCert.flat 11 hs vs cert2993 box2993 = true := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := PieceCert.flat_good hsPart vsPart cert2993 box2993 ok2993

noncomputable def box2994 : Box := ⟨7602176,7634944,13402112,13434880,1458176,1507328⟩
noncomputable def cert2994 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2994 : PieceCert.flat 11 hs vs cert2994 box2994 = true := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := PieceCert.flat_good hsPart vsPart cert2994 box2994 ok2994

noncomputable def box2995 : Box := ⟨7602176,7634944,13402112,13434880,1409024,1507328⟩
theorem cut2995 : split 'T' box2995 = some (box2993, box2994) := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := RootGood.of_split cut2995 good2993 good2994

noncomputable def box2996 : Box := ⟨7602176,7634944,13369344,13434880,1409024,1507328⟩
theorem cut2996 : split 'Y' box2996 = some (box2992, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2992 good2995

noncomputable def box2997 : Box := ⟨7634944,7667712,13369344,13434880,1409024,1507328⟩
noncomputable def cert2997 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2997 : PieceCert.flat 11 hs vs cert2997 box2997 = true := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := PieceCert.flat_good hsPart vsPart cert2997 box2997 ok2997

noncomputable def box2998 : Box := ⟨7602176,7667712,13369344,13434880,1409024,1507328⟩
theorem cut2998 : split 'X' box2998 = some (box2996, box2997) := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := RootGood.of_split cut2998 good2996 good2997

noncomputable def box2999 : Box := ⟨7602176,7667712,13369344,13434880,1310720,1507328⟩
theorem cut2999 : split 'T' box2999 = some (box2991, box2998) := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := RootGood.of_split cut2999 good2991 good2998

noncomputable def box3000 : Box := ⟨7602176,7618560,13434880,13451264,1310720,1359872⟩
noncomputable def cert3000 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TLXLL"⟩
theorem ok3000 : PieceCert.flat 11 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨7602176,7618560,13451264,13467648,1310720,1359872⟩
noncomputable def cert3001 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLXLYTLXLLLLYTLXYLLYLLLXYLLL"⟩
theorem ok3001 : PieceCert.flat 11 hs vs cert3001 box3001 = true := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := PieceCert.flat_good hsPart vsPart cert3001 box3001 ok3001

noncomputable def box3002 : Box := ⟨7602176,7618560,13434880,13467648,1310720,1359872⟩
theorem cut3002 : split 'Y' box3002 = some (box3000, box3001) := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := RootGood.of_split cut3002 good3000 good3001

noncomputable def box3003 : Box := ⟨7618560,7634944,13434880,13467648,1310720,1359872⟩
noncomputable def cert3003 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok3003 : PieceCert.flat 11 hs vs cert3003 box3003 = true := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := PieceCert.flat_good hsPart vsPart cert3003 box3003 ok3003

noncomputable def box3004 : Box := ⟨7602176,7634944,13434880,13467648,1310720,1359872⟩
theorem cut3004 : split 'X' box3004 = some (box3002, box3003) := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := RootGood.of_split cut3004 good3002 good3003

noncomputable def box3005 : Box := ⟨7602176,7618560,13434880,13467648,1359872,1409024⟩
noncomputable def cert3005 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXYTLLTLLLXYLTLLLTLXYTLLLL"⟩
theorem ok3005 : PieceCert.flat 11 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨7618560,7634944,13434880,13467648,1359872,1409024⟩
noncomputable def cert3006 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok3006 : PieceCert.flat 11 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨7602176,7634944,13434880,13467648,1359872,1409024⟩
theorem cut3007 : split 'X' box3007 = some (box3005, box3006) := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := RootGood.of_split cut3007 good3005 good3006

noncomputable def box3008 : Box := ⟨7602176,7634944,13434880,13467648,1310720,1409024⟩
theorem cut3008 : split 'T' box3008 = some (box3004, box3007) := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := RootGood.of_split cut3008 good3004 good3007

noncomputable def box3009 : Box := ⟨7602176,7634944,13467648,13500416,1310720,1359872⟩
noncomputable def cert3009 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨7602176,7618560,13467648,13484032,1359872,1384448⟩
noncomputable def cert3010 : PieceCert := ⟨[1, 10, 10, 3, 0, 6, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3010 : PieceCert.flat 11 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨7602176,7618560,13467648,13484032,1384448,1409024⟩
noncomputable def cert3011 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok3011 : PieceCert.flat 11 hs vs cert3011 box3011 = true := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := PieceCert.flat_good hsPart vsPart cert3011 box3011 ok3011

noncomputable def box3012 : Box := ⟨7602176,7618560,13467648,13484032,1359872,1409024⟩
theorem cut3012 : split 'T' box3012 = some (box3010, box3011) := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := RootGood.of_split cut3012 good3010 good3011

noncomputable def box3013 : Box := ⟨7602176,7618560,13484032,13500416,1359872,1409024⟩
noncomputable def cert3013 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 1, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 21, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 7, 0, 1, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3013 : PieceCert.flat 11 hs vs cert3013 box3013 = true := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := PieceCert.flat_good hsPart vsPart cert3013 box3013 ok3013

noncomputable def box3014 : Box := ⟨7602176,7618560,13467648,13500416,1359872,1409024⟩
theorem cut3014 : split 'Y' box3014 = some (box3012, box3013) := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := RootGood.of_split cut3014 good3012 good3013

noncomputable def box3015 : Box := ⟨7618560,7634944,13467648,13500416,1359872,1409024⟩
noncomputable def cert3015 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3015 : PieceCert.flat 11 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨7602176,7634944,13467648,13500416,1359872,1409024⟩
theorem cut3016 : split 'X' box3016 = some (box3014, box3015) := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := RootGood.of_split cut3016 good3014 good3015

noncomputable def box3017 : Box := ⟨7602176,7634944,13467648,13500416,1310720,1409024⟩
theorem cut3017 : split 'T' box3017 = some (box3009, box3016) := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := RootGood.of_split cut3017 good3009 good3016

noncomputable def box3018 : Box := ⟨7602176,7634944,13434880,13500416,1310720,1409024⟩
theorem cut3018 : split 'Y' box3018 = some (box3008, box3017) := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := RootGood.of_split cut3018 good3008 good3017

noncomputable def box3019 : Box := ⟨7634944,7667712,13434880,13500416,1310720,1409024⟩
noncomputable def cert3019 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYLLLTLXYLLYLL"⟩
theorem ok3019 : PieceCert.flat 11 hs vs cert3019 box3019 = true := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := PieceCert.flat_good hsPart vsPart cert3019 box3019 ok3019

noncomputable def box3020 : Box := ⟨7602176,7667712,13434880,13500416,1310720,1409024⟩
theorem cut3020 : split 'X' box3020 = some (box3018, box3019) := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := RootGood.of_split cut3020 good3018 good3019

noncomputable def box3021 : Box := ⟨7602176,7618560,13434880,13451264,1409024,1458176⟩
noncomputable def cert3021 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok3021 : PieceCert.flat 11 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨7602176,7618560,13451264,13467648,1409024,1458176⟩
noncomputable def cert3022 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨7602176,7618560,13434880,13467648,1409024,1458176⟩
theorem cut3023 : split 'Y' box3023 = some (box3021, box3022) := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := RootGood.of_split cut3023 good3021 good3022

noncomputable def box3024 : Box := ⟨7618560,7634944,13434880,13467648,1409024,1458176⟩
noncomputable def cert3024 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok3024 : PieceCert.flat 11 hs vs cert3024 box3024 = true := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := PieceCert.flat_good hsPart vsPart cert3024 box3024 ok3024

noncomputable def box3025 : Box := ⟨7602176,7634944,13434880,13467648,1409024,1458176⟩
theorem cut3025 : split 'X' box3025 = some (box3023, box3024) := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := RootGood.of_split cut3025 good3023 good3024

noncomputable def box3026 : Box := ⟨7602176,7618560,13434880,13451264,1458176,1507328⟩
noncomputable def cert3026 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok3026 : PieceCert.flat 11 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨7602176,7618560,13451264,13467648,1458176,1507328⟩
noncomputable def cert3027 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3027 : PieceCert.flat 11 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨7602176,7618560,13434880,13467648,1458176,1507328⟩
theorem cut3028 : split 'Y' box3028 = some (box3026, box3027) := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := RootGood.of_split cut3028 good3026 good3027

noncomputable def box3029 : Box := ⟨7618560,7634944,13434880,13467648,1458176,1507328⟩
noncomputable def cert3029 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok3029 : PieceCert.flat 11 hs vs cert3029 box3029 = true := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := PieceCert.flat_good hsPart vsPart cert3029 box3029 ok3029

noncomputable def box3030 : Box := ⟨7602176,7634944,13434880,13467648,1458176,1507328⟩
theorem cut3030 : split 'X' box3030 = some (box3028, box3029) := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := RootGood.of_split cut3030 good3028 good3029

noncomputable def box3031 : Box := ⟨7602176,7634944,13434880,13467648,1409024,1507328⟩
theorem cut3031 : split 'T' box3031 = some (box3025, box3030) := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := RootGood.of_split cut3031 good3025 good3030

noncomputable def box3032 : Box := ⟨7602176,7618560,13467648,13500416,1409024,1458176⟩
noncomputable def cert3032 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYTLLTXYLLYLLLLL"⟩
theorem ok3032 : PieceCert.flat 11 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨7618560,7634944,13467648,13500416,1409024,1458176⟩
noncomputable def cert3033 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXLLLL"⟩
theorem ok3033 : PieceCert.flat 11 hs vs cert3033 box3033 = true := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := PieceCert.flat_good hsPart vsPart cert3033 box3033 ok3033

noncomputable def box3034 : Box := ⟨7602176,7634944,13467648,13500416,1409024,1458176⟩
theorem cut3034 : split 'X' box3034 = some (box3032, box3033) := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := RootGood.of_split cut3034 good3032 good3033

noncomputable def box3035 : Box := ⟨7602176,7618560,13467648,13484032,1458176,1482752⟩
noncomputable def cert3035 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok3035 : PieceCert.flat 11 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨7602176,7618560,13467648,13484032,1482752,1507328⟩
noncomputable def cert3036 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok3036 : PieceCert.flat 11 hs vs cert3036 box3036 = true := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := PieceCert.flat_good hsPart vsPart cert3036 box3036 ok3036

noncomputable def box3037 : Box := ⟨7602176,7618560,13467648,13484032,1458176,1507328⟩
theorem cut3037 : split 'T' box3037 = some (box3035, box3036) := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := RootGood.of_split cut3037 good3035 good3036

noncomputable def box3038 : Box := ⟨7602176,7618560,13484032,13500416,1458176,1482752⟩
noncomputable def cert3038 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok3038 : PieceCert.flat 11 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨7602176,7610368,13484032,13500416,1482752,1507328⟩
noncomputable def cert3039 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXYLLLLL"⟩
theorem ok3039 : PieceCert.flat 11 hs vs cert3039 box3039 = true := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := PieceCert.flat_good hsPart vsPart cert3039 box3039 ok3039

noncomputable def box3040 : Box := ⟨7610368,7618560,13484032,13500416,1482752,1507328⟩
noncomputable def cert3040 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok3040 : PieceCert.flat 11 hs vs cert3040 box3040 = true := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := PieceCert.flat_good hsPart vsPart cert3040 box3040 ok3040

noncomputable def box3041 : Box := ⟨7602176,7618560,13484032,13500416,1482752,1507328⟩
theorem cut3041 : split 'X' box3041 = some (box3039, box3040) := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := RootGood.of_split cut3041 good3039 good3040

noncomputable def box3042 : Box := ⟨7602176,7618560,13484032,13500416,1458176,1507328⟩
theorem cut3042 : split 'T' box3042 = some (box3038, box3041) := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := RootGood.of_split cut3042 good3038 good3041

noncomputable def box3043 : Box := ⟨7602176,7618560,13467648,13500416,1458176,1507328⟩
theorem cut3043 : split 'Y' box3043 = some (box3037, box3042) := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := RootGood.of_split cut3043 good3037 good3042

noncomputable def box3044 : Box := ⟨7618560,7634944,13467648,13500416,1458176,1507328⟩
noncomputable def cert3044 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok3044 : PieceCert.flat 11 hs vs cert3044 box3044 = true := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := PieceCert.flat_good hsPart vsPart cert3044 box3044 ok3044

noncomputable def box3045 : Box := ⟨7602176,7634944,13467648,13500416,1458176,1507328⟩
theorem cut3045 : split 'X' box3045 = some (box3043, box3044) := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := RootGood.of_split cut3045 good3043 good3044

noncomputable def box3046 : Box := ⟨7602176,7634944,13467648,13500416,1409024,1507328⟩
theorem cut3046 : split 'T' box3046 = some (box3034, box3045) := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := RootGood.of_split cut3046 good3034 good3045

noncomputable def box3047 : Box := ⟨7602176,7634944,13434880,13500416,1409024,1507328⟩
theorem cut3047 : split 'Y' box3047 = some (box3031, box3046) := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := RootGood.of_split cut3047 good3031 good3046

noncomputable def box3048 : Box := ⟨7634944,7667712,13434880,13467648,1409024,1507328⟩
noncomputable def cert3048 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok3048 : PieceCert.flat 11 hs vs cert3048 box3048 = true := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := PieceCert.flat_good hsPart vsPart cert3048 box3048 ok3048

noncomputable def box3049 : Box := ⟨7634944,7667712,13467648,13500416,1409024,1507328⟩
noncomputable def cert3049 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXLYTLLTLXYLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok3049 : PieceCert.flat 11 hs vs cert3049 box3049 = true := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := PieceCert.flat_good hsPart vsPart cert3049 box3049 ok3049

noncomputable def box3050 : Box := ⟨7634944,7667712,13434880,13500416,1409024,1507328⟩
theorem cut3050 : split 'Y' box3050 = some (box3048, box3049) := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := RootGood.of_split cut3050 good3048 good3049

noncomputable def box3051 : Box := ⟨7602176,7667712,13434880,13500416,1409024,1507328⟩
theorem cut3051 : split 'X' box3051 = some (box3047, box3050) := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := RootGood.of_split cut3051 good3047 good3050

noncomputable def box3052 : Box := ⟨7602176,7667712,13434880,13500416,1310720,1507328⟩
theorem cut3052 : split 'T' box3052 = some (box3020, box3051) := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := RootGood.of_split cut3052 good3020 good3051

noncomputable def box3053 : Box := ⟨7602176,7667712,13369344,13500416,1310720,1507328⟩
theorem cut3053 : split 'Y' box3053 = some (box2999, box3052) := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := RootGood.of_split cut3053 good2999 good3052

noncomputable def box3054 : Box := ⟨7667712,7700480,13369344,13434880,1310720,1409024⟩
noncomputable def cert3054 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLTLLXLYTLLTLL"⟩
theorem ok3054 : PieceCert.flat 11 hs vs cert3054 box3054 = true := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := PieceCert.flat_good hsPart vsPart cert3054 box3054 ok3054

noncomputable def box3055 : Box := ⟨7700480,7733248,13369344,13434880,1310720,1409024⟩
noncomputable def cert3055 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLTLLXLYLTLL"⟩
theorem ok3055 : PieceCert.flat 11 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨7667712,7733248,13369344,13434880,1310720,1409024⟩
theorem cut3056 : split 'X' box3056 = some (box3054, box3055) := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := RootGood.of_split cut3056 good3054 good3055

noncomputable def box3057 : Box := ⟨7667712,7733248,13369344,13434880,1409024,1507328⟩
noncomputable def cert3057 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3057 : PieceCert.flat 11 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨7667712,7733248,13369344,13434880,1310720,1507328⟩
theorem cut3058 : split 'T' box3058 = some (box3056, box3057) := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := RootGood.of_split cut3058 good3056 good3057

noncomputable def box3059 : Box := ⟨7667712,7700480,13434880,13467648,1310720,1409024⟩
noncomputable def cert3059 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTXLYLLXLLTXLLLXYLLYTLLTLL"⟩
theorem ok3059 : PieceCert.flat 11 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨7667712,7684096,13467648,13500416,1310720,1359872⟩
noncomputable def cert3060 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
theorem ok3060 : PieceCert.flat 11 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨7684096,7700480,13467648,13500416,1310720,1359872⟩
noncomputable def cert3061 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTXLLXYLLLLYLLL"⟩
theorem ok3061 : PieceCert.flat 11 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨7667712,7700480,13467648,13500416,1310720,1359872⟩
theorem cut3062 : split 'X' box3062 = some (box3060, box3061) := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := RootGood.of_split cut3062 good3060 good3061

noncomputable def box3063 : Box := ⟨7667712,7700480,13467648,13500416,1359872,1409024⟩
noncomputable def cert3063 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTLLTLXLYTLLL"⟩
theorem ok3063 : PieceCert.flat 11 hs vs cert3063 box3063 = true := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := PieceCert.flat_good hsPart vsPart cert3063 box3063 ok3063

noncomputable def box3064 : Box := ⟨7667712,7700480,13467648,13500416,1310720,1409024⟩
theorem cut3064 : split 'T' box3064 = some (box3062, box3063) := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := RootGood.of_split cut3064 good3062 good3063

noncomputable def box3065 : Box := ⟨7667712,7700480,13434880,13500416,1310720,1409024⟩
theorem cut3065 : split 'Y' box3065 = some (box3059, box3064) := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := RootGood.of_split cut3065 good3059 good3064

noncomputable def box3066 : Box := ⟨7700480,7716864,13434880,13467648,1310720,1359872⟩
noncomputable def cert3066 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok3066 : PieceCert.flat 11 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨7716864,7733248,13434880,13467648,1310720,1359872⟩
noncomputable def cert3067 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok3067 : PieceCert.flat 11 hs vs cert3067 box3067 = true := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := PieceCert.flat_good hsPart vsPart cert3067 box3067 ok3067

noncomputable def box3068 : Box := ⟨7700480,7733248,13434880,13467648,1310720,1359872⟩
theorem cut3068 : split 'X' box3068 = some (box3066, box3067) := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := RootGood.of_split cut3068 good3066 good3067

noncomputable def box3069 : Box := ⟨7700480,7716864,13434880,13467648,1359872,1409024⟩
noncomputable def cert3069 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3069 : PieceCert.flat 11 hs vs cert3069 box3069 = true := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := PieceCert.flat_good hsPart vsPart cert3069 box3069 ok3069

noncomputable def box3070 : Box := ⟨7716864,7733248,13434880,13467648,1359872,1409024⟩
noncomputable def cert3070 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok3070 : PieceCert.flat 11 hs vs cert3070 box3070 = true := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := PieceCert.flat_good hsPart vsPart cert3070 box3070 ok3070

noncomputable def box3071 : Box := ⟨7700480,7733248,13434880,13467648,1359872,1409024⟩
theorem cut3071 : split 'X' box3071 = some (box3069, box3070) := by decide +kernel
theorem good3071 : RootGood Board11Data.table 11 box3071 := RootGood.of_split cut3071 good3069 good3070

noncomputable def box3072 : Box := ⟨7700480,7733248,13434880,13467648,1310720,1409024⟩
theorem cut3072 : split 'T' box3072 = some (box3068, box3071) := by decide +kernel
theorem good3072 : RootGood Board11Data.table 11 box3072 := RootGood.of_split cut3072 good3068 good3071

noncomputable def box3073 : Box := ⟨7700480,7716864,13467648,13484032,1310720,1335296⟩
noncomputable def cert3073 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok3073 : PieceCert.flat 11 hs vs cert3073 box3073 = true := by decide +kernel
theorem good3073 : RootGood Board11Data.table 11 box3073 := PieceCert.flat_good hsPart vsPart cert3073 box3073 ok3073

noncomputable def box3074 : Box := ⟨7700480,7716864,13467648,13484032,1335296,1359872⟩
noncomputable def cert3074 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok3074 : PieceCert.flat 11 hs vs cert3074 box3074 = true := by decide +kernel
theorem good3074 : RootGood Board11Data.table 11 box3074 := PieceCert.flat_good hsPart vsPart cert3074 box3074 ok3074

noncomputable def box3075 : Box := ⟨7700480,7716864,13467648,13484032,1310720,1359872⟩
theorem cut3075 : split 'T' box3075 = some (box3073, box3074) := by decide +kernel
theorem good3075 : RootGood Board11Data.table 11 box3075 := RootGood.of_split cut3075 good3073 good3074

noncomputable def box3076 : Box := ⟨7700480,7716864,13484032,13500416,1310720,1359872⟩
noncomputable def cert3076 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 14, 6, 0, 0, 0, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3076 : PieceCert.flat 11 hs vs cert3076 box3076 = true := by decide +kernel
theorem good3076 : RootGood Board11Data.table 11 box3076 := PieceCert.flat_good hsPart vsPart cert3076 box3076 ok3076

noncomputable def box3077 : Box := ⟨7700480,7716864,13467648,13500416,1310720,1359872⟩
theorem cut3077 : split 'Y' box3077 = some (box3075, box3076) := by decide +kernel
theorem good3077 : RootGood Board11Data.table 11 box3077 := RootGood.of_split cut3077 good3075 good3076

noncomputable def box3078 : Box := ⟨7716864,7733248,13467648,13484032,1310720,1335296⟩
noncomputable def cert3078 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok3078 : PieceCert.flat 11 hs vs cert3078 box3078 = true := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := PieceCert.flat_good hsPart vsPart cert3078 box3078 ok3078

noncomputable def box3079 : Box := ⟨7716864,7733248,13467648,13484032,1335296,1359872⟩
noncomputable def cert3079 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 1, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok3079 : PieceCert.flat 11 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨7716864,7733248,13467648,13484032,1310720,1359872⟩
theorem cut3080 : split 'T' box3080 = some (box3078, box3079) := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := RootGood.of_split cut3080 good3078 good3079

noncomputable def box3081 : Box := ⟨7716864,7733248,13484032,13500416,1310720,1359872⟩
noncomputable def cert3081 : PieceCert := ⟨[23, 3, 7, 1, 0, 6, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3081 : PieceCert.flat 11 hs vs cert3081 box3081 = true := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := PieceCert.flat_good hsPart vsPart cert3081 box3081 ok3081

noncomputable def box3082 : Box := ⟨7716864,7733248,13467648,13500416,1310720,1359872⟩
theorem cut3082 : split 'Y' box3082 = some (box3080, box3081) := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := RootGood.of_split cut3082 good3080 good3081

noncomputable def box3083 : Box := ⟨7700480,7733248,13467648,13500416,1310720,1359872⟩
theorem cut3083 : split 'X' box3083 = some (box3077, box3082) := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := RootGood.of_split cut3083 good3077 good3082

noncomputable def box3084 : Box := ⟨7700480,7716864,13467648,13484032,1359872,1409024⟩
noncomputable def cert3084 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok3084 : PieceCert.flat 11 hs vs cert3084 box3084 = true := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := PieceCert.flat_good hsPart vsPart cert3084 box3084 ok3084

noncomputable def box3085 : Box := ⟨7700480,7716864,13484032,13500416,1359872,1384448⟩
noncomputable def cert3085 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3085 : PieceCert.flat 11 hs vs cert3085 box3085 = true := by decide +kernel
theorem good3085 : RootGood Board11Data.table 11 box3085 := PieceCert.flat_good hsPart vsPart cert3085 box3085 ok3085

noncomputable def box3086 : Box := ⟨7700480,7708672,13484032,13500416,1384448,1409024⟩
noncomputable def cert3086 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3086 : PieceCert.flat 11 hs vs cert3086 box3086 = true := by decide +kernel
theorem good3086 : RootGood Board11Data.table 11 box3086 := PieceCert.flat_good hsPart vsPart cert3086 box3086 ok3086

noncomputable def box3087 : Box := ⟨7708672,7716864,13484032,13500416,1384448,1409024⟩
noncomputable def cert3087 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok3087 : PieceCert.flat 11 hs vs cert3087 box3087 = true := by decide +kernel
theorem good3087 : RootGood Board11Data.table 11 box3087 := PieceCert.flat_good hsPart vsPart cert3087 box3087 ok3087

noncomputable def box3088 : Box := ⟨7700480,7716864,13484032,13500416,1384448,1409024⟩
theorem cut3088 : split 'X' box3088 = some (box3086, box3087) := by decide +kernel
theorem good3088 : RootGood Board11Data.table 11 box3088 := RootGood.of_split cut3088 good3086 good3087

noncomputable def box3089 : Box := ⟨7700480,7716864,13484032,13500416,1359872,1409024⟩
theorem cut3089 : split 'T' box3089 = some (box3085, box3088) := by decide +kernel
theorem good3089 : RootGood Board11Data.table 11 box3089 := RootGood.of_split cut3089 good3085 good3088

noncomputable def box3090 : Box := ⟨7700480,7716864,13467648,13500416,1359872,1409024⟩
theorem cut3090 : split 'Y' box3090 = some (box3084, box3089) := by decide +kernel
theorem good3090 : RootGood Board11Data.table 11 box3090 := RootGood.of_split cut3090 good3084 good3089

noncomputable def box3091 : Box := ⟨7716864,7733248,13467648,13484032,1359872,1409024⟩
noncomputable def cert3091 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok3091 : PieceCert.flat 11 hs vs cert3091 box3091 = true := by decide +kernel
theorem good3091 : RootGood Board11Data.table 11 box3091 := PieceCert.flat_good hsPart vsPart cert3091 box3091 ok3091

noncomputable def box3092 : Box := ⟨7716864,7733248,13484032,13500416,1359872,1384448⟩
noncomputable def cert3092 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXYTLLLYTLXYLLYLLLLL"⟩
theorem ok3092 : PieceCert.flat 11 hs vs cert3092 box3092 = true := by decide +kernel
theorem good3092 : RootGood Board11Data.table 11 box3092 := PieceCert.flat_good hsPart vsPart cert3092 box3092 ok3092

noncomputable def box3093 : Box := ⟨7716864,7733248,13484032,13500416,1384448,1409024⟩
noncomputable def cert3093 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok3093 : PieceCert.flat 11 hs vs cert3093 box3093 = true := by decide +kernel
theorem good3093 : RootGood Board11Data.table 11 box3093 := PieceCert.flat_good hsPart vsPart cert3093 box3093 ok3093

noncomputable def box3094 : Box := ⟨7716864,7733248,13484032,13500416,1359872,1409024⟩
theorem cut3094 : split 'T' box3094 = some (box3092, box3093) := by decide +kernel
theorem good3094 : RootGood Board11Data.table 11 box3094 := RootGood.of_split cut3094 good3092 good3093

noncomputable def box3095 : Box := ⟨7716864,7733248,13467648,13500416,1359872,1409024⟩
theorem cut3095 : split 'Y' box3095 = some (box3091, box3094) := by decide +kernel
theorem good3095 : RootGood Board11Data.table 11 box3095 := RootGood.of_split cut3095 good3091 good3094

noncomputable def box3096 : Box := ⟨7700480,7733248,13467648,13500416,1359872,1409024⟩
theorem cut3096 : split 'X' box3096 = some (box3090, box3095) := by decide +kernel
theorem good3096 : RootGood Board11Data.table 11 box3096 := RootGood.of_split cut3096 good3090 good3095

noncomputable def box3097 : Box := ⟨7700480,7733248,13467648,13500416,1310720,1409024⟩
theorem cut3097 : split 'T' box3097 = some (box3083, box3096) := by decide +kernel
theorem good3097 : RootGood Board11Data.table 11 box3097 := RootGood.of_split cut3097 good3083 good3096

noncomputable def box3098 : Box := ⟨7700480,7733248,13434880,13500416,1310720,1409024⟩
theorem cut3098 : split 'Y' box3098 = some (box3072, box3097) := by decide +kernel
theorem good3098 : RootGood Board11Data.table 11 box3098 := RootGood.of_split cut3098 good3072 good3097

noncomputable def box3099 : Box := ⟨7667712,7733248,13434880,13500416,1310720,1409024⟩
theorem cut3099 : split 'X' box3099 = some (box3065, box3098) := by decide +kernel
theorem good3099 : RootGood Board11Data.table 11 box3099 := RootGood.of_split cut3099 good3065 good3098

noncomputable def box3100 : Box := ⟨7667712,7700480,13434880,13467648,1409024,1507328⟩
noncomputable def cert3100 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok3100 : PieceCert.flat 11 hs vs cert3100 box3100 = true := by decide +kernel
theorem good3100 : RootGood Board11Data.table 11 box3100 := PieceCert.flat_good hsPart vsPart cert3100 box3100 ok3100

noncomputable def box3101 : Box := ⟨7667712,7700480,13467648,13500416,1409024,1458176⟩
noncomputable def cert3101 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYTLXYLLYLLLYLLLYTLLL"⟩
theorem ok3101 : PieceCert.flat 11 hs vs cert3101 box3101 = true := by decide +kernel
theorem good3101 : RootGood Board11Data.table 11 box3101 := PieceCert.flat_good hsPart vsPart cert3101 box3101 ok3101

noncomputable def box3102 : Box := ⟨7667712,7700480,13467648,13500416,1458176,1507328⟩
noncomputable def cert3102 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 1, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3102 : PieceCert.flat 11 hs vs cert3102 box3102 = true := by decide +kernel
theorem good3102 : RootGood Board11Data.table 11 box3102 := PieceCert.flat_good hsPart vsPart cert3102 box3102 ok3102

noncomputable def box3103 : Box := ⟨7667712,7700480,13467648,13500416,1409024,1507328⟩
theorem cut3103 : split 'T' box3103 = some (box3101, box3102) := by decide +kernel
theorem good3103 : RootGood Board11Data.table 11 box3103 := RootGood.of_split cut3103 good3101 good3102

noncomputable def box3104 : Box := ⟨7667712,7700480,13434880,13500416,1409024,1507328⟩
theorem cut3104 : split 'Y' box3104 = some (box3100, box3103) := by decide +kernel
theorem good3104 : RootGood Board11Data.table 11 box3104 := RootGood.of_split cut3104 good3100 good3103

noncomputable def box3105 : Box := ⟨7700480,7733248,13434880,13467648,1409024,1507328⟩
noncomputable def cert3105 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok3105 : PieceCert.flat 11 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board11Data.table 11 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨7700480,7733248,13467648,13500416,1409024,1458176⟩
noncomputable def cert3106 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok3106 : PieceCert.flat 11 hs vs cert3106 box3106 = true := by decide +kernel
theorem good3106 : RootGood Board11Data.table 11 box3106 := PieceCert.flat_good hsPart vsPart cert3106 box3106 ok3106

noncomputable def box3107 : Box := ⟨7700480,7733248,13467648,13500416,1458176,1507328⟩
noncomputable def cert3107 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok3107 : PieceCert.flat 11 hs vs cert3107 box3107 = true := by decide +kernel
theorem good3107 : RootGood Board11Data.table 11 box3107 := PieceCert.flat_good hsPart vsPart cert3107 box3107 ok3107

noncomputable def box3108 : Box := ⟨7700480,7733248,13467648,13500416,1409024,1507328⟩
theorem cut3108 : split 'T' box3108 = some (box3106, box3107) := by decide +kernel
theorem good3108 : RootGood Board11Data.table 11 box3108 := RootGood.of_split cut3108 good3106 good3107

noncomputable def box3109 : Box := ⟨7700480,7733248,13434880,13500416,1409024,1507328⟩
theorem cut3109 : split 'Y' box3109 = some (box3105, box3108) := by decide +kernel
theorem good3109 : RootGood Board11Data.table 11 box3109 := RootGood.of_split cut3109 good3105 good3108

noncomputable def box3110 : Box := ⟨7667712,7733248,13434880,13500416,1409024,1507328⟩
theorem cut3110 : split 'X' box3110 = some (box3104, box3109) := by decide +kernel
theorem good3110 : RootGood Board11Data.table 11 box3110 := RootGood.of_split cut3110 good3104 good3109

noncomputable def box3111 : Box := ⟨7667712,7733248,13434880,13500416,1310720,1507328⟩
theorem cut3111 : split 'T' box3111 = some (box3099, box3110) := by decide +kernel
theorem good3111 : RootGood Board11Data.table 11 box3111 := RootGood.of_split cut3111 good3099 good3110

noncomputable def box3112 : Box := ⟨7667712,7733248,13369344,13500416,1310720,1507328⟩
theorem cut3112 : split 'Y' box3112 = some (box3058, box3111) := by decide +kernel
theorem good3112 : RootGood Board11Data.table 11 box3112 := RootGood.of_split cut3112 good3058 good3111

noncomputable def box3113 : Box := ⟨7602176,7733248,13369344,13500416,1310720,1507328⟩
theorem cut3113 : split 'X' box3113 = some (box3053, box3112) := by decide +kernel
theorem good3113 : RootGood Board11Data.table 11 box3113 := RootGood.of_split cut3113 good3053 good3112

noncomputable def box3114 : Box := ⟨7602176,7634944,13369344,13402112,1507328,1605632⟩
noncomputable def cert3114 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3114 : PieceCert.flat 11 hs vs cert3114 box3114 = true := by decide +kernel
theorem good3114 : RootGood Board11Data.table 11 box3114 := PieceCert.flat_good hsPart vsPart cert3114 box3114 ok3114

noncomputable def box3115 : Box := ⟨7602176,7634944,13402112,13434880,1507328,1605632⟩
noncomputable def cert3115 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3115 : PieceCert.flat 11 hs vs cert3115 box3115 = true := by decide +kernel
theorem good3115 : RootGood Board11Data.table 11 box3115 := PieceCert.flat_good hsPart vsPart cert3115 box3115 ok3115

noncomputable def box3116 : Box := ⟨7602176,7634944,13369344,13434880,1507328,1605632⟩
theorem cut3116 : split 'Y' box3116 = some (box3114, box3115) := by decide +kernel
theorem good3116 : RootGood Board11Data.table 11 box3116 := RootGood.of_split cut3116 good3114 good3115

noncomputable def box3117 : Box := ⟨7634944,7667712,13369344,13402112,1507328,1605632⟩
noncomputable def cert3117 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok3117 : PieceCert.flat 11 hs vs cert3117 box3117 = true := by decide +kernel
theorem good3117 : RootGood Board11Data.table 11 box3117 := PieceCert.flat_good hsPart vsPart cert3117 box3117 ok3117

noncomputable def box3118 : Box := ⟨7634944,7667712,13402112,13434880,1507328,1605632⟩
noncomputable def cert3118 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXLLXYTLLLYTLLTLL"⟩
theorem ok3118 : PieceCert.flat 11 hs vs cert3118 box3118 = true := by decide +kernel
theorem good3118 : RootGood Board11Data.table 11 box3118 := PieceCert.flat_good hsPart vsPart cert3118 box3118 ok3118

noncomputable def box3119 : Box := ⟨7634944,7667712,13369344,13434880,1507328,1605632⟩
theorem cut3119 : split 'Y' box3119 = some (box3117, box3118) := by decide +kernel
theorem good3119 : RootGood Board11Data.table 11 box3119 := RootGood.of_split cut3119 good3117 good3118

noncomputable def box3120 : Box := ⟨7602176,7667712,13369344,13434880,1507328,1605632⟩
theorem cut3120 : split 'X' box3120 = some (box3116, box3119) := by decide +kernel
theorem good3120 : RootGood Board11Data.table 11 box3120 := RootGood.of_split cut3120 good3116 good3119

noncomputable def box3121 : Box := ⟨7602176,7634944,13369344,13434880,1605632,1703936⟩
noncomputable def cert3121 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3121 : PieceCert.flat 11 hs vs cert3121 box3121 = true := by decide +kernel
theorem good3121 : RootGood Board11Data.table 11 box3121 := PieceCert.flat_good hsPart vsPart cert3121 box3121 ok3121

noncomputable def box3122 : Box := ⟨7634944,7667712,13369344,13402112,1605632,1703936⟩
noncomputable def cert3122 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXLYLLXYLTLLL"⟩
theorem ok3122 : PieceCert.flat 11 hs vs cert3122 box3122 = true := by decide +kernel
theorem good3122 : RootGood Board11Data.table 11 box3122 := PieceCert.flat_good hsPart vsPart cert3122 box3122 ok3122

noncomputable def box3123 : Box := ⟨7634944,7667712,13402112,13434880,1605632,1654784⟩
noncomputable def cert3123 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok3123 : PieceCert.flat 11 hs vs cert3123 box3123 = true := by decide +kernel
theorem good3123 : RootGood Board11Data.table 11 box3123 := PieceCert.flat_good hsPart vsPart cert3123 box3123 ok3123

noncomputable def box3124 : Box := ⟨7634944,7667712,13402112,13434880,1654784,1703936⟩
noncomputable def cert3124 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTXLLLTXYLLLLYLTLL"⟩
theorem ok3124 : PieceCert.flat 11 hs vs cert3124 box3124 = true := by decide +kernel
theorem good3124 : RootGood Board11Data.table 11 box3124 := PieceCert.flat_good hsPart vsPart cert3124 box3124 ok3124

noncomputable def box3125 : Box := ⟨7634944,7667712,13402112,13434880,1605632,1703936⟩
theorem cut3125 : split 'T' box3125 = some (box3123, box3124) := by decide +kernel
theorem good3125 : RootGood Board11Data.table 11 box3125 := RootGood.of_split cut3125 good3123 good3124

noncomputable def box3126 : Box := ⟨7634944,7667712,13369344,13434880,1605632,1703936⟩
theorem cut3126 : split 'Y' box3126 = some (box3122, box3125) := by decide +kernel
theorem good3126 : RootGood Board11Data.table 11 box3126 := RootGood.of_split cut3126 good3122 good3125

noncomputable def box3127 : Box := ⟨7602176,7667712,13369344,13434880,1605632,1703936⟩
theorem cut3127 : split 'X' box3127 = some (box3121, box3126) := by decide +kernel
theorem good3127 : RootGood Board11Data.table 11 box3127 := RootGood.of_split cut3127 good3121 good3126

noncomputable def box3128 : Box := ⟨7602176,7667712,13369344,13434880,1507328,1703936⟩
theorem cut3128 : split 'T' box3128 = some (box3120, box3127) := by decide +kernel
theorem good3128 : RootGood Board11Data.table 11 box3128 := RootGood.of_split cut3128 good3120 good3127

noncomputable def box3129 : Box := ⟨7602176,7618560,13434880,13451264,1507328,1556480⟩
noncomputable def cert3129 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok3129 : PieceCert.flat 11 hs vs cert3129 box3129 = true := by decide +kernel
theorem good3129 : RootGood Board11Data.table 11 box3129 := PieceCert.flat_good hsPart vsPart cert3129 box3129 ok3129

noncomputable def box3130 : Box := ⟨7602176,7618560,13451264,13467648,1507328,1556480⟩
noncomputable def cert3130 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok3130 : PieceCert.flat 11 hs vs cert3130 box3130 = true := by decide +kernel
theorem good3130 : RootGood Board11Data.table 11 box3130 := PieceCert.flat_good hsPart vsPart cert3130 box3130 ok3130

noncomputable def box3131 : Box := ⟨7602176,7618560,13434880,13467648,1507328,1556480⟩
theorem cut3131 : split 'Y' box3131 = some (box3129, box3130) := by decide +kernel
theorem good3131 : RootGood Board11Data.table 11 box3131 := RootGood.of_split cut3131 good3129 good3130

noncomputable def box3132 : Box := ⟨7618560,7634944,13434880,13467648,1507328,1556480⟩
noncomputable def cert3132 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok3132 : PieceCert.flat 11 hs vs cert3132 box3132 = true := by decide +kernel
theorem good3132 : RootGood Board11Data.table 11 box3132 := PieceCert.flat_good hsPart vsPart cert3132 box3132 ok3132

noncomputable def box3133 : Box := ⟨7602176,7634944,13434880,13467648,1507328,1556480⟩
theorem cut3133 : split 'X' box3133 = some (box3131, box3132) := by decide +kernel
theorem good3133 : RootGood Board11Data.table 11 box3133 := RootGood.of_split cut3133 good3131 good3132

noncomputable def box3134 : Box := ⟨7602176,7634944,13434880,13467648,1556480,1605632⟩
noncomputable def cert3134 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
theorem ok3134 : PieceCert.flat 11 hs vs cert3134 box3134 = true := by decide +kernel
theorem good3134 : RootGood Board11Data.table 11 box3134 := PieceCert.flat_good hsPart vsPart cert3134 box3134 ok3134

noncomputable def box3135 : Box := ⟨7602176,7634944,13434880,13467648,1507328,1605632⟩
theorem cut3135 : split 'T' box3135 = some (box3133, box3134) := by decide +kernel
theorem good3135 : RootGood Board11Data.table 11 box3135 := RootGood.of_split cut3135 good3133 good3134

noncomputable def box3136 : Box := ⟨7602176,7618560,13467648,13484032,1507328,1556480⟩
noncomputable def cert3136 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3136 : PieceCert.flat 11 hs vs cert3136 box3136 = true := by decide +kernel
theorem good3136 : RootGood Board11Data.table 11 box3136 := PieceCert.flat_good hsPart vsPart cert3136 box3136 ok3136

noncomputable def box3137 : Box := ⟨7602176,7618560,13484032,13500416,1507328,1531904⟩
noncomputable def cert3137 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLXYTLLLLTXYLLYLLLYTLLTLL"⟩
theorem ok3137 : PieceCert.flat 11 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board11Data.table 11 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨7602176,7618560,13484032,13500416,1531904,1556480⟩
noncomputable def cert3138 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTXYLTLLLXLLTLXLLYTLLTLXLL"⟩
theorem ok3138 : PieceCert.flat 11 hs vs cert3138 box3138 = true := by decide +kernel
theorem good3138 : RootGood Board11Data.table 11 box3138 := PieceCert.flat_good hsPart vsPart cert3138 box3138 ok3138

noncomputable def box3139 : Box := ⟨7602176,7618560,13484032,13500416,1507328,1556480⟩
theorem cut3139 : split 'T' box3139 = some (box3137, box3138) := by decide +kernel
theorem good3139 : RootGood Board11Data.table 11 box3139 := RootGood.of_split cut3139 good3137 good3138

noncomputable def box3140 : Box := ⟨7602176,7618560,13467648,13500416,1507328,1556480⟩
theorem cut3140 : split 'Y' box3140 = some (box3136, box3139) := by decide +kernel
theorem good3140 : RootGood Board11Data.table 11 box3140 := RootGood.of_split cut3140 good3136 good3139

noncomputable def box3141 : Box := ⟨7618560,7634944,13467648,13500416,1507328,1556480⟩
noncomputable def cert3141 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTXYTLLLLXYTLLTLLL"⟩
theorem ok3141 : PieceCert.flat 11 hs vs cert3141 box3141 = true := by decide +kernel
theorem good3141 : RootGood Board11Data.table 11 box3141 := PieceCert.flat_good hsPart vsPart cert3141 box3141 ok3141

noncomputable def box3142 : Box := ⟨7602176,7634944,13467648,13500416,1507328,1556480⟩
theorem cut3142 : split 'X' box3142 = some (box3140, box3141) := by decide +kernel
theorem good3142 : RootGood Board11Data.table 11 box3142 := RootGood.of_split cut3142 good3140 good3141

noncomputable def box3143 : Box := ⟨7602176,7618560,13467648,13484032,1556480,1605632⟩
noncomputable def cert3143 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3143 : PieceCert.flat 11 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board11Data.table 11 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨7602176,7618560,13484032,13500416,1556480,1581056⟩
noncomputable def cert3144 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok3144 : PieceCert.flat 11 hs vs cert3144 box3144 = true := by decide +kernel
theorem good3144 : RootGood Board11Data.table 11 box3144 := PieceCert.flat_good hsPart vsPart cert3144 box3144 ok3144

noncomputable def box3145 : Box := ⟨7602176,7618560,13484032,13500416,1581056,1605632⟩
noncomputable def cert3145 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3145 : PieceCert.flat 11 hs vs cert3145 box3145 = true := by decide +kernel
theorem good3145 : RootGood Board11Data.table 11 box3145 := PieceCert.flat_good hsPart vsPart cert3145 box3145 ok3145

noncomputable def box3146 : Box := ⟨7602176,7618560,13484032,13500416,1556480,1605632⟩
theorem cut3146 : split 'T' box3146 = some (box3144, box3145) := by decide +kernel
theorem good3146 : RootGood Board11Data.table 11 box3146 := RootGood.of_split cut3146 good3144 good3145

noncomputable def box3147 : Box := ⟨7602176,7618560,13467648,13500416,1556480,1605632⟩
theorem cut3147 : split 'Y' box3147 = some (box3143, box3146) := by decide +kernel
theorem good3147 : RootGood Board11Data.table 11 box3147 := RootGood.of_split cut3147 good3143 good3146

noncomputable def box3148 : Box := ⟨7618560,7634944,13467648,13484032,1556480,1605632⟩
noncomputable def cert3148 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok3148 : PieceCert.flat 11 hs vs cert3148 box3148 = true := by decide +kernel
theorem good3148 : RootGood Board11Data.table 11 box3148 := PieceCert.flat_good hsPart vsPart cert3148 box3148 ok3148

noncomputable def box3149 : Box := ⟨7618560,7634944,13484032,13500416,1556480,1605632⟩
noncomputable def cert3149 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3149 : PieceCert.flat 11 hs vs cert3149 box3149 = true := by decide +kernel
theorem good3149 : RootGood Board11Data.table 11 box3149 := PieceCert.flat_good hsPart vsPart cert3149 box3149 ok3149

noncomputable def box3150 : Box := ⟨7618560,7634944,13467648,13500416,1556480,1605632⟩
theorem cut3150 : split 'Y' box3150 = some (box3148, box3149) := by decide +kernel
theorem good3150 : RootGood Board11Data.table 11 box3150 := RootGood.of_split cut3150 good3148 good3149

noncomputable def box3151 : Box := ⟨7602176,7634944,13467648,13500416,1556480,1605632⟩
theorem cut3151 : split 'X' box3151 = some (box3147, box3150) := by decide +kernel
theorem good3151 : RootGood Board11Data.table 11 box3151 := RootGood.of_split cut3151 good3147 good3150

noncomputable def box3152 : Box := ⟨7602176,7634944,13467648,13500416,1507328,1605632⟩
theorem cut3152 : split 'T' box3152 = some (box3142, box3151) := by decide +kernel
theorem good3152 : RootGood Board11Data.table 11 box3152 := RootGood.of_split cut3152 good3142 good3151

noncomputable def box3153 : Box := ⟨7602176,7634944,13434880,13500416,1507328,1605632⟩
theorem cut3153 : split 'Y' box3153 = some (box3135, box3152) := by decide +kernel
theorem good3153 : RootGood Board11Data.table 11 box3153 := RootGood.of_split cut3153 good3135 good3152

noncomputable def box3154 : Box := ⟨7634944,7667712,13434880,13467648,1507328,1605632⟩
noncomputable def cert3154 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok3154 : PieceCert.flat 11 hs vs cert3154 box3154 = true := by decide +kernel
theorem good3154 : RootGood Board11Data.table 11 box3154 := PieceCert.flat_good hsPart vsPart cert3154 box3154 ok3154

noncomputable def box3155 : Box := ⟨7634944,7667712,13467648,13500416,1507328,1556480⟩
noncomputable def cert3155 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTLL"⟩
theorem ok3155 : PieceCert.flat 11 hs vs cert3155 box3155 = true := by decide +kernel
theorem good3155 : RootGood Board11Data.table 11 box3155 := PieceCert.flat_good hsPart vsPart cert3155 box3155 ok3155

noncomputable def box3156 : Box := ⟨7634944,7667712,13467648,13500416,1556480,1605632⟩
noncomputable def cert3156 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 1, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok3156 : PieceCert.flat 11 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board11Data.table 11 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨7634944,7667712,13467648,13500416,1507328,1605632⟩
theorem cut3157 : split 'T' box3157 = some (box3155, box3156) := by decide +kernel
theorem good3157 : RootGood Board11Data.table 11 box3157 := RootGood.of_split cut3157 good3155 good3156

noncomputable def box3158 : Box := ⟨7634944,7667712,13434880,13500416,1507328,1605632⟩
theorem cut3158 : split 'Y' box3158 = some (box3154, box3157) := by decide +kernel
theorem good3158 : RootGood Board11Data.table 11 box3158 := RootGood.of_split cut3158 good3154 good3157

noncomputable def box3159 : Box := ⟨7602176,7667712,13434880,13500416,1507328,1605632⟩
theorem cut3159 : split 'X' box3159 = some (box3153, box3158) := by decide +kernel
theorem good3159 : RootGood Board11Data.table 11 box3159 := RootGood.of_split cut3159 good3153 good3158

noncomputable def box3160 : Box := ⟨7602176,7634944,13434880,13467648,1605632,1654784⟩
noncomputable def cert3160 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3160 : PieceCert.flat 11 hs vs cert3160 box3160 = true := by decide +kernel
theorem good3160 : RootGood Board11Data.table 11 box3160 := PieceCert.flat_good hsPart vsPart cert3160 box3160 ok3160

noncomputable def box3161 : Box := ⟨7602176,7634944,13434880,13467648,1654784,1703936⟩
noncomputable def cert3161 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok3161 : PieceCert.flat 11 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board11Data.table 11 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨7602176,7634944,13434880,13467648,1605632,1703936⟩
theorem cut3162 : split 'T' box3162 = some (box3160, box3161) := by decide +kernel
theorem good3162 : RootGood Board11Data.table 11 box3162 := RootGood.of_split cut3162 good3160 good3161

noncomputable def box3163 : Box := ⟨7602176,7618560,13467648,13500416,1605632,1654784⟩
noncomputable def cert3163 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok3163 : PieceCert.flat 11 hs vs cert3163 box3163 = true := by decide +kernel
theorem good3163 : RootGood Board11Data.table 11 box3163 := PieceCert.flat_good hsPart vsPart cert3163 box3163 ok3163

noncomputable def box3164 : Box := ⟨7618560,7634944,13467648,13484032,1605632,1654784⟩
noncomputable def cert3164 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLXLYLTLL"⟩
theorem ok3164 : PieceCert.flat 11 hs vs cert3164 box3164 = true := by decide +kernel
theorem good3164 : RootGood Board11Data.table 11 box3164 := PieceCert.flat_good hsPart vsPart cert3164 box3164 ok3164

noncomputable def box3165 : Box := ⟨7618560,7634944,13484032,13500416,1605632,1654784⟩
noncomputable def cert3165 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok3165 : PieceCert.flat 11 hs vs cert3165 box3165 = true := by decide +kernel
theorem good3165 : RootGood Board11Data.table 11 box3165 := PieceCert.flat_good hsPart vsPart cert3165 box3165 ok3165

noncomputable def box3166 : Box := ⟨7618560,7634944,13467648,13500416,1605632,1654784⟩
theorem cut3166 : split 'Y' box3166 = some (box3164, box3165) := by decide +kernel
theorem good3166 : RootGood Board11Data.table 11 box3166 := RootGood.of_split cut3166 good3164 good3165

noncomputable def box3167 : Box := ⟨7602176,7634944,13467648,13500416,1605632,1654784⟩
theorem cut3167 : split 'X' box3167 = some (box3163, box3166) := by decide +kernel
theorem good3167 : RootGood Board11Data.table 11 box3167 := RootGood.of_split cut3167 good3163 good3166

noncomputable def box3168 : Box := ⟨7602176,7618560,13467648,13500416,1654784,1703936⟩
noncomputable def cert3168 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok3168 : PieceCert.flat 11 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board11Data.table 11 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨7618560,7634944,13467648,13484032,1654784,1703936⟩
noncomputable def cert3169 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok3169 : PieceCert.flat 11 hs vs cert3169 box3169 = true := by decide +kernel
theorem good3169 : RootGood Board11Data.table 11 box3169 := PieceCert.flat_good hsPart vsPart cert3169 box3169 ok3169

noncomputable def box3170 : Box := ⟨7618560,7634944,13484032,13500416,1654784,1703936⟩
noncomputable def cert3170 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 1, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok3170 : PieceCert.flat 11 hs vs cert3170 box3170 = true := by decide +kernel
theorem good3170 : RootGood Board11Data.table 11 box3170 := PieceCert.flat_good hsPart vsPart cert3170 box3170 ok3170

noncomputable def box3171 : Box := ⟨7618560,7634944,13467648,13500416,1654784,1703936⟩
theorem cut3171 : split 'Y' box3171 = some (box3169, box3170) := by decide +kernel
theorem good3171 : RootGood Board11Data.table 11 box3171 := RootGood.of_split cut3171 good3169 good3170

noncomputable def box3172 : Box := ⟨7602176,7634944,13467648,13500416,1654784,1703936⟩
theorem cut3172 : split 'X' box3172 = some (box3168, box3171) := by decide +kernel
theorem good3172 : RootGood Board11Data.table 11 box3172 := RootGood.of_split cut3172 good3168 good3171

noncomputable def box3173 : Box := ⟨7602176,7634944,13467648,13500416,1605632,1703936⟩
theorem cut3173 : split 'T' box3173 = some (box3167, box3172) := by decide +kernel
theorem good3173 : RootGood Board11Data.table 11 box3173 := RootGood.of_split cut3173 good3167 good3172

noncomputable def box3174 : Box := ⟨7602176,7634944,13434880,13500416,1605632,1703936⟩
theorem cut3174 : split 'Y' box3174 = some (box3162, box3173) := by decide +kernel
theorem good3174 : RootGood Board11Data.table 11 box3174 := RootGood.of_split cut3174 good3162 good3173

noncomputable def box3175 : Box := ⟨7634944,7667712,13434880,13467648,1605632,1654784⟩
noncomputable def cert3175 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTLXLLYLTLL"⟩
theorem ok3175 : PieceCert.flat 11 hs vs cert3175 box3175 = true := by decide +kernel
theorem good3175 : RootGood Board11Data.table 11 box3175 := PieceCert.flat_good hsPart vsPart cert3175 box3175 ok3175

noncomputable def box3176 : Box := ⟨7634944,7667712,13434880,13467648,1654784,1703936⟩
noncomputable def cert3176 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok3176 : PieceCert.flat 11 hs vs cert3176 box3176 = true := by decide +kernel
theorem good3176 : RootGood Board11Data.table 11 box3176 := PieceCert.flat_good hsPart vsPart cert3176 box3176 ok3176

noncomputable def box3177 : Box := ⟨7634944,7667712,13434880,13467648,1605632,1703936⟩
theorem cut3177 : split 'T' box3177 = some (box3175, box3176) := by decide +kernel
theorem good3177 : RootGood Board11Data.table 11 box3177 := RootGood.of_split cut3177 good3175 good3176

noncomputable def box3178 : Box := ⟨7634944,7667712,13467648,13500416,1605632,1654784⟩
noncomputable def cert3178 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXLLXYLLLTXYLTLLLLYTLLTLL"⟩
theorem ok3178 : PieceCert.flat 11 hs vs cert3178 box3178 = true := by decide +kernel
theorem good3178 : RootGood Board11Data.table 11 box3178 := PieceCert.flat_good hsPart vsPart cert3178 box3178 ok3178

noncomputable def box3179 : Box := ⟨7634944,7667712,13467648,13500416,1654784,1703936⟩
noncomputable def cert3179 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3179 : PieceCert.flat 11 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board11Data.table 11 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨7634944,7667712,13467648,13500416,1605632,1703936⟩
theorem cut3180 : split 'T' box3180 = some (box3178, box3179) := by decide +kernel
theorem good3180 : RootGood Board11Data.table 11 box3180 := RootGood.of_split cut3180 good3178 good3179

noncomputable def box3181 : Box := ⟨7634944,7667712,13434880,13500416,1605632,1703936⟩
theorem cut3181 : split 'Y' box3181 = some (box3177, box3180) := by decide +kernel
theorem good3181 : RootGood Board11Data.table 11 box3181 := RootGood.of_split cut3181 good3177 good3180

noncomputable def box3182 : Box := ⟨7602176,7667712,13434880,13500416,1605632,1703936⟩
theorem cut3182 : split 'X' box3182 = some (box3174, box3181) := by decide +kernel
theorem good3182 : RootGood Board11Data.table 11 box3182 := RootGood.of_split cut3182 good3174 good3181

noncomputable def box3183 : Box := ⟨7602176,7667712,13434880,13500416,1507328,1703936⟩
theorem cut3183 : split 'T' box3183 = some (box3159, box3182) := by decide +kernel
theorem good3183 : RootGood Board11Data.table 11 box3183 := RootGood.of_split cut3183 good3159 good3182

noncomputable def box3184 : Box := ⟨7602176,7667712,13369344,13500416,1507328,1703936⟩
theorem cut3184 : split 'Y' box3184 = some (box3128, box3183) := by decide +kernel
theorem good3184 : RootGood Board11Data.table 11 box3184 := RootGood.of_split cut3184 good3128 good3183

noncomputable def box3185 : Box := ⟨7667712,7733248,13369344,13434880,1507328,1605632⟩
noncomputable def cert3185 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok3185 : PieceCert.flat 11 hs vs cert3185 box3185 = true := by decide +kernel
theorem good3185 : RootGood Board11Data.table 11 box3185 := PieceCert.flat_good hsPart vsPart cert3185 box3185 ok3185

noncomputable def box3186 : Box := ⟨7667712,7733248,13369344,13434880,1605632,1703936⟩
noncomputable def cert3186 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok3186 : PieceCert.flat 11 hs vs cert3186 box3186 = true := by decide +kernel
theorem good3186 : RootGood Board11Data.table 11 box3186 := PieceCert.flat_good hsPart vsPart cert3186 box3186 ok3186

noncomputable def box3187 : Box := ⟨7667712,7733248,13369344,13434880,1507328,1703936⟩
theorem cut3187 : split 'T' box3187 = some (box3185, box3186) := by decide +kernel
theorem good3187 : RootGood Board11Data.table 11 box3187 := RootGood.of_split cut3187 good3185 good3186

noncomputable def box3188 : Box := ⟨7667712,7700480,13434880,13500416,1507328,1605632⟩
noncomputable def cert3188 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok3188 : PieceCert.flat 11 hs vs cert3188 box3188 = true := by decide +kernel
theorem good3188 : RootGood Board11Data.table 11 box3188 := PieceCert.flat_good hsPart vsPart cert3188 box3188 ok3188

noncomputable def box3189 : Box := ⟨7700480,7733248,13434880,13500416,1507328,1605632⟩
noncomputable def cert3189 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXLYLTLLL"⟩
theorem ok3189 : PieceCert.flat 11 hs vs cert3189 box3189 = true := by decide +kernel
theorem good3189 : RootGood Board11Data.table 11 box3189 := PieceCert.flat_good hsPart vsPart cert3189 box3189 ok3189

noncomputable def box3190 : Box := ⟨7667712,7733248,13434880,13500416,1507328,1605632⟩
theorem cut3190 : split 'X' box3190 = some (box3188, box3189) := by decide +kernel
theorem good3190 : RootGood Board11Data.table 11 box3190 := RootGood.of_split cut3190 good3188 good3189

noncomputable def box3191 : Box := ⟨7667712,7733248,13434880,13500416,1605632,1703936⟩
noncomputable def cert3191 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 1, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3191 : PieceCert.flat 11 hs vs cert3191 box3191 = true := by decide +kernel
theorem good3191 : RootGood Board11Data.table 11 box3191 := PieceCert.flat_good hsPart vsPart cert3191 box3191 ok3191

noncomputable def box3192 : Box := ⟨7667712,7733248,13434880,13500416,1507328,1703936⟩
theorem cut3192 : split 'T' box3192 = some (box3190, box3191) := by decide +kernel
theorem good3192 : RootGood Board11Data.table 11 box3192 := RootGood.of_split cut3192 good3190 good3191

noncomputable def box3193 : Box := ⟨7667712,7733248,13369344,13500416,1507328,1703936⟩
theorem cut3193 : split 'Y' box3193 = some (box3187, box3192) := by decide +kernel
theorem good3193 : RootGood Board11Data.table 11 box3193 := RootGood.of_split cut3193 good3187 good3192

noncomputable def box3194 : Box := ⟨7602176,7733248,13369344,13500416,1507328,1703936⟩
theorem cut3194 : split 'X' box3194 = some (box3184, box3193) := by decide +kernel
theorem good3194 : RootGood Board11Data.table 11 box3194 := RootGood.of_split cut3194 good3184 good3193

noncomputable def box3195 : Box := ⟨7602176,7733248,13369344,13500416,1310720,1703936⟩
theorem cut3195 : split 'T' box3195 = some (box3113, box3194) := by decide +kernel
theorem good3195 : RootGood Board11Data.table 11 box3195 := RootGood.of_split cut3195 good3113 good3194

noncomputable def box3196 : Box := ⟨7602176,7667712,13500416,13565952,1310720,1409024⟩
noncomputable def cert3196 : PieceCert := ⟨[23, 11, 9, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 4, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 25, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3196 : PieceCert.flat 11 hs vs cert3196 box3196 = true := by decide +kernel
theorem good3196 : RootGood Board11Data.table 11 box3196 := PieceCert.flat_good hsPart vsPart cert3196 box3196 ok3196

noncomputable def box3197 : Box := ⟨7602176,7667712,13500416,13565952,1409024,1507328⟩
noncomputable def cert3197 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYTLXYTLXLLLYTLXYLLYLLLLL"⟩
theorem ok3197 : PieceCert.flat 11 hs vs cert3197 box3197 = true := by decide +kernel
theorem good3197 : RootGood Board11Data.table 11 box3197 := PieceCert.flat_good hsPart vsPart cert3197 box3197 ok3197

noncomputable def box3198 : Box := ⟨7602176,7667712,13500416,13565952,1310720,1507328⟩
theorem cut3198 : split 'T' box3198 = some (box3196, box3197) := by decide +kernel
theorem good3198 : RootGood Board11Data.table 11 box3198 := RootGood.of_split cut3198 good3196 good3197

noncomputable def box3199 : Box := ⟨7602176,7667712,13565952,13631488,1310720,1507328⟩
noncomputable def cert3199 : PieceCert := ⟨[56, 2, 6, 3, 5, 2, 5, 4, 9, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 39, 8, 9, 6, 2, 8, 0, 14, 0, 4, 0],
  "L"⟩
theorem ok3199 : PieceCert.flat 11 hs vs cert3199 box3199 = true := by decide +kernel
theorem good3199 : RootGood Board11Data.table 11 box3199 := PieceCert.flat_good hsPart vsPart cert3199 box3199 ok3199

noncomputable def box3200 : Box := ⟨7602176,7667712,13500416,13631488,1310720,1507328⟩
theorem cut3200 : split 'Y' box3200 = some (box3198, box3199) := by decide +kernel
theorem good3200 : RootGood Board11Data.table 11 box3200 := RootGood.of_split cut3200 good3198 good3199

noncomputable def box3201 : Box := ⟨7667712,7733248,13500416,13565952,1310720,1409024⟩
noncomputable def cert3201 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3201 : PieceCert.flat 11 hs vs cert3201 box3201 = true := by decide +kernel
theorem good3201 : RootGood Board11Data.table 11 box3201 := PieceCert.flat_good hsPart vsPart cert3201 box3201 ok3201

noncomputable def box3202 : Box := ⟨7667712,7700480,13500416,13533184,1409024,1458176⟩
noncomputable def cert3202 : PieceCert := ⟨[12, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3202 : PieceCert.flat 11 hs vs cert3202 box3202 = true := by decide +kernel
theorem good3202 : RootGood Board11Data.table 11 box3202 := PieceCert.flat_good hsPart vsPart cert3202 box3202 ok3202

noncomputable def box3203 : Box := ⟨7667712,7684096,13500416,13533184,1458176,1507328⟩
noncomputable def cert3203 : PieceCert := ⟨[1, 9, 0, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3203 : PieceCert.flat 11 hs vs cert3203 box3203 = true := by decide +kernel
theorem good3203 : RootGood Board11Data.table 11 box3203 := PieceCert.flat_good hsPart vsPart cert3203 box3203 ok3203

noncomputable def box3204 : Box := ⟨7684096,7700480,13500416,13533184,1458176,1507328⟩
noncomputable def cert3204 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXYLLYLLLXYLLLL"⟩
theorem ok3204 : PieceCert.flat 11 hs vs cert3204 box3204 = true := by decide +kernel
theorem good3204 : RootGood Board11Data.table 11 box3204 := PieceCert.flat_good hsPart vsPart cert3204 box3204 ok3204

noncomputable def box3205 : Box := ⟨7667712,7700480,13500416,13533184,1458176,1507328⟩
theorem cut3205 : split 'X' box3205 = some (box3203, box3204) := by decide +kernel
theorem good3205 : RootGood Board11Data.table 11 box3205 := RootGood.of_split cut3205 good3203 good3204

noncomputable def box3206 : Box := ⟨7667712,7700480,13500416,13533184,1409024,1507328⟩
theorem cut3206 : split 'T' box3206 = some (box3202, box3205) := by decide +kernel
theorem good3206 : RootGood Board11Data.table 11 box3206 := RootGood.of_split cut3206 good3202 good3205

noncomputable def box3207 : Box := ⟨7667712,7700480,13533184,13565952,1409024,1507328⟩
noncomputable def cert3207 : PieceCert := ⟨[35, 9, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 4, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 25, 13, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3207 : PieceCert.flat 11 hs vs cert3207 box3207 = true := by decide +kernel
theorem good3207 : RootGood Board11Data.table 11 box3207 := PieceCert.flat_good hsPart vsPart cert3207 box3207 ok3207

noncomputable def box3208 : Box := ⟨7667712,7700480,13500416,13565952,1409024,1507328⟩
theorem cut3208 : split 'Y' box3208 = some (box3206, box3207) := by decide +kernel
theorem good3208 : RootGood Board11Data.table 11 box3208 := RootGood.of_split cut3208 good3206 good3207

noncomputable def box3209 : Box := ⟨7700480,7716864,13500416,13533184,1409024,1458176⟩
noncomputable def cert3209 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok3209 : PieceCert.flat 11 hs vs cert3209 box3209 = true := by decide +kernel
theorem good3209 : RootGood Board11Data.table 11 box3209 := PieceCert.flat_good hsPart vsPart cert3209 box3209 ok3209

noncomputable def box3210 : Box := ⟨7716864,7733248,13500416,13516800,1409024,1433600⟩
noncomputable def cert3210 : PieceCert := ⟨[12, 10, 3, 7, 1, 0, 6, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3210 : PieceCert.flat 11 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board11Data.table 11 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨7716864,7725056,13500416,13516800,1433600,1458176⟩
noncomputable def cert3211 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok3211 : PieceCert.flat 11 hs vs cert3211 box3211 = true := by decide +kernel
theorem good3211 : RootGood Board11Data.table 11 box3211 := PieceCert.flat_good hsPart vsPart cert3211 box3211 ok3211

noncomputable def box3212 : Box := ⟨7725056,7733248,13500416,13516800,1433600,1458176⟩
noncomputable def cert3212 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3212 : PieceCert.flat 11 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board11Data.table 11 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨7716864,7733248,13500416,13516800,1433600,1458176⟩
theorem cut3213 : split 'X' box3213 = some (box3211, box3212) := by decide +kernel
theorem good3213 : RootGood Board11Data.table 11 box3213 := RootGood.of_split cut3213 good3211 good3212

noncomputable def box3214 : Box := ⟨7716864,7733248,13500416,13516800,1409024,1458176⟩
theorem cut3214 : split 'T' box3214 = some (box3210, box3213) := by decide +kernel
theorem good3214 : RootGood Board11Data.table 11 box3214 := RootGood.of_split cut3214 good3210 good3213

noncomputable def box3215 : Box := ⟨7716864,7733248,13516800,13533184,1409024,1458176⟩
noncomputable def cert3215 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3215 : PieceCert.flat 11 hs vs cert3215 box3215 = true := by decide +kernel
theorem good3215 : RootGood Board11Data.table 11 box3215 := PieceCert.flat_good hsPart vsPart cert3215 box3215 ok3215

noncomputable def box3216 : Box := ⟨7716864,7733248,13500416,13533184,1409024,1458176⟩
theorem cut3216 : split 'Y' box3216 = some (box3214, box3215) := by decide +kernel
theorem good3216 : RootGood Board11Data.table 11 box3216 := RootGood.of_split cut3216 good3214 good3215

noncomputable def box3217 : Box := ⟨7700480,7733248,13500416,13533184,1409024,1458176⟩
theorem cut3217 : split 'X' box3217 = some (box3209, box3216) := by decide +kernel
theorem good3217 : RootGood Board11Data.table 11 box3217 := RootGood.of_split cut3217 good3209 good3216

noncomputable def box3218 : Box := ⟨7700480,7733248,13500416,13533184,1458176,1507328⟩
noncomputable def cert3218 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTXYLLLLL"⟩
theorem ok3218 : PieceCert.flat 11 hs vs cert3218 box3218 = true := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := PieceCert.flat_good hsPart vsPart cert3218 box3218 ok3218

noncomputable def box3219 : Box := ⟨7700480,7733248,13500416,13533184,1409024,1507328⟩
theorem cut3219 : split 'T' box3219 = some (box3217, box3218) := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := RootGood.of_split cut3219 good3217 good3218

noncomputable def box3220 : Box := ⟨7700480,7733248,13533184,13565952,1409024,1507328⟩
noncomputable def cert3220 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 4, 1, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 21, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3220 : PieceCert.flat 11 hs vs cert3220 box3220 = true := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := PieceCert.flat_good hsPart vsPart cert3220 box3220 ok3220

noncomputable def box3221 : Box := ⟨7700480,7733248,13500416,13565952,1409024,1507328⟩
theorem cut3221 : split 'Y' box3221 = some (box3219, box3220) := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := RootGood.of_split cut3221 good3219 good3220

noncomputable def box3222 : Box := ⟨7667712,7733248,13500416,13565952,1409024,1507328⟩
theorem cut3222 : split 'X' box3222 = some (box3208, box3221) := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := RootGood.of_split cut3222 good3208 good3221

noncomputable def box3223 : Box := ⟨7667712,7733248,13500416,13565952,1310720,1507328⟩
theorem cut3223 : split 'T' box3223 = some (box3201, box3222) := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := RootGood.of_split cut3223 good3201 good3222

noncomputable def box3224 : Box := ⟨7667712,7733248,13565952,13631488,1310720,1507328⟩
noncomputable def cert3224 : PieceCert := ⟨[45, 10, 2, 6, 3, 5, 2, 5, 4, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 39, 8, 4, 3, 0, 6, 2, 8, 0, 8, 5, 0, 4, 0, 0],
  "L"⟩
theorem ok3224 : PieceCert.flat 11 hs vs cert3224 box3224 = true := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := PieceCert.flat_good hsPart vsPart cert3224 box3224 ok3224

noncomputable def box3225 : Box := ⟨7667712,7733248,13500416,13631488,1310720,1507328⟩
theorem cut3225 : split 'Y' box3225 = some (box3223, box3224) := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := RootGood.of_split cut3225 good3223 good3224

noncomputable def box3226 : Box := ⟨7602176,7733248,13500416,13631488,1310720,1507328⟩
theorem cut3226 : split 'X' box3226 = some (box3200, box3225) := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := RootGood.of_split cut3226 good3200 good3225

noncomputable def box3227 : Box := ⟨7602176,7618560,13500416,13516800,1507328,1531904⟩
noncomputable def cert3227 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3227 : PieceCert.flat 11 hs vs cert3227 box3227 = true := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := PieceCert.flat_good hsPart vsPart cert3227 box3227 ok3227

noncomputable def box3228 : Box := ⟨7602176,7606272,13500416,13508608,1531904,1544192⟩
noncomputable def cert3228 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok3228 : PieceCert.flat 11 hs vs cert3228 box3228 = true := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := PieceCert.flat_good hsPart vsPart cert3228 box3228 ok3228

noncomputable def box3229 : Box := ⟨7606272,7610368,13500416,13508608,1531904,1544192⟩
noncomputable def cert3229 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3229 : PieceCert.flat 11 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨7602176,7610368,13500416,13508608,1531904,1544192⟩
theorem cut3230 : split 'X' box3230 = some (box3228, box3229) := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := RootGood.of_split cut3230 good3228 good3229

noncomputable def box3231 : Box := ⟨7602176,7610368,13500416,13508608,1544192,1556480⟩
noncomputable def cert3231 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLLYLL"⟩
theorem ok3231 : PieceCert.flat 11 hs vs cert3231 box3231 = true := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := PieceCert.flat_good hsPart vsPart cert3231 box3231 ok3231

noncomputable def box3232 : Box := ⟨7602176,7610368,13500416,13508608,1531904,1556480⟩
theorem cut3232 : split 'T' box3232 = some (box3230, box3231) := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := RootGood.of_split cut3232 good3230 good3231

noncomputable def box3233 : Box := ⟨7602176,7610368,13508608,13516800,1531904,1556480⟩
noncomputable def cert3233 : PieceCert := ⟨[1, 21, 3, 0, 6, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok3233 : PieceCert.flat 11 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨7602176,7610368,13500416,13516800,1531904,1556480⟩
theorem cut3234 : split 'Y' box3234 = some (box3232, box3233) := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := RootGood.of_split cut3234 good3232 good3233

noncomputable def box3235 : Box := ⟨7610368,7618560,13500416,13516800,1531904,1556480⟩
noncomputable def cert3235 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXYTLXYLLLLYLLLL"⟩
theorem ok3235 : PieceCert.flat 11 hs vs cert3235 box3235 = true := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := PieceCert.flat_good hsPart vsPart cert3235 box3235 ok3235

noncomputable def box3236 : Box := ⟨7602176,7618560,13500416,13516800,1531904,1556480⟩
theorem cut3236 : split 'X' box3236 = some (box3234, box3235) := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := RootGood.of_split cut3236 good3234 good3235

noncomputable def box3237 : Box := ⟨7602176,7618560,13500416,13516800,1507328,1556480⟩
theorem cut3237 : split 'T' box3237 = some (box3227, box3236) := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := RootGood.of_split cut3237 good3227 good3236

noncomputable def box3238 : Box := ⟨7602176,7618560,13516800,13533184,1507328,1556480⟩
noncomputable def cert3238 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok3238 : PieceCert.flat 11 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨7602176,7618560,13500416,13533184,1507328,1556480⟩
theorem cut3239 : split 'Y' box3239 = some (box3237, box3238) := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := RootGood.of_split cut3239 good3237 good3238

noncomputable def box3240 : Box := ⟨7618560,7634944,13500416,13516800,1507328,1531904⟩
noncomputable def cert3240 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok3240 : PieceCert.flat 11 hs vs cert3240 box3240 = true := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := PieceCert.flat_good hsPart vsPart cert3240 box3240 ok3240

noncomputable def box3241 : Box := ⟨7618560,7634944,13500416,13516800,1531904,1556480⟩
noncomputable def cert3241 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "XYLLL"⟩
theorem ok3241 : PieceCert.flat 11 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨7618560,7634944,13500416,13516800,1507328,1556480⟩
theorem cut3242 : split 'T' box3242 = some (box3240, box3241) := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := RootGood.of_split cut3242 good3240 good3241

noncomputable def box3243 : Box := ⟨7618560,7634944,13516800,13533184,1507328,1556480⟩
noncomputable def cert3243 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 14, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3243 : PieceCert.flat 11 hs vs cert3243 box3243 = true := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := PieceCert.flat_good hsPart vsPart cert3243 box3243 ok3243

noncomputable def box3244 : Box := ⟨7618560,7634944,13500416,13533184,1507328,1556480⟩
theorem cut3244 : split 'Y' box3244 = some (box3242, box3243) := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := RootGood.of_split cut3244 good3242 good3243

noncomputable def box3245 : Box := ⟨7602176,7634944,13500416,13533184,1507328,1556480⟩
theorem cut3245 : split 'X' box3245 = some (box3239, box3244) := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := RootGood.of_split cut3245 good3239 good3244

noncomputable def box3246 : Box := ⟨7602176,7610368,13500416,13508608,1556480,1581056⟩
noncomputable def cert3246 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXLLL"⟩
theorem ok3246 : PieceCert.flat 11 hs vs cert3246 box3246 = true := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := PieceCert.flat_good hsPart vsPart cert3246 box3246 ok3246

noncomputable def box3247 : Box := ⟨7602176,7610368,13508608,13516800,1556480,1568768⟩
noncomputable def cert3247 : PieceCert := ⟨[1, 9, 0, 10, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok3247 : PieceCert.flat 11 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨7602176,7606272,13508608,13516800,1568768,1581056⟩
noncomputable def cert3248 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok3248 : PieceCert.flat 11 hs vs cert3248 box3248 = true := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := PieceCert.flat_good hsPart vsPart cert3248 box3248 ok3248

noncomputable def box3249 : Box := ⟨7606272,7610368,13508608,13516800,1568768,1581056⟩
noncomputable def cert3249 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3249 : PieceCert.flat 11 hs vs cert3249 box3249 = true := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := PieceCert.flat_good hsPart vsPart cert3249 box3249 ok3249

noncomputable def box3250 : Box := ⟨7602176,7610368,13508608,13516800,1568768,1581056⟩
theorem cut3250 : split 'X' box3250 = some (box3248, box3249) := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := RootGood.of_split cut3250 good3248 good3249

noncomputable def box3251 : Box := ⟨7602176,7610368,13508608,13516800,1556480,1581056⟩
theorem cut3251 : split 'T' box3251 = some (box3247, box3250) := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := RootGood.of_split cut3251 good3247 good3250

noncomputable def box3252 : Box := ⟨7602176,7610368,13500416,13516800,1556480,1581056⟩
theorem cut3252 : split 'Y' box3252 = some (box3246, box3251) := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := RootGood.of_split cut3252 good3246 good3251

noncomputable def box3253 : Box := ⟨7610368,7618560,13500416,13516800,1556480,1581056⟩
noncomputable def cert3253 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3253 : PieceCert.flat 11 hs vs cert3253 box3253 = true := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := PieceCert.flat_good hsPart vsPart cert3253 box3253 ok3253

noncomputable def box3254 : Box := ⟨7602176,7618560,13500416,13516800,1556480,1581056⟩
theorem cut3254 : split 'X' box3254 = some (box3252, box3253) := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := RootGood.of_split cut3254 good3252 good3253

noncomputable def box3255 : Box := ⟨7602176,7618560,13500416,13516800,1581056,1605632⟩
noncomputable def cert3255 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 4, 1, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 5, 1, 6, 0, 0, 0, 8, 1, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok3255 : PieceCert.flat 11 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨7602176,7618560,13500416,13516800,1556480,1605632⟩
theorem cut3256 : split 'T' box3256 = some (box3254, box3255) := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := RootGood.of_split cut3256 good3254 good3255

noncomputable def box3257 : Box := ⟨7602176,7618560,13516800,13533184,1556480,1605632⟩
noncomputable def cert3257 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok3257 : PieceCert.flat 11 hs vs cert3257 box3257 = true := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := PieceCert.flat_good hsPart vsPart cert3257 box3257 ok3257

noncomputable def box3258 : Box := ⟨7602176,7618560,13500416,13533184,1556480,1605632⟩
theorem cut3258 : split 'Y' box3258 = some (box3256, box3257) := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := RootGood.of_split cut3258 good3256 good3257

noncomputable def box3259 : Box := ⟨7618560,7634944,13500416,13516800,1556480,1605632⟩
noncomputable def cert3259 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "TXYTLLLLXYTLLTLLYLL"⟩
theorem ok3259 : PieceCert.flat 11 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨7618560,7634944,13516800,13533184,1556480,1581056⟩
noncomputable def cert3260 : PieceCert := ⟨[1, 9, 0, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3260 : PieceCert.flat 11 hs vs cert3260 box3260 = true := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := PieceCert.flat_good hsPart vsPart cert3260 box3260 ok3260

noncomputable def box3261 : Box := ⟨7618560,7626752,13516800,13533184,1581056,1605632⟩
noncomputable def cert3261 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3261 : PieceCert.flat 11 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨7626752,7634944,13516800,13533184,1581056,1605632⟩
noncomputable def cert3262 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok3262 : PieceCert.flat 11 hs vs cert3262 box3262 = true := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := PieceCert.flat_good hsPart vsPart cert3262 box3262 ok3262

noncomputable def box3263 : Box := ⟨7618560,7634944,13516800,13533184,1581056,1605632⟩
theorem cut3263 : split 'X' box3263 = some (box3261, box3262) := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := RootGood.of_split cut3263 good3261 good3262

noncomputable def box3264 : Box := ⟨7618560,7634944,13516800,13533184,1556480,1605632⟩
theorem cut3264 : split 'T' box3264 = some (box3260, box3263) := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := RootGood.of_split cut3264 good3260 good3263

noncomputable def box3265 : Box := ⟨7618560,7634944,13500416,13533184,1556480,1605632⟩
theorem cut3265 : split 'Y' box3265 = some (box3259, box3264) := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := RootGood.of_split cut3265 good3259 good3264

noncomputable def box3266 : Box := ⟨7602176,7634944,13500416,13533184,1556480,1605632⟩
theorem cut3266 : split 'X' box3266 = some (box3258, box3265) := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := RootGood.of_split cut3266 good3258 good3265

noncomputable def box3267 : Box := ⟨7602176,7634944,13500416,13533184,1507328,1605632⟩
theorem cut3267 : split 'T' box3267 = some (box3245, box3266) := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := RootGood.of_split cut3267 good3245 good3266

noncomputable def box3268 : Box := ⟨7602176,7634944,13533184,13565952,1507328,1605632⟩
noncomputable def cert3268 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3268 : PieceCert.flat 11 hs vs cert3268 box3268 = true := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := PieceCert.flat_good hsPart vsPart cert3268 box3268 ok3268

noncomputable def box3269 : Box := ⟨7602176,7634944,13500416,13565952,1507328,1605632⟩
theorem cut3269 : split 'Y' box3269 = some (box3267, box3268) := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := RootGood.of_split cut3269 good3267 good3268

noncomputable def box3270 : Box := ⟨7634944,7667712,13500416,13533184,1507328,1556480⟩
noncomputable def cert3270 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXYLLLLYLLLLYTXYLLLLL"⟩
theorem ok3270 : PieceCert.flat 11 hs vs cert3270 box3270 = true := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := PieceCert.flat_good hsPart vsPart cert3270 box3270 ok3270

noncomputable def box3271 : Box := ⟨7634944,7651328,13500416,13516800,1556480,1605632⟩
noncomputable def cert3271 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXLYTLLLXYLTLLL"⟩
theorem ok3271 : PieceCert.flat 11 hs vs cert3271 box3271 = true := by decide +kernel
theorem good3271 : RootGood Board11Data.table 11 box3271 := PieceCert.flat_good hsPart vsPart cert3271 box3271 ok3271

noncomputable def box3272 : Box := ⟨7634944,7651328,13516800,13533184,1556480,1581056⟩
noncomputable def cert3272 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok3272 : PieceCert.flat 11 hs vs cert3272 box3272 = true := by decide +kernel
theorem good3272 : RootGood Board11Data.table 11 box3272 := PieceCert.flat_good hsPart vsPart cert3272 box3272 ok3272

noncomputable def box3273 : Box := ⟨7634944,7651328,13516800,13533184,1581056,1605632⟩
noncomputable def cert3273 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYLL"⟩
theorem ok3273 : PieceCert.flat 11 hs vs cert3273 box3273 = true := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := PieceCert.flat_good hsPart vsPart cert3273 box3273 ok3273

noncomputable def box3274 : Box := ⟨7634944,7651328,13516800,13533184,1556480,1605632⟩
theorem cut3274 : split 'T' box3274 = some (box3272, box3273) := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := RootGood.of_split cut3274 good3272 good3273

noncomputable def box3275 : Box := ⟨7634944,7651328,13500416,13533184,1556480,1605632⟩
theorem cut3275 : split 'Y' box3275 = some (box3271, box3274) := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := RootGood.of_split cut3275 good3271 good3274

noncomputable def box3276 : Box := ⟨7651328,7667712,13500416,13516800,1556480,1605632⟩
noncomputable def cert3276 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3276 : PieceCert.flat 11 hs vs cert3276 box3276 = true := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := PieceCert.flat_good hsPart vsPart cert3276 box3276 ok3276

noncomputable def box3277 : Box := ⟨7651328,7667712,13516800,13533184,1556480,1605632⟩
noncomputable def cert3277 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLXYTLXYLLYLLLYLLLYTLXYLLLLL"⟩
theorem ok3277 : PieceCert.flat 11 hs vs cert3277 box3277 = true := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := PieceCert.flat_good hsPart vsPart cert3277 box3277 ok3277

noncomputable def box3278 : Box := ⟨7651328,7667712,13500416,13533184,1556480,1605632⟩
theorem cut3278 : split 'Y' box3278 = some (box3276, box3277) := by decide +kernel
theorem good3278 : RootGood Board11Data.table 11 box3278 := RootGood.of_split cut3278 good3276 good3277

noncomputable def box3279 : Box := ⟨7634944,7667712,13500416,13533184,1556480,1605632⟩
theorem cut3279 : split 'X' box3279 = some (box3275, box3278) := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := RootGood.of_split cut3279 good3275 good3278

noncomputable def box3280 : Box := ⟨7634944,7667712,13500416,13533184,1507328,1605632⟩
theorem cut3280 : split 'T' box3280 = some (box3270, box3279) := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := RootGood.of_split cut3280 good3270 good3279

noncomputable def box3281 : Box := ⟨7634944,7667712,13533184,13565952,1507328,1605632⟩
noncomputable def cert3281 : PieceCert := ⟨[23, 3, 7, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3281 : PieceCert.flat 11 hs vs cert3281 box3281 = true := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := PieceCert.flat_good hsPart vsPart cert3281 box3281 ok3281

noncomputable def box3282 : Box := ⟨7634944,7667712,13500416,13565952,1507328,1605632⟩
theorem cut3282 : split 'Y' box3282 = some (box3280, box3281) := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := RootGood.of_split cut3282 good3280 good3281

noncomputable def box3283 : Box := ⟨7602176,7667712,13500416,13565952,1507328,1605632⟩
theorem cut3283 : split 'X' box3283 = some (box3269, box3282) := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := RootGood.of_split cut3283 good3269 good3282

noncomputable def box3284 : Box := ⟨7602176,7618560,13500416,13516800,1605632,1630208⟩
noncomputable def cert3284 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok3284 : PieceCert.flat 11 hs vs cert3284 box3284 = true := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := PieceCert.flat_good hsPart vsPart cert3284 box3284 ok3284

noncomputable def box3285 : Box := ⟨7602176,7618560,13500416,13516800,1630208,1654784⟩
noncomputable def cert3285 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3285 : PieceCert.flat 11 hs vs cert3285 box3285 = true := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := PieceCert.flat_good hsPart vsPart cert3285 box3285 ok3285

noncomputable def box3286 : Box := ⟨7602176,7618560,13500416,13516800,1605632,1654784⟩
theorem cut3286 : split 'T' box3286 = some (box3284, box3285) := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := RootGood.of_split cut3286 good3284 good3285

noncomputable def box3287 : Box := ⟨7602176,7606272,13516800,13524992,1605632,1617920⟩
noncomputable def cert3287 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok3287 : PieceCert.flat 11 hs vs cert3287 box3287 = true := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := PieceCert.flat_good hsPart vsPart cert3287 box3287 ok3287

noncomputable def box3288 : Box := ⟨7606272,7610368,13516800,13524992,1605632,1617920⟩
noncomputable def cert3288 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok3288 : PieceCert.flat 11 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨7602176,7610368,13516800,13524992,1605632,1617920⟩
theorem cut3289 : split 'X' box3289 = some (box3287, box3288) := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := RootGood.of_split cut3289 good3287 good3288

noncomputable def box3290 : Box := ⟨7602176,7610368,13516800,13524992,1617920,1630208⟩
noncomputable def cert3290 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok3290 : PieceCert.flat 11 hs vs cert3290 box3290 = true := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := PieceCert.flat_good hsPart vsPart cert3290 box3290 ok3290

noncomputable def box3291 : Box := ⟨7602176,7610368,13516800,13524992,1605632,1630208⟩
theorem cut3291 : split 'T' box3291 = some (box3289, box3290) := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := RootGood.of_split cut3291 good3289 good3290

noncomputable def box3292 : Box := ⟨7602176,7610368,13524992,13533184,1605632,1630208⟩
noncomputable def cert3292 : PieceCert := ⟨[1, 10, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok3292 : PieceCert.flat 11 hs vs cert3292 box3292 = true := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := PieceCert.flat_good hsPart vsPart cert3292 box3292 ok3292

noncomputable def box3293 : Box := ⟨7602176,7610368,13516800,13533184,1605632,1630208⟩
theorem cut3293 : split 'Y' box3293 = some (box3291, box3292) := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := RootGood.of_split cut3293 good3291 good3292

noncomputable def box3294 : Box := ⟨7610368,7618560,13516800,13533184,1605632,1630208⟩
noncomputable def cert3294 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3294 : PieceCert.flat 11 hs vs cert3294 box3294 = true := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := PieceCert.flat_good hsPart vsPart cert3294 box3294 ok3294

noncomputable def box3295 : Box := ⟨7602176,7618560,13516800,13533184,1605632,1630208⟩
theorem cut3295 : split 'X' box3295 = some (box3293, box3294) := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := RootGood.of_split cut3295 good3293 good3294

noncomputable def box3296 : Box := ⟨7602176,7610368,13516800,13524992,1630208,1654784⟩
noncomputable def cert3296 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok3296 : PieceCert.flat 11 hs vs cert3296 box3296 = true := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := PieceCert.flat_good hsPart vsPart cert3296 box3296 ok3296

noncomputable def box3297 : Box := ⟨7602176,7610368,13524992,13533184,1630208,1642496⟩
noncomputable def cert3297 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok3297 : PieceCert.flat 11 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨7602176,7606272,13524992,13533184,1642496,1654784⟩
noncomputable def cert3298 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3298 : PieceCert.flat 11 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨7606272,7610368,13524992,13533184,1642496,1654784⟩
noncomputable def cert3299 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok3299 : PieceCert.flat 11 hs vs cert3299 box3299 = true := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := PieceCert.flat_good hsPart vsPart cert3299 box3299 ok3299

noncomputable def box3300 : Box := ⟨7602176,7610368,13524992,13533184,1642496,1654784⟩
theorem cut3300 : split 'X' box3300 = some (box3298, box3299) := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := RootGood.of_split cut3300 good3298 good3299

noncomputable def box3301 : Box := ⟨7602176,7610368,13524992,13533184,1630208,1654784⟩
theorem cut3301 : split 'T' box3301 = some (box3297, box3300) := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := RootGood.of_split cut3301 good3297 good3300

noncomputable def box3302 : Box := ⟨7602176,7610368,13516800,13533184,1630208,1654784⟩
theorem cut3302 : split 'Y' box3302 = some (box3296, box3301) := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := RootGood.of_split cut3302 good3296 good3301

noncomputable def box3303 : Box := ⟨7610368,7618560,13516800,13524992,1630208,1654784⟩
noncomputable def cert3303 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok3303 : PieceCert.flat 11 hs vs cert3303 box3303 = true := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := PieceCert.flat_good hsPart vsPart cert3303 box3303 ok3303

noncomputable def box3304 : Box := ⟨7610368,7618560,13524992,13533184,1630208,1654784⟩
noncomputable def cert3304 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXLYTLXYTLLLYTLXYLLLLLXYLLYLL"⟩
theorem ok3304 : PieceCert.flat 11 hs vs cert3304 box3304 = true := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := PieceCert.flat_good hsPart vsPart cert3304 box3304 ok3304

noncomputable def box3305 : Box := ⟨7610368,7618560,13516800,13533184,1630208,1654784⟩
theorem cut3305 : split 'Y' box3305 = some (box3303, box3304) := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := RootGood.of_split cut3305 good3303 good3304

noncomputable def box3306 : Box := ⟨7602176,7618560,13516800,13533184,1630208,1654784⟩
theorem cut3306 : split 'X' box3306 = some (box3302, box3305) := by decide +kernel
theorem good3306 : RootGood Board11Data.table 11 box3306 := RootGood.of_split cut3306 good3302 good3305

noncomputable def box3307 : Box := ⟨7602176,7618560,13516800,13533184,1605632,1654784⟩
theorem cut3307 : split 'T' box3307 = some (box3295, box3306) := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := RootGood.of_split cut3307 good3295 good3306

noncomputable def box3308 : Box := ⟨7602176,7618560,13500416,13533184,1605632,1654784⟩
theorem cut3308 : split 'Y' box3308 = some (box3286, box3307) := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := RootGood.of_split cut3308 good3286 good3307

noncomputable def box3309 : Box := ⟨7618560,7634944,13500416,13516800,1605632,1654784⟩
noncomputable def cert3309 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3309 : PieceCert.flat 11 hs vs cert3309 box3309 = true := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := PieceCert.flat_good hsPart vsPart cert3309 box3309 ok3309

noncomputable def box3310 : Box := ⟨7618560,7626752,13516800,13533184,1605632,1630208⟩
noncomputable def cert3310 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok3310 : PieceCert.flat 11 hs vs cert3310 box3310 = true := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := PieceCert.flat_good hsPart vsPart cert3310 box3310 ok3310

noncomputable def box3311 : Box := ⟨7626752,7634944,13516800,13533184,1605632,1630208⟩
noncomputable def cert3311 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLLLYTLXYTLXLLLYLLL"⟩
theorem ok3311 : PieceCert.flat 11 hs vs cert3311 box3311 = true := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := PieceCert.flat_good hsPart vsPart cert3311 box3311 ok3311

noncomputable def box3312 : Box := ⟨7618560,7634944,13516800,13533184,1605632,1630208⟩
theorem cut3312 : split 'X' box3312 = some (box3310, box3311) := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := RootGood.of_split cut3312 good3310 good3311

noncomputable def box3313 : Box := ⟨7618560,7626752,13516800,13533184,1630208,1654784⟩
noncomputable def cert3313 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "YTLXLLTXYTLXYLLYLLLYLLXLL"⟩
theorem ok3313 : PieceCert.flat 11 hs vs cert3313 box3313 = true := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := PieceCert.flat_good hsPart vsPart cert3313 box3313 ok3313

noncomputable def box3314 : Box := ⟨7626752,7634944,13516800,13533184,1630208,1654784⟩
noncomputable def cert3314 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
theorem ok3314 : PieceCert.flat 11 hs vs cert3314 box3314 = true := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := PieceCert.flat_good hsPart vsPart cert3314 box3314 ok3314

noncomputable def box3315 : Box := ⟨7618560,7634944,13516800,13533184,1630208,1654784⟩
theorem cut3315 : split 'X' box3315 = some (box3313, box3314) := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := RootGood.of_split cut3315 good3313 good3314

noncomputable def box3316 : Box := ⟨7618560,7634944,13516800,13533184,1605632,1654784⟩
theorem cut3316 : split 'T' box3316 = some (box3312, box3315) := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := RootGood.of_split cut3316 good3312 good3315

noncomputable def box3317 : Box := ⟨7618560,7634944,13500416,13533184,1605632,1654784⟩
theorem cut3317 : split 'Y' box3317 = some (box3309, box3316) := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := RootGood.of_split cut3317 good3309 good3316

noncomputable def box3318 : Box := ⟨7602176,7634944,13500416,13533184,1605632,1654784⟩
theorem cut3318 : split 'X' box3318 = some (box3308, box3317) := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := RootGood.of_split cut3318 good3308 good3317

noncomputable def box3319 : Box := ⟨7602176,7618560,13500416,13516800,1654784,1703936⟩
noncomputable def cert3319 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3319 : PieceCert.flat 11 hs vs cert3319 box3319 = true := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := PieceCert.flat_good hsPart vsPart cert3319 box3319 ok3319

noncomputable def box3320 : Box := ⟨7602176,7618560,13516800,13533184,1654784,1679360⟩
noncomputable def cert3320 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3320 : PieceCert.flat 11 hs vs cert3320 box3320 = true := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := PieceCert.flat_good hsPart vsPart cert3320 box3320 ok3320

noncomputable def box3321 : Box := ⟨7602176,7618560,13516800,13533184,1679360,1703936⟩
noncomputable def cert3321 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok3321 : PieceCert.flat 11 hs vs cert3321 box3321 = true := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := PieceCert.flat_good hsPart vsPart cert3321 box3321 ok3321

noncomputable def box3322 : Box := ⟨7602176,7618560,13516800,13533184,1654784,1703936⟩
theorem cut3322 : split 'T' box3322 = some (box3320, box3321) := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := RootGood.of_split cut3322 good3320 good3321

noncomputable def box3323 : Box := ⟨7602176,7618560,13500416,13533184,1654784,1703936⟩
theorem cut3323 : split 'Y' box3323 = some (box3319, box3322) := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := RootGood.of_split cut3323 good3319 good3322

noncomputable def box3324 : Box := ⟨7618560,7634944,13500416,13516800,1654784,1679360⟩
noncomputable def cert3324 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok3324 : PieceCert.flat 11 hs vs cert3324 box3324 = true := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := PieceCert.flat_good hsPart vsPart cert3324 box3324 ok3324

noncomputable def box3325 : Box := ⟨7618560,7634944,13500416,13516800,1679360,1703936⟩
noncomputable def cert3325 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3325 : PieceCert.flat 11 hs vs cert3325 box3325 = true := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := PieceCert.flat_good hsPart vsPart cert3325 box3325 ok3325

noncomputable def box3326 : Box := ⟨7618560,7634944,13500416,13516800,1654784,1703936⟩
theorem cut3326 : split 'T' box3326 = some (box3324, box3325) := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := RootGood.of_split cut3326 good3324 good3325

noncomputable def box3327 : Box := ⟨7618560,7626752,13516800,13533184,1654784,1679360⟩
noncomputable def cert3327 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLTLLXYLTLLL"⟩
theorem ok3327 : PieceCert.flat 11 hs vs cert3327 box3327 = true := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := PieceCert.flat_good hsPart vsPart cert3327 box3327 ok3327

noncomputable def box3328 : Box := ⟨7626752,7634944,13516800,13533184,1654784,1679360⟩
noncomputable def cert3328 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3328 : PieceCert.flat 11 hs vs cert3328 box3328 = true := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := PieceCert.flat_good hsPart vsPart cert3328 box3328 ok3328

noncomputable def box3329 : Box := ⟨7618560,7634944,13516800,13533184,1654784,1679360⟩
theorem cut3329 : split 'X' box3329 = some (box3327, box3328) := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := RootGood.of_split cut3329 good3327 good3328

noncomputable def box3330 : Box := ⟨7618560,7634944,13516800,13533184,1679360,1703936⟩
noncomputable def cert3330 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok3330 : PieceCert.flat 11 hs vs cert3330 box3330 = true := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := PieceCert.flat_good hsPart vsPart cert3330 box3330 ok3330

noncomputable def box3331 : Box := ⟨7618560,7634944,13516800,13533184,1654784,1703936⟩
theorem cut3331 : split 'T' box3331 = some (box3329, box3330) := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := RootGood.of_split cut3331 good3329 good3330

noncomputable def box3332 : Box := ⟨7618560,7634944,13500416,13533184,1654784,1703936⟩
theorem cut3332 : split 'Y' box3332 = some (box3326, box3331) := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := RootGood.of_split cut3332 good3326 good3331

noncomputable def box3333 : Box := ⟨7602176,7634944,13500416,13533184,1654784,1703936⟩
theorem cut3333 : split 'X' box3333 = some (box3323, box3332) := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := RootGood.of_split cut3333 good3323 good3332

noncomputable def box3334 : Box := ⟨7602176,7634944,13500416,13533184,1605632,1703936⟩
theorem cut3334 : split 'T' box3334 = some (box3318, box3333) := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := RootGood.of_split cut3334 good3318 good3333

noncomputable def box3335 : Box := ⟨7602176,7634944,13533184,13565952,1605632,1654784⟩
noncomputable def cert3335 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3335 : PieceCert.flat 11 hs vs cert3335 box3335 = true := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := PieceCert.flat_good hsPart vsPart cert3335 box3335 ok3335

noncomputable def box3336 : Box := ⟨7602176,7618560,13533184,13549568,1654784,1679360⟩
noncomputable def cert3336 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XLYTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
theorem ok3336 : PieceCert.flat 11 hs vs cert3336 box3336 = true := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := PieceCert.flat_good hsPart vsPart cert3336 box3336 ok3336

noncomputable def box3337 : Box := ⟨7602176,7610368,13533184,13549568,1679360,1703936⟩
noncomputable def cert3337 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok3337 : PieceCert.flat 11 hs vs cert3337 box3337 = true := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := PieceCert.flat_good hsPart vsPart cert3337 box3337 ok3337

noncomputable def box3338 : Box := ⟨7610368,7618560,13533184,13549568,1679360,1703936⟩
noncomputable def cert3338 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 1, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok3338 : PieceCert.flat 11 hs vs cert3338 box3338 = true := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := PieceCert.flat_good hsPart vsPart cert3338 box3338 ok3338

noncomputable def box3339 : Box := ⟨7602176,7618560,13533184,13549568,1679360,1703936⟩
theorem cut3339 : split 'X' box3339 = some (box3337, box3338) := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := RootGood.of_split cut3339 good3337 good3338

noncomputable def box3340 : Box := ⟨7602176,7618560,13533184,13549568,1654784,1703936⟩
theorem cut3340 : split 'T' box3340 = some (box3336, box3339) := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := RootGood.of_split cut3340 good3336 good3339

noncomputable def box3341 : Box := ⟨7602176,7618560,13549568,13565952,1654784,1703936⟩
noncomputable def cert3341 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok3341 : PieceCert.flat 11 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨7602176,7618560,13533184,13565952,1654784,1703936⟩
theorem cut3342 : split 'Y' box3342 = some (box3340, box3341) := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := RootGood.of_split cut3342 good3340 good3341

noncomputable def box3343 : Box := ⟨7618560,7626752,13533184,13549568,1654784,1679360⟩
noncomputable def cert3343 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTXLLXYTXLYTLXLYLLLXYLLYLLLYLLL"⟩
theorem ok3343 : PieceCert.flat 11 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨7626752,7634944,13533184,13541376,1654784,1667072⟩
noncomputable def cert3344 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok3344 : PieceCert.flat 11 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨7626752,7634944,13533184,13541376,1667072,1679360⟩
noncomputable def cert3345 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok3345 : PieceCert.flat 11 hs vs cert3345 box3345 = true := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := PieceCert.flat_good hsPart vsPart cert3345 box3345 ok3345

noncomputable def box3346 : Box := ⟨7626752,7634944,13533184,13541376,1654784,1679360⟩
theorem cut3346 : split 'T' box3346 = some (box3344, box3345) := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := RootGood.of_split cut3346 good3344 good3345

noncomputable def box3347 : Box := ⟨7626752,7634944,13541376,13549568,1654784,1679360⟩
noncomputable def cert3347 : PieceCert := ⟨[1, 21, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3347 : PieceCert.flat 11 hs vs cert3347 box3347 = true := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := PieceCert.flat_good hsPart vsPart cert3347 box3347 ok3347

noncomputable def box3348 : Box := ⟨7626752,7634944,13533184,13549568,1654784,1679360⟩
theorem cut3348 : split 'Y' box3348 = some (box3346, box3347) := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := RootGood.of_split cut3348 good3346 good3347

noncomputable def box3349 : Box := ⟨7618560,7634944,13533184,13549568,1654784,1679360⟩
theorem cut3349 : split 'X' box3349 = some (box3343, box3348) := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := RootGood.of_split cut3349 good3343 good3348

noncomputable def box3350 : Box := ⟨7618560,7626752,13533184,13549568,1679360,1703936⟩
noncomputable def cert3350 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok3350 : PieceCert.flat 11 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨7626752,7634944,13533184,13541376,1679360,1703936⟩
noncomputable def cert3351 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3351 : PieceCert.flat 11 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨7626752,7634944,13541376,13549568,1679360,1703936⟩
noncomputable def cert3352 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLXYTLXYTLXLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok3352 : PieceCert.flat 11 hs vs cert3352 box3352 = true := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := PieceCert.flat_good hsPart vsPart cert3352 box3352 ok3352

noncomputable def box3353 : Box := ⟨7626752,7634944,13533184,13549568,1679360,1703936⟩
theorem cut3353 : split 'Y' box3353 = some (box3351, box3352) := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := RootGood.of_split cut3353 good3351 good3352

noncomputable def box3354 : Box := ⟨7618560,7634944,13533184,13549568,1679360,1703936⟩
theorem cut3354 : split 'X' box3354 = some (box3350, box3353) := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := RootGood.of_split cut3354 good3350 good3353

noncomputable def box3355 : Box := ⟨7618560,7634944,13533184,13549568,1654784,1703936⟩
theorem cut3355 : split 'T' box3355 = some (box3349, box3354) := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := RootGood.of_split cut3355 good3349 good3354

noncomputable def box3356 : Box := ⟨7618560,7634944,13549568,13565952,1654784,1703936⟩
noncomputable def cert3356 : PieceCert := ⟨[23, 3, 7, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3356 : PieceCert.flat 11 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨7618560,7634944,13533184,13565952,1654784,1703936⟩
theorem cut3357 : split 'Y' box3357 = some (box3355, box3356) := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := RootGood.of_split cut3357 good3355 good3356

noncomputable def box3358 : Box := ⟨7602176,7634944,13533184,13565952,1654784,1703936⟩
theorem cut3358 : split 'X' box3358 = some (box3342, box3357) := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := RootGood.of_split cut3358 good3342 good3357

noncomputable def box3359 : Box := ⟨7602176,7634944,13533184,13565952,1605632,1703936⟩
theorem cut3359 : split 'T' box3359 = some (box3335, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3335 good3358

noncomputable def box3360 : Box := ⟨7602176,7634944,13500416,13565952,1605632,1703936⟩
theorem cut3360 : split 'Y' box3360 = some (box3334, box3359) := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := RootGood.of_split cut3360 good3334 good3359

noncomputable def box3361 : Box := ⟨7634944,7651328,13500416,13516800,1605632,1654784⟩
noncomputable def cert3361 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok3361 : PieceCert.flat 11 hs vs cert3361 box3361 = true := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := PieceCert.flat_good hsPart vsPart cert3361 box3361 ok3361

noncomputable def box3362 : Box := ⟨7634944,7651328,13516800,13533184,1605632,1654784⟩
noncomputable def cert3362 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLXYTLXYLLLLYLLLXYTLLLYLL"⟩
theorem ok3362 : PieceCert.flat 11 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨7634944,7651328,13500416,13533184,1605632,1654784⟩
theorem cut3363 : split 'Y' box3363 = some (box3361, box3362) := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := RootGood.of_split cut3363 good3361 good3362

noncomputable def box3364 : Box := ⟨7651328,7667712,13500416,13533184,1605632,1654784⟩
noncomputable def cert3364 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3364 : PieceCert.flat 11 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨7634944,7667712,13500416,13533184,1605632,1654784⟩
theorem cut3365 : split 'X' box3365 = some (box3363, box3364) := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := RootGood.of_split cut3365 good3363 good3364

noncomputable def box3366 : Box := ⟨7634944,7667712,13500416,13533184,1654784,1703936⟩
noncomputable def cert3366 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYTLLTLLLXYLTLLLYTLLTLL"⟩
theorem ok3366 : PieceCert.flat 11 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨7634944,7667712,13500416,13533184,1605632,1703936⟩
theorem cut3367 : split 'T' box3367 = some (box3365, box3366) := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := RootGood.of_split cut3367 good3365 good3366

noncomputable def box3368 : Box := ⟨7634944,7651328,13533184,13549568,1605632,1654784⟩
noncomputable def cert3368 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLXYTLLLYTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok3368 : PieceCert.flat 11 hs vs cert3368 box3368 = true := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := PieceCert.flat_good hsPart vsPart cert3368 box3368 ok3368

noncomputable def box3369 : Box := ⟨7634944,7651328,13549568,13565952,1605632,1654784⟩
noncomputable def cert3369 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3369 : PieceCert.flat 11 hs vs cert3369 box3369 = true := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := PieceCert.flat_good hsPart vsPart cert3369 box3369 ok3369

noncomputable def box3370 : Box := ⟨7634944,7651328,13533184,13565952,1605632,1654784⟩
theorem cut3370 : split 'Y' box3370 = some (box3368, box3369) := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := RootGood.of_split cut3370 good3368 good3369

noncomputable def box3371 : Box := ⟨7651328,7667712,13533184,13565952,1605632,1654784⟩
noncomputable def cert3371 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3371 : PieceCert.flat 11 hs vs cert3371 box3371 = true := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := PieceCert.flat_good hsPart vsPart cert3371 box3371 ok3371

noncomputable def box3372 : Box := ⟨7634944,7667712,13533184,13565952,1605632,1654784⟩
theorem cut3372 : split 'X' box3372 = some (box3370, box3371) := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := RootGood.of_split cut3372 good3370 good3371

noncomputable def box3373 : Box := ⟨7634944,7651328,13533184,13549568,1654784,1679360⟩
noncomputable def cert3373 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok3373 : PieceCert.flat 11 hs vs cert3373 box3373 = true := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := PieceCert.flat_good hsPart vsPart cert3373 box3373 ok3373

noncomputable def box3374 : Box := ⟨7634944,7651328,13533184,13549568,1679360,1703936⟩
noncomputable def cert3374 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYTLXLYTLLLLXYLLYLLYLL"⟩
theorem ok3374 : PieceCert.flat 11 hs vs cert3374 box3374 = true := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := PieceCert.flat_good hsPart vsPart cert3374 box3374 ok3374

noncomputable def box3375 : Box := ⟨7634944,7651328,13533184,13549568,1654784,1703936⟩
theorem cut3375 : split 'T' box3375 = some (box3373, box3374) := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := RootGood.of_split cut3375 good3373 good3374

noncomputable def box3376 : Box := ⟨7634944,7651328,13549568,13565952,1654784,1703936⟩
noncomputable def cert3376 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3376 : PieceCert.flat 11 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨7634944,7651328,13533184,13565952,1654784,1703936⟩
theorem cut3377 : split 'Y' box3377 = some (box3375, box3376) := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := RootGood.of_split cut3377 good3375 good3376

noncomputable def box3378 : Box := ⟨7651328,7667712,13533184,13565952,1654784,1703936⟩
noncomputable def cert3378 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok3378 : PieceCert.flat 11 hs vs cert3378 box3378 = true := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := PieceCert.flat_good hsPart vsPart cert3378 box3378 ok3378

noncomputable def box3379 : Box := ⟨7634944,7667712,13533184,13565952,1654784,1703936⟩
theorem cut3379 : split 'X' box3379 = some (box3377, box3378) := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := RootGood.of_split cut3379 good3377 good3378

noncomputable def box3380 : Box := ⟨7634944,7667712,13533184,13565952,1605632,1703936⟩
theorem cut3380 : split 'T' box3380 = some (box3372, box3379) := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := RootGood.of_split cut3380 good3372 good3379

noncomputable def box3381 : Box := ⟨7634944,7667712,13500416,13565952,1605632,1703936⟩
theorem cut3381 : split 'Y' box3381 = some (box3367, box3380) := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := RootGood.of_split cut3381 good3367 good3380

noncomputable def box3382 : Box := ⟨7602176,7667712,13500416,13565952,1605632,1703936⟩
theorem cut3382 : split 'X' box3382 = some (box3360, box3381) := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := RootGood.of_split cut3382 good3360 good3381

noncomputable def box3383 : Box := ⟨7602176,7667712,13500416,13565952,1507328,1703936⟩
theorem cut3383 : split 'T' box3383 = some (box3283, box3382) := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := RootGood.of_split cut3383 good3283 good3382

noncomputable def box3384 : Box := ⟨7602176,7667712,13565952,13631488,1507328,1703936⟩
noncomputable def cert3384 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 3, 2, 1, 0, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3384 : PieceCert.flat 11 hs vs cert3384 box3384 = true := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := PieceCert.flat_good hsPart vsPart cert3384 box3384 ok3384

noncomputable def box3385 : Box := ⟨7602176,7667712,13500416,13631488,1507328,1703936⟩
theorem cut3385 : split 'Y' box3385 = some (box3383, box3384) := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := RootGood.of_split cut3385 good3383 good3384

noncomputable def box3386 : Box := ⟨7667712,7700480,13500416,13565952,1507328,1605632⟩
noncomputable def cert3386 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok3386 : PieceCert.flat 11 hs vs cert3386 box3386 = true := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := PieceCert.flat_good hsPart vsPart cert3386 box3386 ok3386

noncomputable def box3387 : Box := ⟨7700480,7733248,13500416,13533184,1507328,1605632⟩
noncomputable def cert3387 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTXYTLXYLLYLLLYLLLXLYLTLL"⟩
theorem ok3387 : PieceCert.flat 11 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨7700480,7733248,13533184,13565952,1507328,1605632⟩
noncomputable def cert3388 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok3388 : PieceCert.flat 11 hs vs cert3388 box3388 = true := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := PieceCert.flat_good hsPart vsPart cert3388 box3388 ok3388

noncomputable def box3389 : Box := ⟨7700480,7733248,13500416,13565952,1507328,1605632⟩
theorem cut3389 : split 'Y' box3389 = some (box3387, box3388) := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := RootGood.of_split cut3389 good3387 good3388

noncomputable def box3390 : Box := ⟨7667712,7733248,13500416,13565952,1507328,1605632⟩
theorem cut3390 : split 'X' box3390 = some (box3386, box3389) := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := RootGood.of_split cut3390 good3386 good3389

noncomputable def box3391 : Box := ⟨7667712,7700480,13500416,13533184,1605632,1703936⟩
noncomputable def cert3391 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3391 : PieceCert.flat 11 hs vs cert3391 box3391 = true := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := PieceCert.flat_good hsPart vsPart cert3391 box3391 ok3391

noncomputable def box3392 : Box := ⟨7667712,7684096,13533184,13549568,1605632,1654784⟩
noncomputable def cert3392 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLXYTLXLYLLLYLLLXYLLYLL"⟩
theorem ok3392 : PieceCert.flat 11 hs vs cert3392 box3392 = true := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := PieceCert.flat_good hsPart vsPart cert3392 box3392 ok3392

noncomputable def box3393 : Box := ⟨7667712,7684096,13549568,13565952,1605632,1654784⟩
noncomputable def cert3393 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3393 : PieceCert.flat 11 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨7667712,7684096,13533184,13565952,1605632,1654784⟩
theorem cut3394 : split 'Y' box3394 = some (box3392, box3393) := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := RootGood.of_split cut3394 good3392 good3393

noncomputable def box3395 : Box := ⟨7684096,7700480,13533184,13565952,1605632,1654784⟩
noncomputable def cert3395 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YLL"⟩
theorem ok3395 : PieceCert.flat 11 hs vs cert3395 box3395 = true := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := PieceCert.flat_good hsPart vsPart cert3395 box3395 ok3395

noncomputable def box3396 : Box := ⟨7667712,7700480,13533184,13565952,1605632,1654784⟩
theorem cut3396 : split 'X' box3396 = some (box3394, box3395) := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := RootGood.of_split cut3396 good3394 good3395

noncomputable def box3397 : Box := ⟨7667712,7684096,13533184,13549568,1654784,1703936⟩
noncomputable def cert3397 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3397 : PieceCert.flat 11 hs vs cert3397 box3397 = true := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := PieceCert.flat_good hsPart vsPart cert3397 box3397 ok3397

noncomputable def box3398 : Box := ⟨7667712,7684096,13549568,13565952,1654784,1679360⟩
noncomputable def cert3398 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3398 : PieceCert.flat 11 hs vs cert3398 box3398 = true := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := PieceCert.flat_good hsPart vsPart cert3398 box3398 ok3398

noncomputable def box3399 : Box := ⟨7667712,7684096,13549568,13565952,1679360,1703936⟩
noncomputable def cert3399 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "XYTLXYTLLLYTLXYLLLLLYTLXYLLYLLL"⟩
theorem ok3399 : PieceCert.flat 11 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨7667712,7684096,13549568,13565952,1654784,1703936⟩
theorem cut3400 : split 'T' box3400 = some (box3398, box3399) := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := RootGood.of_split cut3400 good3398 good3399

noncomputable def box3401 : Box := ⟨7667712,7684096,13533184,13565952,1654784,1703936⟩
theorem cut3401 : split 'Y' box3401 = some (box3397, box3400) := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := RootGood.of_split cut3401 good3397 good3400

noncomputable def box3402 : Box := ⟨7684096,7700480,13533184,13565952,1654784,1703936⟩
noncomputable def cert3402 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3402 : PieceCert.flat 11 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨7667712,7700480,13533184,13565952,1654784,1703936⟩
theorem cut3403 : split 'X' box3403 = some (box3401, box3402) := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := RootGood.of_split cut3403 good3401 good3402

noncomputable def box3404 : Box := ⟨7667712,7700480,13533184,13565952,1605632,1703936⟩
theorem cut3404 : split 'T' box3404 = some (box3396, box3403) := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := RootGood.of_split cut3404 good3396 good3403

noncomputable def box3405 : Box := ⟨7667712,7700480,13500416,13565952,1605632,1703936⟩
theorem cut3405 : split 'Y' box3405 = some (box3391, box3404) := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := RootGood.of_split cut3405 good3391 good3404

noncomputable def box3406 : Box := ⟨7700480,7733248,13500416,13533184,1605632,1703936⟩
noncomputable def cert3406 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
theorem ok3406 : PieceCert.flat 11 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨7700480,7733248,13533184,13565952,1605632,1654784⟩
noncomputable def cert3407 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLLL"⟩
theorem ok3407 : PieceCert.flat 11 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨7700480,7733248,13533184,13565952,1654784,1703936⟩
noncomputable def cert3408 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  "XLYTLXLLTXYLLYLLL"⟩
theorem ok3408 : PieceCert.flat 11 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨7700480,7733248,13533184,13565952,1605632,1703936⟩
theorem cut3409 : split 'T' box3409 = some (box3407, box3408) := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := RootGood.of_split cut3409 good3407 good3408

noncomputable def box3410 : Box := ⟨7700480,7733248,13500416,13565952,1605632,1703936⟩
theorem cut3410 : split 'Y' box3410 = some (box3406, box3409) := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := RootGood.of_split cut3410 good3406 good3409

noncomputable def box3411 : Box := ⟨7667712,7733248,13500416,13565952,1605632,1703936⟩
theorem cut3411 : split 'X' box3411 = some (box3405, box3410) := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := RootGood.of_split cut3411 good3405 good3410

noncomputable def box3412 : Box := ⟨7667712,7733248,13500416,13565952,1507328,1703936⟩
theorem cut3412 : split 'T' box3412 = some (box3390, box3411) := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := RootGood.of_split cut3412 good3390 good3411

noncomputable def box3413 : Box := ⟨7667712,7733248,13565952,13631488,1507328,1703936⟩
noncomputable def cert3413 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 2, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  "TLXLL"⟩
theorem ok3413 : PieceCert.flat 11 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨7667712,7733248,13500416,13631488,1507328,1703936⟩
theorem cut3414 : split 'Y' box3414 = some (box3412, box3413) := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := RootGood.of_split cut3414 good3412 good3413

noncomputable def box3415 : Box := ⟨7602176,7733248,13500416,13631488,1507328,1703936⟩
theorem cut3415 : split 'X' box3415 = some (box3385, box3414) := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := RootGood.of_split cut3415 good3385 good3414

noncomputable def box3416 : Box := ⟨7602176,7733248,13500416,13631488,1310720,1703936⟩
theorem cut3416 : split 'T' box3416 = some (box3226, box3415) := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := RootGood.of_split cut3416 good3226 good3415

noncomputable def box3417 : Box := ⟨7602176,7733248,13369344,13631488,1310720,1703936⟩
theorem cut3417 : split 'Y' box3417 = some (box3195, box3416) := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := RootGood.of_split cut3417 good3195 good3416

noncomputable def box3418 : Box := ⟨7733248,7766016,13369344,13402112,1310720,1409024⟩
noncomputable def cert3418 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok3418 : PieceCert.flat 11 hs vs cert3418 box3418 = true := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := PieceCert.flat_good hsPart vsPart cert3418 box3418 ok3418

noncomputable def box3419 : Box := ⟨7733248,7766016,13402112,13434880,1310720,1359872⟩
noncomputable def cert3419 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLLXLL"⟩
theorem ok3419 : PieceCert.flat 11 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨7733248,7766016,13402112,13434880,1359872,1409024⟩
noncomputable def cert3420 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok3420 : PieceCert.flat 11 hs vs cert3420 box3420 = true := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := PieceCert.flat_good hsPart vsPart cert3420 box3420 ok3420

noncomputable def box3421 : Box := ⟨7733248,7766016,13402112,13434880,1310720,1409024⟩
theorem cut3421 : split 'T' box3421 = some (box3419, box3420) := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := RootGood.of_split cut3421 good3419 good3420

noncomputable def box3422 : Box := ⟨7733248,7766016,13369344,13434880,1310720,1409024⟩
theorem cut3422 : split 'Y' box3422 = some (box3418, box3421) := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := RootGood.of_split cut3422 good3418 good3421

noncomputable def box3423 : Box := ⟨7766016,7798784,13369344,13434880,1310720,1409024⟩
noncomputable def cert3423 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLLXYLTLLL"⟩
theorem ok3423 : PieceCert.flat 11 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨7733248,7798784,13369344,13434880,1310720,1409024⟩
theorem cut3424 : split 'X' box3424 = some (box3422, box3423) := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := RootGood.of_split cut3424 good3422 good3423

noncomputable def box3425 : Box := ⟨7733248,7766016,13369344,13402112,1409024,1507328⟩
noncomputable def cert3425 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok3425 : PieceCert.flat 11 hs vs cert3425 box3425 = true := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := PieceCert.flat_good hsPart vsPart cert3425 box3425 ok3425

noncomputable def box3426 : Box := ⟨7733248,7766016,13402112,13434880,1409024,1507328⟩
noncomputable def cert3426 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok3426 : PieceCert.flat 11 hs vs cert3426 box3426 = true := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := PieceCert.flat_good hsPart vsPart cert3426 box3426 ok3426

noncomputable def box3427 : Box := ⟨7733248,7766016,13369344,13434880,1409024,1507328⟩
theorem cut3427 : split 'Y' box3427 = some (box3425, box3426) := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := RootGood.of_split cut3427 good3425 good3426

noncomputable def box3428 : Box := ⟨7766016,7798784,13369344,13434880,1409024,1507328⟩
noncomputable def cert3428 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLLLTXYLTLLLXYTLLLL"⟩
theorem ok3428 : PieceCert.flat 11 hs vs cert3428 box3428 = true := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := PieceCert.flat_good hsPart vsPart cert3428 box3428 ok3428

noncomputable def box3429 : Box := ⟨7733248,7798784,13369344,13434880,1409024,1507328⟩
theorem cut3429 : split 'X' box3429 = some (box3427, box3428) := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := RootGood.of_split cut3429 good3427 good3428

noncomputable def box3430 : Box := ⟨7733248,7798784,13369344,13434880,1310720,1507328⟩
theorem cut3430 : split 'T' box3430 = some (box3424, box3429) := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := RootGood.of_split cut3430 good3424 good3429

noncomputable def box3431 : Box := ⟨7733248,7749632,13434880,13467648,1310720,1359872⟩
noncomputable def cert3431 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3431 : PieceCert.flat 11 hs vs cert3431 box3431 = true := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := PieceCert.flat_good hsPart vsPart cert3431 box3431 ok3431

noncomputable def box3432 : Box := ⟨7749632,7766016,13434880,13467648,1310720,1359872⟩
noncomputable def cert3432 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLLLXYTLLTLXLYLLYLL"⟩
theorem ok3432 : PieceCert.flat 11 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨7733248,7766016,13434880,13467648,1310720,1359872⟩
theorem cut3433 : split 'X' box3433 = some (box3431, box3432) := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := RootGood.of_split cut3433 good3431 good3432

noncomputable def box3434 : Box := ⟨7733248,7749632,13434880,13467648,1359872,1409024⟩
noncomputable def cert3434 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3434 : PieceCert.flat 11 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨7749632,7766016,13434880,13451264,1359872,1409024⟩
noncomputable def cert3435 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok3435 : PieceCert.flat 11 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨7749632,7766016,13451264,13467648,1359872,1409024⟩
noncomputable def cert3436 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYTLXLLTXLLLL"⟩
theorem ok3436 : PieceCert.flat 11 hs vs cert3436 box3436 = true := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := PieceCert.flat_good hsPart vsPart cert3436 box3436 ok3436

noncomputable def box3437 : Box := ⟨7749632,7766016,13434880,13467648,1359872,1409024⟩
theorem cut3437 : split 'Y' box3437 = some (box3435, box3436) := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := RootGood.of_split cut3437 good3435 good3436

noncomputable def box3438 : Box := ⟨7733248,7766016,13434880,13467648,1359872,1409024⟩
theorem cut3438 : split 'X' box3438 = some (box3434, box3437) := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := RootGood.of_split cut3438 good3434 good3437

noncomputable def box3439 : Box := ⟨7733248,7766016,13434880,13467648,1310720,1409024⟩
theorem cut3439 : split 'T' box3439 = some (box3433, box3438) := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := RootGood.of_split cut3439 good3433 good3438

noncomputable def box3440 : Box := ⟨7733248,7749632,13467648,13500416,1310720,1359872⟩
noncomputable def cert3440 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3440 : PieceCert.flat 11 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨7749632,7766016,13467648,13484032,1310720,1335296⟩
noncomputable def cert3441 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLYTLLLL"⟩
theorem ok3441 : PieceCert.flat 11 hs vs cert3441 box3441 = true := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := PieceCert.flat_good hsPart vsPart cert3441 box3441 ok3441

noncomputable def box3442 : Box := ⟨7749632,7766016,13467648,13484032,1335296,1359872⟩
noncomputable def cert3442 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXLLL"⟩
theorem ok3442 : PieceCert.flat 11 hs vs cert3442 box3442 = true := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := PieceCert.flat_good hsPart vsPart cert3442 box3442 ok3442

noncomputable def box3443 : Box := ⟨7749632,7766016,13467648,13484032,1310720,1359872⟩
theorem cut3443 : split 'T' box3443 = some (box3441, box3442) := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := RootGood.of_split cut3443 good3441 good3442

noncomputable def box3444 : Box := ⟨7749632,7766016,13484032,13500416,1310720,1359872⟩
noncomputable def cert3444 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok3444 : PieceCert.flat 11 hs vs cert3444 box3444 = true := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := PieceCert.flat_good hsPart vsPart cert3444 box3444 ok3444

noncomputable def box3445 : Box := ⟨7749632,7766016,13467648,13500416,1310720,1359872⟩
theorem cut3445 : split 'Y' box3445 = some (box3443, box3444) := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := RootGood.of_split cut3445 good3443 good3444

noncomputable def box3446 : Box := ⟨7733248,7766016,13467648,13500416,1310720,1359872⟩
theorem cut3446 : split 'X' box3446 = some (box3440, box3445) := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := RootGood.of_split cut3446 good3440 good3445

noncomputable def box3447 : Box := ⟨7733248,7749632,13467648,13484032,1359872,1409024⟩
noncomputable def cert3447 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3447 : PieceCert.flat 11 hs vs cert3447 box3447 = true := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := PieceCert.flat_good hsPart vsPart cert3447 box3447 ok3447

noncomputable def box3448 : Box := ⟨7733248,7741440,13484032,13500416,1359872,1384448⟩
noncomputable def cert3448 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3448 : PieceCert.flat 11 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨7741440,7749632,13484032,13500416,1359872,1384448⟩
noncomputable def cert3449 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok3449 : PieceCert.flat 11 hs vs cert3449 box3449 = true := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := PieceCert.flat_good hsPart vsPart cert3449 box3449 ok3449

noncomputable def box3450 : Box := ⟨7733248,7749632,13484032,13500416,1359872,1384448⟩
theorem cut3450 : split 'X' box3450 = some (box3448, box3449) := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := RootGood.of_split cut3450 good3448 good3449

noncomputable def box3451 : Box := ⟨7733248,7741440,13484032,13500416,1384448,1409024⟩
noncomputable def cert3451 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok3451 : PieceCert.flat 11 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨7741440,7749632,13484032,13492224,1384448,1409024⟩
noncomputable def cert3452 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok3452 : PieceCert.flat 11 hs vs cert3452 box3452 = true := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := PieceCert.flat_good hsPart vsPart cert3452 box3452 ok3452

noncomputable def box3453 : Box := ⟨7741440,7749632,13492224,13500416,1384448,1396736⟩
noncomputable def cert3453 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3453 : PieceCert.flat 11 hs vs cert3453 box3453 = true := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := PieceCert.flat_good hsPart vsPart cert3453 box3453 ok3453

noncomputable def box3454 : Box := ⟨7741440,7745536,13492224,13500416,1396736,1409024⟩
noncomputable def cert3454 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok3454 : PieceCert.flat 11 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨7745536,7749632,13492224,13500416,1396736,1409024⟩
noncomputable def cert3455 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3455 : PieceCert.flat 11 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨7741440,7749632,13492224,13500416,1396736,1409024⟩
theorem cut3456 : split 'X' box3456 = some (box3454, box3455) := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := RootGood.of_split cut3456 good3454 good3455

noncomputable def box3457 : Box := ⟨7741440,7749632,13492224,13500416,1384448,1409024⟩
theorem cut3457 : split 'T' box3457 = some (box3453, box3456) := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := RootGood.of_split cut3457 good3453 good3456

noncomputable def box3458 : Box := ⟨7741440,7749632,13484032,13500416,1384448,1409024⟩
theorem cut3458 : split 'Y' box3458 = some (box3452, box3457) := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := RootGood.of_split cut3458 good3452 good3457

noncomputable def box3459 : Box := ⟨7733248,7749632,13484032,13500416,1384448,1409024⟩
theorem cut3459 : split 'X' box3459 = some (box3451, box3458) := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := RootGood.of_split cut3459 good3451 good3458

noncomputable def box3460 : Box := ⟨7733248,7749632,13484032,13500416,1359872,1409024⟩
theorem cut3460 : split 'T' box3460 = some (box3450, box3459) := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := RootGood.of_split cut3460 good3450 good3459

noncomputable def box3461 : Box := ⟨7733248,7749632,13467648,13500416,1359872,1409024⟩
theorem cut3461 : split 'Y' box3461 = some (box3447, box3460) := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := RootGood.of_split cut3461 good3447 good3460

noncomputable def box3462 : Box := ⟨7749632,7766016,13467648,13484032,1359872,1384448⟩
noncomputable def cert3462 : PieceCert := ⟨[1, 9, 0, 1, 8, 2, 0, 1, 5, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXYTLLLLL"⟩
theorem ok3462 : PieceCert.flat 11 hs vs cert3462 box3462 = true := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := PieceCert.flat_good hsPart vsPart cert3462 box3462 ok3462

noncomputable def box3463 : Box := ⟨7749632,7766016,13467648,13484032,1384448,1409024⟩
noncomputable def cert3463 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 1, 5, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLLLLYTLLTLL"⟩
theorem ok3463 : PieceCert.flat 11 hs vs cert3463 box3463 = true := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := PieceCert.flat_good hsPart vsPart cert3463 box3463 ok3463

noncomputable def box3464 : Box := ⟨7749632,7766016,13467648,13484032,1359872,1409024⟩
theorem cut3464 : split 'T' box3464 = some (box3462, box3463) := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := RootGood.of_split cut3464 good3462 good3463

noncomputable def box3465 : Box := ⟨7749632,7757824,13484032,13492224,1359872,1372160⟩
noncomputable def cert3465 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok3465 : PieceCert.flat 11 hs vs cert3465 box3465 = true := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := PieceCert.flat_good hsPart vsPart cert3465 box3465 ok3465

noncomputable def box3466 : Box := ⟨7749632,7757824,13484032,13492224,1372160,1384448⟩
noncomputable def cert3466 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3466 : PieceCert.flat 11 hs vs cert3466 box3466 = true := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := PieceCert.flat_good hsPart vsPart cert3466 box3466 ok3466

noncomputable def box3467 : Box := ⟨7749632,7757824,13484032,13492224,1359872,1384448⟩
theorem cut3467 : split 'T' box3467 = some (box3465, box3466) := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := RootGood.of_split cut3467 good3465 good3466

noncomputable def box3468 : Box := ⟨7749632,7757824,13492224,13500416,1359872,1384448⟩
noncomputable def cert3468 : PieceCert := ⟨[23, 3, 7, 1, 0, 6, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3468 : PieceCert.flat 11 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨7749632,7757824,13484032,13500416,1359872,1384448⟩
theorem cut3469 : split 'Y' box3469 = some (box3467, box3468) := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := RootGood.of_split cut3469 good3467 good3468

noncomputable def box3470 : Box := ⟨7757824,7766016,13484032,13500416,1359872,1384448⟩
noncomputable def cert3470 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok3470 : PieceCert.flat 11 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨7749632,7766016,13484032,13500416,1359872,1384448⟩
theorem cut3471 : split 'X' box3471 = some (box3469, box3470) := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := RootGood.of_split cut3471 good3469 good3470

noncomputable def box3472 : Box := ⟨7749632,7757824,13484032,13500416,1384448,1409024⟩
noncomputable def cert3472 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3472 : PieceCert.flat 11 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨7757824,7766016,13484032,13492224,1384448,1409024⟩
noncomputable def cert3473 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok3473 : PieceCert.flat 11 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨7757824,7766016,13492224,13500416,1384448,1396736⟩
noncomputable def cert3474 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok3474 : PieceCert.flat 11 hs vs cert3474 box3474 = true := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := PieceCert.flat_good hsPart vsPart cert3474 box3474 ok3474

noncomputable def box3475 : Box := ⟨7757824,7766016,13492224,13500416,1396736,1409024⟩
noncomputable def cert3475 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok3475 : PieceCert.flat 11 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨7757824,7766016,13492224,13500416,1384448,1409024⟩
theorem cut3476 : split 'T' box3476 = some (box3474, box3475) := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := RootGood.of_split cut3476 good3474 good3475

noncomputable def box3477 : Box := ⟨7757824,7766016,13484032,13500416,1384448,1409024⟩
theorem cut3477 : split 'Y' box3477 = some (box3473, box3476) := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := RootGood.of_split cut3477 good3473 good3476

noncomputable def box3478 : Box := ⟨7749632,7766016,13484032,13500416,1384448,1409024⟩
theorem cut3478 : split 'X' box3478 = some (box3472, box3477) := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := RootGood.of_split cut3478 good3472 good3477

noncomputable def box3479 : Box := ⟨7749632,7766016,13484032,13500416,1359872,1409024⟩
theorem cut3479 : split 'T' box3479 = some (box3471, box3478) := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := RootGood.of_split cut3479 good3471 good3478

noncomputable def box3480 : Box := ⟨7749632,7766016,13467648,13500416,1359872,1409024⟩
theorem cut3480 : split 'Y' box3480 = some (box3464, box3479) := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := RootGood.of_split cut3480 good3464 good3479

noncomputable def box3481 : Box := ⟨7733248,7766016,13467648,13500416,1359872,1409024⟩
theorem cut3481 : split 'X' box3481 = some (box3461, box3480) := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := RootGood.of_split cut3481 good3461 good3480

noncomputable def box3482 : Box := ⟨7733248,7766016,13467648,13500416,1310720,1409024⟩
theorem cut3482 : split 'T' box3482 = some (box3446, box3481) := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := RootGood.of_split cut3482 good3446 good3481

noncomputable def box3483 : Box := ⟨7733248,7766016,13434880,13500416,1310720,1409024⟩
theorem cut3483 : split 'Y' box3483 = some (box3439, box3482) := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := RootGood.of_split cut3483 good3439 good3482

noncomputable def box3484 : Box := ⟨7766016,7798784,13434880,13467648,1310720,1359872⟩
noncomputable def cert3484 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLYTLLLXYLLLYTLLTLL"⟩
theorem ok3484 : PieceCert.flat 11 hs vs cert3484 box3484 = true := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := PieceCert.flat_good hsPart vsPart cert3484 box3484 ok3484

noncomputable def box3485 : Box := ⟨7766016,7782400,13434880,13467648,1359872,1409024⟩
noncomputable def cert3485 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLXLLLXYTLLTLLL"⟩
theorem ok3485 : PieceCert.flat 11 hs vs cert3485 box3485 = true := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := PieceCert.flat_good hsPart vsPart cert3485 box3485 ok3485

noncomputable def box3486 : Box := ⟨7782400,7798784,13434880,13467648,1359872,1409024⟩
noncomputable def cert3486 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok3486 : PieceCert.flat 11 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨7766016,7798784,13434880,13467648,1359872,1409024⟩
theorem cut3487 : split 'X' box3487 = some (box3485, box3486) := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := RootGood.of_split cut3487 good3485 good3486

noncomputable def box3488 : Box := ⟨7766016,7798784,13434880,13467648,1310720,1409024⟩
theorem cut3488 : split 'T' box3488 = some (box3484, box3487) := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := RootGood.of_split cut3488 good3484 good3487

noncomputable def box3489 : Box := ⟨7766016,7782400,13467648,13484032,1310720,1359872⟩
noncomputable def cert3489 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYLTLXLLL"⟩
theorem ok3489 : PieceCert.flat 11 hs vs cert3489 box3489 = true := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := PieceCert.flat_good hsPart vsPart cert3489 box3489 ok3489

noncomputable def box3490 : Box := ⟨7766016,7782400,13484032,13500416,1310720,1335296⟩
noncomputable def cert3490 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3490 : PieceCert.flat 11 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨7766016,7774208,13484032,13500416,1335296,1359872⟩
noncomputable def cert3491 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXLLLYTLXYLLYLLLL"⟩
theorem ok3491 : PieceCert.flat 11 hs vs cert3491 box3491 = true := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := PieceCert.flat_good hsPart vsPart cert3491 box3491 ok3491

noncomputable def box3492 : Box := ⟨7774208,7782400,13484032,13500416,1335296,1359872⟩
noncomputable def cert3492 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3492 : PieceCert.flat 11 hs vs cert3492 box3492 = true := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := PieceCert.flat_good hsPart vsPart cert3492 box3492 ok3492

noncomputable def box3493 : Box := ⟨7766016,7782400,13484032,13500416,1335296,1359872⟩
theorem cut3493 : split 'X' box3493 = some (box3491, box3492) := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := RootGood.of_split cut3493 good3491 good3492

noncomputable def box3494 : Box := ⟨7766016,7782400,13484032,13500416,1310720,1359872⟩
theorem cut3494 : split 'T' box3494 = some (box3490, box3493) := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := RootGood.of_split cut3494 good3490 good3493

noncomputable def box3495 : Box := ⟨7766016,7782400,13467648,13500416,1310720,1359872⟩
theorem cut3495 : split 'Y' box3495 = some (box3489, box3494) := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := RootGood.of_split cut3495 good3489 good3494

noncomputable def box3496 : Box := ⟨7782400,7798784,13467648,13500416,1310720,1359872⟩
noncomputable def cert3496 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok3496 : PieceCert.flat 11 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨7766016,7798784,13467648,13500416,1310720,1359872⟩
theorem cut3497 : split 'X' box3497 = some (box3495, box3496) := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := RootGood.of_split cut3497 good3495 good3496

noncomputable def box3498 : Box := ⟨7766016,7782400,13467648,13484032,1359872,1409024⟩
noncomputable def cert3498 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLTLLYLL"⟩
theorem ok3498 : PieceCert.flat 11 hs vs cert3498 box3498 = true := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := PieceCert.flat_good hsPart vsPart cert3498 box3498 ok3498

noncomputable def box3499 : Box := ⟨7766016,7782400,13484032,13500416,1359872,1409024⟩
noncomputable def cert3499 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLLLLLXYLLL"⟩
theorem ok3499 : PieceCert.flat 11 hs vs cert3499 box3499 = true := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := PieceCert.flat_good hsPart vsPart cert3499 box3499 ok3499

noncomputable def box3500 : Box := ⟨7766016,7782400,13467648,13500416,1359872,1409024⟩
theorem cut3500 : split 'Y' box3500 = some (box3498, box3499) := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := RootGood.of_split cut3500 good3498 good3499

noncomputable def box3501 : Box := ⟨7782400,7798784,13467648,13500416,1359872,1409024⟩
noncomputable def cert3501 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok3501 : PieceCert.flat 11 hs vs cert3501 box3501 = true := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := PieceCert.flat_good hsPart vsPart cert3501 box3501 ok3501

noncomputable def box3502 : Box := ⟨7766016,7798784,13467648,13500416,1359872,1409024⟩
theorem cut3502 : split 'X' box3502 = some (box3500, box3501) := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := RootGood.of_split cut3502 good3500 good3501

noncomputable def box3503 : Box := ⟨7766016,7798784,13467648,13500416,1310720,1409024⟩
theorem cut3503 : split 'T' box3503 = some (box3497, box3502) := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := RootGood.of_split cut3503 good3497 good3502

noncomputable def box3504 : Box := ⟨7766016,7798784,13434880,13500416,1310720,1409024⟩
theorem cut3504 : split 'Y' box3504 = some (box3488, box3503) := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := RootGood.of_split cut3504 good3488 good3503

noncomputable def box3505 : Box := ⟨7733248,7798784,13434880,13500416,1310720,1409024⟩
theorem cut3505 : split 'X' box3505 = some (box3483, box3504) := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := RootGood.of_split cut3505 good3483 good3504

noncomputable def box3506 : Box := ⟨7733248,7749632,13434880,13467648,1409024,1458176⟩
noncomputable def cert3506 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLLXLL"⟩
theorem ok3506 : PieceCert.flat 11 hs vs cert3506 box3506 = true := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := PieceCert.flat_good hsPart vsPart cert3506 box3506 ok3506

noncomputable def box3507 : Box := ⟨7749632,7766016,13434880,13467648,1409024,1458176⟩
noncomputable def cert3507 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok3507 : PieceCert.flat 11 hs vs cert3507 box3507 = true := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := PieceCert.flat_good hsPart vsPart cert3507 box3507 ok3507

noncomputable def box3508 : Box := ⟨7733248,7766016,13434880,13467648,1409024,1458176⟩
theorem cut3508 : split 'X' box3508 = some (box3506, box3507) := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := RootGood.of_split cut3508 good3506 good3507

noncomputable def box3509 : Box := ⟨7733248,7766016,13434880,13467648,1458176,1507328⟩
noncomputable def cert3509 : PieceCert := ⟨[1, 0, 8, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLL"⟩
theorem ok3509 : PieceCert.flat 11 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨7733248,7766016,13434880,13467648,1409024,1507328⟩
theorem cut3510 : split 'T' box3510 = some (box3508, box3509) := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := RootGood.of_split cut3510 good3508 good3509

noncomputable def box3511 : Box := ⟨7733248,7741440,13467648,13484032,1409024,1433600⟩
noncomputable def cert3511 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok3511 : PieceCert.flat 11 hs vs cert3511 box3511 = true := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := PieceCert.flat_good hsPart vsPart cert3511 box3511 ok3511

noncomputable def box3512 : Box := ⟨7741440,7749632,13467648,13484032,1409024,1433600⟩
noncomputable def cert3512 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLLYTLLTXLLXLL"⟩
theorem ok3512 : PieceCert.flat 11 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨7733248,7749632,13467648,13484032,1409024,1433600⟩
theorem cut3513 : split 'X' box3513 = some (box3511, box3512) := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := RootGood.of_split cut3513 good3511 good3512

noncomputable def box3514 : Box := ⟨7733248,7749632,13467648,13484032,1433600,1458176⟩
noncomputable def cert3514 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLYTLLTXLLLXLL"⟩
theorem ok3514 : PieceCert.flat 11 hs vs cert3514 box3514 = true := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := PieceCert.flat_good hsPart vsPart cert3514 box3514 ok3514

noncomputable def box3515 : Box := ⟨7733248,7749632,13467648,13484032,1409024,1458176⟩
theorem cut3515 : split 'T' box3515 = some (box3513, box3514) := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := RootGood.of_split cut3515 good3513 good3514

noncomputable def box3516 : Box := ⟨7733248,7741440,13484032,13500416,1409024,1433600⟩
noncomputable def cert3516 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3516 : PieceCert.flat 11 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨7741440,7749632,13484032,13492224,1409024,1433600⟩
noncomputable def cert3517 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 1, 5, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLXLLTLL"⟩
theorem ok3517 : PieceCert.flat 11 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨7741440,7749632,13492224,13500416,1409024,1433600⟩
noncomputable def cert3518 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLTLXLYTLXYLLYLLLXLL"⟩
theorem ok3518 : PieceCert.flat 11 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨7741440,7749632,13484032,13500416,1409024,1433600⟩
theorem cut3519 : split 'Y' box3519 = some (box3517, box3518) := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := RootGood.of_split cut3519 good3517 good3518

noncomputable def box3520 : Box := ⟨7733248,7749632,13484032,13500416,1409024,1433600⟩
theorem cut3520 : split 'X' box3520 = some (box3516, box3519) := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := RootGood.of_split cut3520 good3516 good3519

noncomputable def box3521 : Box := ⟨7733248,7741440,13484032,13500416,1433600,1458176⟩
noncomputable def cert3521 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3521 : PieceCert.flat 11 hs vs cert3521 box3521 = true := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := PieceCert.flat_good hsPart vsPart cert3521 box3521 ok3521

noncomputable def box3522 : Box := ⟨7741440,7749632,13484032,13492224,1433600,1458176⟩
noncomputable def cert3522 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYLTLL"⟩
theorem ok3522 : PieceCert.flat 11 hs vs cert3522 box3522 = true := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := PieceCert.flat_good hsPart vsPart cert3522 box3522 ok3522

noncomputable def box3523 : Box := ⟨7741440,7749632,13492224,13500416,1433600,1458176⟩
noncomputable def cert3523 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 1, 5, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok3523 : PieceCert.flat 11 hs vs cert3523 box3523 = true := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := PieceCert.flat_good hsPart vsPart cert3523 box3523 ok3523

noncomputable def box3524 : Box := ⟨7741440,7749632,13484032,13500416,1433600,1458176⟩
theorem cut3524 : split 'Y' box3524 = some (box3522, box3523) := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := RootGood.of_split cut3524 good3522 good3523

noncomputable def box3525 : Box := ⟨7733248,7749632,13484032,13500416,1433600,1458176⟩
theorem cut3525 : split 'X' box3525 = some (box3521, box3524) := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := RootGood.of_split cut3525 good3521 good3524

noncomputable def box3526 : Box := ⟨7733248,7749632,13484032,13500416,1409024,1458176⟩
theorem cut3526 : split 'T' box3526 = some (box3520, box3525) := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := RootGood.of_split cut3526 good3520 good3525

noncomputable def box3527 : Box := ⟨7733248,7749632,13467648,13500416,1409024,1458176⟩
theorem cut3527 : split 'Y' box3527 = some (box3515, box3526) := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := RootGood.of_split cut3527 good3515 good3526

noncomputable def box3528 : Box := ⟨7749632,7766016,13467648,13484032,1409024,1433600⟩
noncomputable def cert3528 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLYLTLLXLL"⟩
theorem ok3528 : PieceCert.flat 11 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨7749632,7766016,13467648,13484032,1433600,1458176⟩
noncomputable def cert3529 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok3529 : PieceCert.flat 11 hs vs cert3529 box3529 = true := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := PieceCert.flat_good hsPart vsPart cert3529 box3529 ok3529

noncomputable def box3530 : Box := ⟨7749632,7766016,13467648,13484032,1409024,1458176⟩
theorem cut3530 : split 'T' box3530 = some (box3528, box3529) := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := RootGood.of_split cut3530 good3528 good3529

noncomputable def box3531 : Box := ⟨7749632,7766016,13484032,13500416,1409024,1433600⟩
noncomputable def cert3531 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3531 : PieceCert.flat 11 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨7749632,7757824,13484032,13500416,1433600,1458176⟩
noncomputable def cert3532 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok3532 : PieceCert.flat 11 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨7757824,7766016,13484032,13500416,1433600,1458176⟩
noncomputable def cert3533 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTLLLLL"⟩
theorem ok3533 : PieceCert.flat 11 hs vs cert3533 box3533 = true := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := PieceCert.flat_good hsPart vsPart cert3533 box3533 ok3533

noncomputable def box3534 : Box := ⟨7749632,7766016,13484032,13500416,1433600,1458176⟩
theorem cut3534 : split 'X' box3534 = some (box3532, box3533) := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := RootGood.of_split cut3534 good3532 good3533

noncomputable def box3535 : Box := ⟨7749632,7766016,13484032,13500416,1409024,1458176⟩
theorem cut3535 : split 'T' box3535 = some (box3531, box3534) := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := RootGood.of_split cut3535 good3531 good3534

noncomputable def box3536 : Box := ⟨7749632,7766016,13467648,13500416,1409024,1458176⟩
theorem cut3536 : split 'Y' box3536 = some (box3530, box3535) := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := RootGood.of_split cut3536 good3530 good3535

noncomputable def box3537 : Box := ⟨7733248,7766016,13467648,13500416,1409024,1458176⟩
theorem cut3537 : split 'X' box3537 = some (box3527, box3536) := by decide +kernel
theorem good3537 : RootGood Board11Data.table 11 box3537 := RootGood.of_split cut3537 good3527 good3536

noncomputable def box3538 : Box := ⟨7733248,7749632,13467648,13484032,1458176,1507328⟩
noncomputable def cert3538 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLL"⟩
theorem ok3538 : PieceCert.flat 11 hs vs cert3538 box3538 = true := by decide +kernel
theorem good3538 : RootGood Board11Data.table 11 box3538 := PieceCert.flat_good hsPart vsPart cert3538 box3538 ok3538

noncomputable def box3539 : Box := ⟨7733248,7749632,13484032,13500416,1458176,1507328⟩
noncomputable def cert3539 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXYTLLLLLXLYLTLL"⟩
theorem ok3539 : PieceCert.flat 11 hs vs cert3539 box3539 = true := by decide +kernel
theorem good3539 : RootGood Board11Data.table 11 box3539 := PieceCert.flat_good hsPart vsPart cert3539 box3539 ok3539

noncomputable def box3540 : Box := ⟨7733248,7749632,13467648,13500416,1458176,1507328⟩
theorem cut3540 : split 'Y' box3540 = some (box3538, box3539) := by decide +kernel
theorem good3540 : RootGood Board11Data.table 11 box3540 := RootGood.of_split cut3540 good3538 good3539

noncomputable def box3541 : Box := ⟨7749632,7766016,13467648,13484032,1458176,1507328⟩
noncomputable def cert3541 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok3541 : PieceCert.flat 11 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board11Data.table 11 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨7749632,7757824,13484032,13492224,1458176,1482752⟩
noncomputable def cert3542 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok3542 : PieceCert.flat 11 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board11Data.table 11 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨7749632,7757824,13492224,13500416,1458176,1482752⟩
noncomputable def cert3543 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLTLXLLXLYTLLTLL"⟩
theorem ok3543 : PieceCert.flat 11 hs vs cert3543 box3543 = true := by decide +kernel
theorem good3543 : RootGood Board11Data.table 11 box3543 := PieceCert.flat_good hsPart vsPart cert3543 box3543 ok3543

noncomputable def box3544 : Box := ⟨7749632,7757824,13484032,13500416,1458176,1482752⟩
theorem cut3544 : split 'Y' box3544 = some (box3542, box3543) := by decide +kernel
theorem good3544 : RootGood Board11Data.table 11 box3544 := RootGood.of_split cut3544 good3542 good3543

noncomputable def box3545 : Box := ⟨7757824,7766016,13484032,13500416,1458176,1482752⟩
noncomputable def cert3545 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok3545 : PieceCert.flat 11 hs vs cert3545 box3545 = true := by decide +kernel
theorem good3545 : RootGood Board11Data.table 11 box3545 := PieceCert.flat_good hsPart vsPart cert3545 box3545 ok3545

noncomputable def box3546 : Box := ⟨7749632,7766016,13484032,13500416,1458176,1482752⟩
theorem cut3546 : split 'X' box3546 = some (box3544, box3545) := by decide +kernel
theorem good3546 : RootGood Board11Data.table 11 box3546 := RootGood.of_split cut3546 good3544 good3545

noncomputable def box3547 : Box := ⟨7749632,7766016,13484032,13500416,1482752,1507328⟩
noncomputable def cert3547 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok3547 : PieceCert.flat 11 hs vs cert3547 box3547 = true := by decide +kernel
theorem good3547 : RootGood Board11Data.table 11 box3547 := PieceCert.flat_good hsPart vsPart cert3547 box3547 ok3547

noncomputable def box3548 : Box := ⟨7749632,7766016,13484032,13500416,1458176,1507328⟩
theorem cut3548 : split 'T' box3548 = some (box3546, box3547) := by decide +kernel
theorem good3548 : RootGood Board11Data.table 11 box3548 := RootGood.of_split cut3548 good3546 good3547

noncomputable def box3549 : Box := ⟨7749632,7766016,13467648,13500416,1458176,1507328⟩
theorem cut3549 : split 'Y' box3549 = some (box3541, box3548) := by decide +kernel
theorem good3549 : RootGood Board11Data.table 11 box3549 := RootGood.of_split cut3549 good3541 good3548

noncomputable def box3550 : Box := ⟨7733248,7766016,13467648,13500416,1458176,1507328⟩
theorem cut3550 : split 'X' box3550 = some (box3540, box3549) := by decide +kernel
theorem good3550 : RootGood Board11Data.table 11 box3550 := RootGood.of_split cut3550 good3540 good3549

noncomputable def box3551 : Box := ⟨7733248,7766016,13467648,13500416,1409024,1507328⟩
theorem cut3551 : split 'T' box3551 = some (box3537, box3550) := by decide +kernel
theorem good3551 : RootGood Board11Data.table 11 box3551 := RootGood.of_split cut3551 good3537 good3550

noncomputable def box3552 : Box := ⟨7733248,7766016,13434880,13500416,1409024,1507328⟩
theorem cut3552 : split 'Y' box3552 = some (box3510, box3551) := by decide +kernel
theorem good3552 : RootGood Board11Data.table 11 box3552 := RootGood.of_split cut3552 good3510 good3551

noncomputable def box3553 : Box := ⟨7766016,7798784,13434880,13467648,1409024,1507328⟩
noncomputable def cert3553 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok3553 : PieceCert.flat 11 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board11Data.table 11 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨7766016,7782400,13467648,13484032,1409024,1458176⟩
noncomputable def cert3554 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok3554 : PieceCert.flat 11 hs vs cert3554 box3554 = true := by decide +kernel
theorem good3554 : RootGood Board11Data.table 11 box3554 := PieceCert.flat_good hsPart vsPart cert3554 box3554 ok3554

noncomputable def box3555 : Box := ⟨7766016,7782400,13484032,13500416,1409024,1458176⟩
noncomputable def cert3555 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3555 : PieceCert.flat 11 hs vs cert3555 box3555 = true := by decide +kernel
theorem good3555 : RootGood Board11Data.table 11 box3555 := PieceCert.flat_good hsPart vsPart cert3555 box3555 ok3555

noncomputable def box3556 : Box := ⟨7766016,7782400,13467648,13500416,1409024,1458176⟩
theorem cut3556 : split 'Y' box3556 = some (box3554, box3555) := by decide +kernel
theorem good3556 : RootGood Board11Data.table 11 box3556 := RootGood.of_split cut3556 good3554 good3555

noncomputable def box3557 : Box := ⟨7782400,7798784,13467648,13500416,1409024,1458176⟩
noncomputable def cert3557 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 1, 5, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok3557 : PieceCert.flat 11 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board11Data.table 11 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨7766016,7798784,13467648,13500416,1409024,1458176⟩
theorem cut3558 : split 'X' box3558 = some (box3556, box3557) := by decide +kernel
theorem good3558 : RootGood Board11Data.table 11 box3558 := RootGood.of_split cut3558 good3556 good3557

noncomputable def box3559 : Box := ⟨7766016,7782400,13467648,13500416,1458176,1507328⟩
noncomputable def cert3559 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok3559 : PieceCert.flat 11 hs vs cert3559 box3559 = true := by decide +kernel
theorem good3559 : RootGood Board11Data.table 11 box3559 := PieceCert.flat_good hsPart vsPart cert3559 box3559 ok3559

noncomputable def box3560 : Box := ⟨7782400,7798784,13467648,13500416,1458176,1507328⟩
noncomputable def cert3560 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok3560 : PieceCert.flat 11 hs vs cert3560 box3560 = true := by decide +kernel
theorem good3560 : RootGood Board11Data.table 11 box3560 := PieceCert.flat_good hsPart vsPart cert3560 box3560 ok3560

noncomputable def box3561 : Box := ⟨7766016,7798784,13467648,13500416,1458176,1507328⟩
theorem cut3561 : split 'X' box3561 = some (box3559, box3560) := by decide +kernel
theorem good3561 : RootGood Board11Data.table 11 box3561 := RootGood.of_split cut3561 good3559 good3560

noncomputable def box3562 : Box := ⟨7766016,7798784,13467648,13500416,1409024,1507328⟩
theorem cut3562 : split 'T' box3562 = some (box3558, box3561) := by decide +kernel
theorem good3562 : RootGood Board11Data.table 11 box3562 := RootGood.of_split cut3562 good3558 good3561

noncomputable def box3563 : Box := ⟨7766016,7798784,13434880,13500416,1409024,1507328⟩
theorem cut3563 : split 'Y' box3563 = some (box3553, box3562) := by decide +kernel
theorem good3563 : RootGood Board11Data.table 11 box3563 := RootGood.of_split cut3563 good3553 good3562

noncomputable def box3564 : Box := ⟨7733248,7798784,13434880,13500416,1409024,1507328⟩
theorem cut3564 : split 'X' box3564 = some (box3552, box3563) := by decide +kernel
theorem good3564 : RootGood Board11Data.table 11 box3564 := RootGood.of_split cut3564 good3552 good3563

noncomputable def box3565 : Box := ⟨7733248,7798784,13434880,13500416,1310720,1507328⟩
theorem cut3565 : split 'T' box3565 = some (box3505, box3564) := by decide +kernel
theorem good3565 : RootGood Board11Data.table 11 box3565 := RootGood.of_split cut3565 good3505 good3564

noncomputable def box3566 : Box := ⟨7733248,7798784,13369344,13500416,1310720,1507328⟩
theorem cut3566 : split 'Y' box3566 = some (box3430, box3565) := by decide +kernel
theorem good3566 : RootGood Board11Data.table 11 box3566 := RootGood.of_split cut3566 good3430 good3565

noncomputable def box3567 : Box := ⟨7798784,7864320,13369344,13434880,1310720,1409024⟩
noncomputable def cert3567 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXLL"⟩
theorem ok3567 : PieceCert.flat 11 hs vs cert3567 box3567 = true := by decide +kernel
theorem good3567 : RootGood Board11Data.table 11 box3567 := PieceCert.flat_good hsPart vsPart cert3567 box3567 ok3567

noncomputable def box3568 : Box := ⟨7798784,7864320,13369344,13434880,1409024,1507328⟩
noncomputable def cert3568 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok3568 : PieceCert.flat 11 hs vs cert3568 box3568 = true := by decide +kernel
theorem good3568 : RootGood Board11Data.table 11 box3568 := PieceCert.flat_good hsPart vsPart cert3568 box3568 ok3568

noncomputable def box3569 : Box := ⟨7798784,7864320,13369344,13434880,1310720,1507328⟩
theorem cut3569 : split 'T' box3569 = some (box3567, box3568) := by decide +kernel
theorem good3569 : RootGood Board11Data.table 11 box3569 := RootGood.of_split cut3569 good3567 good3568

noncomputable def box3570 : Box := ⟨7798784,7831552,13434880,13467648,1310720,1409024⟩
noncomputable def cert3570 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3570 : PieceCert.flat 11 hs vs cert3570 box3570 = true := by decide +kernel
theorem good3570 : RootGood Board11Data.table 11 box3570 := PieceCert.flat_good hsPart vsPart cert3570 box3570 ok3570

noncomputable def box3571 : Box := ⟨7798784,7815168,13467648,13484032,1310720,1359872⟩
noncomputable def cert3571 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3571 : PieceCert.flat 11 hs vs cert3571 box3571 = true := by decide +kernel
theorem good3571 : RootGood Board11Data.table 11 box3571 := PieceCert.flat_good hsPart vsPart cert3571 box3571 ok3571

noncomputable def box3572 : Box := ⟨7798784,7815168,13484032,13500416,1310720,1359872⟩
noncomputable def cert3572 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXYTLLLYTLXYLLYLLLLXYLLYLL"⟩
theorem ok3572 : PieceCert.flat 11 hs vs cert3572 box3572 = true := by decide +kernel
theorem good3572 : RootGood Board11Data.table 11 box3572 := PieceCert.flat_good hsPart vsPart cert3572 box3572 ok3572

noncomputable def box3573 : Box := ⟨7798784,7815168,13467648,13500416,1310720,1359872⟩
theorem cut3573 : split 'Y' box3573 = some (box3571, box3572) := by decide +kernel
theorem good3573 : RootGood Board11Data.table 11 box3573 := RootGood.of_split cut3573 good3571 good3572

noncomputable def box3574 : Box := ⟨7815168,7831552,13467648,13500416,1310720,1359872⟩
noncomputable def cert3574 : PieceCert := ⟨[11, 0, 1, 8, 2, 0, 1, 5, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3574 : PieceCert.flat 11 hs vs cert3574 box3574 = true := by decide +kernel
theorem good3574 : RootGood Board11Data.table 11 box3574 := PieceCert.flat_good hsPart vsPart cert3574 box3574 ok3574

noncomputable def box3575 : Box := ⟨7798784,7831552,13467648,13500416,1310720,1359872⟩
theorem cut3575 : split 'X' box3575 = some (box3573, box3574) := by decide +kernel
theorem good3575 : RootGood Board11Data.table 11 box3575 := RootGood.of_split cut3575 good3573 good3574

noncomputable def box3576 : Box := ⟨7798784,7831552,13467648,13500416,1359872,1409024⟩
noncomputable def cert3576 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3576 : PieceCert.flat 11 hs vs cert3576 box3576 = true := by decide +kernel
theorem good3576 : RootGood Board11Data.table 11 box3576 := PieceCert.flat_good hsPart vsPart cert3576 box3576 ok3576

noncomputable def box3577 : Box := ⟨7798784,7831552,13467648,13500416,1310720,1409024⟩
theorem cut3577 : split 'T' box3577 = some (box3575, box3576) := by decide +kernel
theorem good3577 : RootGood Board11Data.table 11 box3577 := RootGood.of_split cut3577 good3575 good3576

noncomputable def box3578 : Box := ⟨7798784,7831552,13434880,13500416,1310720,1409024⟩
theorem cut3578 : split 'Y' box3578 = some (box3570, box3577) := by decide +kernel
theorem good3578 : RootGood Board11Data.table 11 box3578 := RootGood.of_split cut3578 good3570 good3577

noncomputable def box3579 : Box := ⟨7831552,7864320,13434880,13467648,1310720,1409024⟩
noncomputable def cert3579 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok3579 : PieceCert.flat 11 hs vs cert3579 box3579 = true := by decide +kernel
theorem good3579 : RootGood Board11Data.table 11 box3579 := PieceCert.flat_good hsPart vsPart cert3579 box3579 ok3579

noncomputable def box3580 : Box := ⟨7831552,7847936,13467648,13500416,1310720,1359872⟩
noncomputable def cert3580 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXLL"⟩
theorem ok3580 : PieceCert.flat 11 hs vs cert3580 box3580 = true := by decide +kernel
theorem good3580 : RootGood Board11Data.table 11 box3580 := PieceCert.flat_good hsPart vsPart cert3580 box3580 ok3580

noncomputable def box3581 : Box := ⟨7847936,7864320,13467648,13500416,1310720,1359872⟩
noncomputable def cert3581 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok3581 : PieceCert.flat 11 hs vs cert3581 box3581 = true := by decide +kernel
theorem good3581 : RootGood Board11Data.table 11 box3581 := PieceCert.flat_good hsPart vsPart cert3581 box3581 ok3581

noncomputable def box3582 : Box := ⟨7831552,7864320,13467648,13500416,1310720,1359872⟩
theorem cut3582 : split 'X' box3582 = some (box3580, box3581) := by decide +kernel
theorem good3582 : RootGood Board11Data.table 11 box3582 := RootGood.of_split cut3582 good3580 good3581

noncomputable def box3583 : Box := ⟨7831552,7847936,13467648,13500416,1359872,1409024⟩
noncomputable def cert3583 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3583 : PieceCert.flat 11 hs vs cert3583 box3583 = true := by decide +kernel
theorem good3583 : RootGood Board11Data.table 11 box3583 := PieceCert.flat_good hsPart vsPart cert3583 box3583 ok3583

noncomputable def box3584 : Box := ⟨7847936,7864320,13467648,13500416,1359872,1409024⟩
noncomputable def cert3584 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLL"⟩
theorem ok3584 : PieceCert.flat 11 hs vs cert3584 box3584 = true := by decide +kernel
theorem good3584 : RootGood Board11Data.table 11 box3584 := PieceCert.flat_good hsPart vsPart cert3584 box3584 ok3584

noncomputable def box3585 : Box := ⟨7831552,7864320,13467648,13500416,1359872,1409024⟩
theorem cut3585 : split 'X' box3585 = some (box3583, box3584) := by decide +kernel
theorem good3585 : RootGood Board11Data.table 11 box3585 := RootGood.of_split cut3585 good3583 good3584

noncomputable def box3586 : Box := ⟨7831552,7864320,13467648,13500416,1310720,1409024⟩
theorem cut3586 : split 'T' box3586 = some (box3582, box3585) := by decide +kernel
theorem good3586 : RootGood Board11Data.table 11 box3586 := RootGood.of_split cut3586 good3582 good3585

noncomputable def box3587 : Box := ⟨7831552,7864320,13434880,13500416,1310720,1409024⟩
theorem cut3587 : split 'Y' box3587 = some (box3579, box3586) := by decide +kernel
theorem good3587 : RootGood Board11Data.table 11 box3587 := RootGood.of_split cut3587 good3579 good3586

noncomputable def box3588 : Box := ⟨7798784,7864320,13434880,13500416,1310720,1409024⟩
theorem cut3588 : split 'X' box3588 = some (box3578, box3587) := by decide +kernel
theorem good3588 : RootGood Board11Data.table 11 box3588 := RootGood.of_split cut3588 good3578 good3587

noncomputable def box3589 : Box := ⟨7798784,7831552,13434880,13500416,1409024,1507328⟩
noncomputable def cert3589 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok3589 : PieceCert.flat 11 hs vs cert3589 box3589 = true := by decide +kernel
theorem good3589 : RootGood Board11Data.table 11 box3589 := PieceCert.flat_good hsPart vsPart cert3589 box3589 ok3589

noncomputable def box3590 : Box := ⟨7831552,7864320,13434880,13467648,1409024,1507328⟩
noncomputable def cert3590 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok3590 : PieceCert.flat 11 hs vs cert3590 box3590 = true := by decide +kernel
theorem good3590 : RootGood Board11Data.table 11 box3590 := PieceCert.flat_good hsPart vsPart cert3590 box3590 ok3590

noncomputable def box3591 : Box := ⟨7831552,7864320,13467648,13500416,1409024,1458176⟩
noncomputable def cert3591 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLLYTXLLLTLL"⟩
theorem ok3591 : PieceCert.flat 11 hs vs cert3591 box3591 = true := by decide +kernel
theorem good3591 : RootGood Board11Data.table 11 box3591 := PieceCert.flat_good hsPart vsPart cert3591 box3591 ok3591

noncomputable def box3592 : Box := ⟨7831552,7864320,13467648,13500416,1458176,1507328⟩
noncomputable def cert3592 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok3592 : PieceCert.flat 11 hs vs cert3592 box3592 = true := by decide +kernel
theorem good3592 : RootGood Board11Data.table 11 box3592 := PieceCert.flat_good hsPart vsPart cert3592 box3592 ok3592

noncomputable def box3593 : Box := ⟨7831552,7864320,13467648,13500416,1409024,1507328⟩
theorem cut3593 : split 'T' box3593 = some (box3591, box3592) := by decide +kernel
theorem good3593 : RootGood Board11Data.table 11 box3593 := RootGood.of_split cut3593 good3591 good3592

noncomputable def box3594 : Box := ⟨7831552,7864320,13434880,13500416,1409024,1507328⟩
theorem cut3594 : split 'Y' box3594 = some (box3590, box3593) := by decide +kernel
theorem good3594 : RootGood Board11Data.table 11 box3594 := RootGood.of_split cut3594 good3590 good3593

noncomputable def box3595 : Box := ⟨7798784,7864320,13434880,13500416,1409024,1507328⟩
theorem cut3595 : split 'X' box3595 = some (box3589, box3594) := by decide +kernel
theorem good3595 : RootGood Board11Data.table 11 box3595 := RootGood.of_split cut3595 good3589 good3594

noncomputable def box3596 : Box := ⟨7798784,7864320,13434880,13500416,1310720,1507328⟩
theorem cut3596 : split 'T' box3596 = some (box3588, box3595) := by decide +kernel
theorem good3596 : RootGood Board11Data.table 11 box3596 := RootGood.of_split cut3596 good3588 good3595

noncomputable def box3597 : Box := ⟨7798784,7864320,13369344,13500416,1310720,1507328⟩
theorem cut3597 : split 'Y' box3597 = some (box3569, box3596) := by decide +kernel
theorem good3597 : RootGood Board11Data.table 11 box3597 := RootGood.of_split cut3597 good3569 good3596

noncomputable def box3598 : Box := ⟨7733248,7864320,13369344,13500416,1310720,1507328⟩
theorem cut3598 : split 'X' box3598 = some (box3566, box3597) := by decide +kernel
theorem good3598 : RootGood Board11Data.table 11 box3598 := RootGood.of_split cut3598 good3566 good3597

noncomputable def box3599 : Box := ⟨7733248,7766016,13369344,13434880,1507328,1605632⟩
noncomputable def cert3599 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLTLLLTXLYLLXLYLTLL"⟩
theorem ok3599 : PieceCert.flat 11 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board11Data.table 11 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨7766016,7798784,13369344,13434880,1507328,1605632⟩
noncomputable def cert3600 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3600 : PieceCert.flat 11 hs vs cert3600 box3600 = true := by decide +kernel
theorem good3600 : RootGood Board11Data.table 11 box3600 := PieceCert.flat_good hsPart vsPart cert3600 box3600 ok3600

noncomputable def box3601 : Box := ⟨7733248,7798784,13369344,13434880,1507328,1605632⟩
theorem cut3601 : split 'X' box3601 = some (box3599, box3600) := by decide +kernel
theorem good3601 : RootGood Board11Data.table 11 box3601 := RootGood.of_split cut3601 good3599 good3600

noncomputable def box3602 : Box := ⟨7733248,7798784,13369344,13434880,1605632,1703936⟩
noncomputable def cert3602 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3602 : PieceCert.flat 11 hs vs cert3602 box3602 = true := by decide +kernel
theorem good3602 : RootGood Board11Data.table 11 box3602 := PieceCert.flat_good hsPart vsPart cert3602 box3602 ok3602

noncomputable def box3603 : Box := ⟨7733248,7798784,13369344,13434880,1507328,1703936⟩
theorem cut3603 : split 'T' box3603 = some (box3601, box3602) := by decide +kernel
theorem good3603 : RootGood Board11Data.table 11 box3603 := RootGood.of_split cut3603 good3601 good3602

noncomputable def box3604 : Box := ⟨7733248,7766016,13434880,13467648,1507328,1605632⟩
noncomputable def cert3604 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLL"⟩
theorem ok3604 : PieceCert.flat 11 hs vs cert3604 box3604 = true := by decide +kernel
theorem good3604 : RootGood Board11Data.table 11 box3604 := PieceCert.flat_good hsPart vsPart cert3604 box3604 ok3604

noncomputable def box3605 : Box := ⟨7733248,7766016,13467648,13500416,1507328,1556480⟩
noncomputable def cert3605 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok3605 : PieceCert.flat 11 hs vs cert3605 box3605 = true := by decide +kernel
theorem good3605 : RootGood Board11Data.table 11 box3605 := PieceCert.flat_good hsPart vsPart cert3605 box3605 ok3605

noncomputable def box3606 : Box := ⟨7733248,7766016,13467648,13500416,1556480,1605632⟩
noncomputable def cert3606 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok3606 : PieceCert.flat 11 hs vs cert3606 box3606 = true := by decide +kernel
theorem good3606 : RootGood Board11Data.table 11 box3606 := PieceCert.flat_good hsPart vsPart cert3606 box3606 ok3606

noncomputable def box3607 : Box := ⟨7733248,7766016,13467648,13500416,1507328,1605632⟩
theorem cut3607 : split 'T' box3607 = some (box3605, box3606) := by decide +kernel
theorem good3607 : RootGood Board11Data.table 11 box3607 := RootGood.of_split cut3607 good3605 good3606

noncomputable def box3608 : Box := ⟨7733248,7766016,13434880,13500416,1507328,1605632⟩
theorem cut3608 : split 'Y' box3608 = some (box3604, box3607) := by decide +kernel
theorem good3608 : RootGood Board11Data.table 11 box3608 := RootGood.of_split cut3608 good3604 good3607

noncomputable def box3609 : Box := ⟨7766016,7798784,13434880,13500416,1507328,1605632⟩
noncomputable def cert3609 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok3609 : PieceCert.flat 11 hs vs cert3609 box3609 = true := by decide +kernel
theorem good3609 : RootGood Board11Data.table 11 box3609 := PieceCert.flat_good hsPart vsPart cert3609 box3609 ok3609

noncomputable def box3610 : Box := ⟨7733248,7798784,13434880,13500416,1507328,1605632⟩
theorem cut3610 : split 'X' box3610 = some (box3608, box3609) := by decide +kernel
theorem good3610 : RootGood Board11Data.table 11 box3610 := RootGood.of_split cut3610 good3608 good3609

noncomputable def box3611 : Box := ⟨7733248,7766016,13434880,13500416,1605632,1703936⟩
noncomputable def cert3611 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLTXYLTLLLXLL"⟩
theorem ok3611 : PieceCert.flat 11 hs vs cert3611 box3611 = true := by decide +kernel
theorem good3611 : RootGood Board11Data.table 11 box3611 := PieceCert.flat_good hsPart vsPart cert3611 box3611 ok3611

noncomputable def box3612 : Box := ⟨7766016,7798784,13434880,13500416,1605632,1703936⟩
noncomputable def cert3612 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3612 : PieceCert.flat 11 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board11Data.table 11 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨7733248,7798784,13434880,13500416,1605632,1703936⟩
theorem cut3613 : split 'X' box3613 = some (box3611, box3612) := by decide +kernel
theorem good3613 : RootGood Board11Data.table 11 box3613 := RootGood.of_split cut3613 good3611 good3612

noncomputable def box3614 : Box := ⟨7733248,7798784,13434880,13500416,1507328,1703936⟩
theorem cut3614 : split 'T' box3614 = some (box3610, box3613) := by decide +kernel
theorem good3614 : RootGood Board11Data.table 11 box3614 := RootGood.of_split cut3614 good3610 good3613

noncomputable def box3615 : Box := ⟨7733248,7798784,13369344,13500416,1507328,1703936⟩
theorem cut3615 : split 'Y' box3615 = some (box3603, box3614) := by decide +kernel
theorem good3615 : RootGood Board11Data.table 11 box3615 := RootGood.of_split cut3615 good3603 good3614

noncomputable def box3616 : Box := ⟨7798784,7864320,13369344,13434880,1507328,1703936⟩
noncomputable def cert3616 : PieceCert := ⟨[2, 0, 7, 0, 1, 8, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 3, 1, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTXLLXLLXLYLTXLLL"⟩
theorem ok3616 : PieceCert.flat 11 hs vs cert3616 box3616 = true := by decide +kernel
theorem good3616 : RootGood Board11Data.table 11 box3616 := PieceCert.flat_good hsPart vsPart cert3616 box3616 ok3616

noncomputable def box3617 : Box := ⟨7798784,7831552,13434880,13500416,1507328,1605632⟩
noncomputable def cert3617 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok3617 : PieceCert.flat 11 hs vs cert3617 box3617 = true := by decide +kernel
theorem good3617 : RootGood Board11Data.table 11 box3617 := PieceCert.flat_good hsPart vsPart cert3617 box3617 ok3617

noncomputable def box3618 : Box := ⟨7831552,7864320,13434880,13500416,1507328,1605632⟩
noncomputable def cert3618 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTXYTLLTLLLXYLLL"⟩
theorem ok3618 : PieceCert.flat 11 hs vs cert3618 box3618 = true := by decide +kernel
theorem good3618 : RootGood Board11Data.table 11 box3618 := PieceCert.flat_good hsPart vsPart cert3618 box3618 ok3618

noncomputable def box3619 : Box := ⟨7798784,7864320,13434880,13500416,1507328,1605632⟩
theorem cut3619 : split 'X' box3619 = some (box3617, box3618) := by decide +kernel
theorem good3619 : RootGood Board11Data.table 11 box3619 := RootGood.of_split cut3619 good3617 good3618

noncomputable def box3620 : Box := ⟨7798784,7864320,13434880,13500416,1605632,1703936⟩
noncomputable def cert3620 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYTLLLLXYLLL"⟩
theorem ok3620 : PieceCert.flat 11 hs vs cert3620 box3620 = true := by decide +kernel
theorem good3620 : RootGood Board11Data.table 11 box3620 := PieceCert.flat_good hsPart vsPart cert3620 box3620 ok3620

noncomputable def box3621 : Box := ⟨7798784,7864320,13434880,13500416,1507328,1703936⟩
theorem cut3621 : split 'T' box3621 = some (box3619, box3620) := by decide +kernel
theorem good3621 : RootGood Board11Data.table 11 box3621 := RootGood.of_split cut3621 good3619 good3620

noncomputable def box3622 : Box := ⟨7798784,7864320,13369344,13500416,1507328,1703936⟩
theorem cut3622 : split 'Y' box3622 = some (box3616, box3621) := by decide +kernel
theorem good3622 : RootGood Board11Data.table 11 box3622 := RootGood.of_split cut3622 good3616 good3621

noncomputable def box3623 : Box := ⟨7733248,7864320,13369344,13500416,1507328,1703936⟩
theorem cut3623 : split 'X' box3623 = some (box3615, box3622) := by decide +kernel
theorem good3623 : RootGood Board11Data.table 11 box3623 := RootGood.of_split cut3623 good3615 good3622

noncomputable def box3624 : Box := ⟨7733248,7864320,13369344,13500416,1310720,1703936⟩
theorem cut3624 : split 'T' box3624 = some (box3598, box3623) := by decide +kernel
theorem good3624 : RootGood Board11Data.table 11 box3624 := RootGood.of_split cut3624 good3598 good3623

noncomputable def box3625 : Box := ⟨7733248,7766016,13500416,13565952,1310720,1409024⟩
noncomputable def cert3625 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3625 : PieceCert.flat 11 hs vs cert3625 box3625 = true := by decide +kernel
theorem good3625 : RootGood Board11Data.table 11 box3625 := PieceCert.flat_good hsPart vsPart cert3625 box3625 ok3625

noncomputable def box3626 : Box := ⟨7766016,7798784,13500416,13533184,1310720,1359872⟩
noncomputable def cert3626 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 7, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3626 : PieceCert.flat 11 hs vs cert3626 box3626 = true := by decide +kernel
theorem good3626 : RootGood Board11Data.table 11 box3626 := PieceCert.flat_good hsPart vsPart cert3626 box3626 ok3626

noncomputable def box3627 : Box := ⟨7766016,7782400,13500416,13533184,1359872,1409024⟩
noncomputable def cert3627 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3627 : PieceCert.flat 11 hs vs cert3627 box3627 = true := by decide +kernel
theorem good3627 : RootGood Board11Data.table 11 box3627 := PieceCert.flat_good hsPart vsPart cert3627 box3627 ok3627

noncomputable def box3628 : Box := ⟨7782400,7798784,13500416,13533184,1359872,1409024⟩
noncomputable def cert3628 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXYTLXLYLLLYTLXYLLYLLLLL"⟩
theorem ok3628 : PieceCert.flat 11 hs vs cert3628 box3628 = true := by decide +kernel
theorem good3628 : RootGood Board11Data.table 11 box3628 := PieceCert.flat_good hsPart vsPart cert3628 box3628 ok3628

noncomputable def box3629 : Box := ⟨7766016,7798784,13500416,13533184,1359872,1409024⟩
theorem cut3629 : split 'X' box3629 = some (box3627, box3628) := by decide +kernel
theorem good3629 : RootGood Board11Data.table 11 box3629 := RootGood.of_split cut3629 good3627 good3628

noncomputable def box3630 : Box := ⟨7766016,7798784,13500416,13533184,1310720,1409024⟩
theorem cut3630 : split 'T' box3630 = some (box3626, box3629) := by decide +kernel
theorem good3630 : RootGood Board11Data.table 11 box3630 := RootGood.of_split cut3630 good3626 good3629

noncomputable def box3631 : Box := ⟨7766016,7798784,13533184,13565952,1310720,1409024⟩
noncomputable def cert3631 : PieceCert := ⟨[35, 9, 10, 2, 6, 3, 5, 2, 5, 4, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 25, 13, 8, 4, 3, 0, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok3631 : PieceCert.flat 11 hs vs cert3631 box3631 = true := by decide +kernel
theorem good3631 : RootGood Board11Data.table 11 box3631 := PieceCert.flat_good hsPart vsPart cert3631 box3631 ok3631

noncomputable def box3632 : Box := ⟨7766016,7798784,13500416,13565952,1310720,1409024⟩
theorem cut3632 : split 'Y' box3632 = some (box3630, box3631) := by decide +kernel
theorem good3632 : RootGood Board11Data.table 11 box3632 := RootGood.of_split cut3632 good3630 good3631

noncomputable def box3633 : Box := ⟨7733248,7798784,13500416,13565952,1310720,1409024⟩
theorem cut3633 : split 'X' box3633 = some (box3625, box3632) := by decide +kernel
theorem good3633 : RootGood Board11Data.table 11 box3633 := RootGood.of_split cut3633 good3625 good3632

noncomputable def box3634 : Box := ⟨7733248,7749632,13500416,13516800,1409024,1433600⟩
noncomputable def cert3634 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok3634 : PieceCert.flat 11 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board11Data.table 11 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨7733248,7741440,13500416,13516800,1433600,1458176⟩
noncomputable def cert3635 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLXYTLXLYLLLYLLLXYLLLL"⟩
theorem ok3635 : PieceCert.flat 11 hs vs cert3635 box3635 = true := by decide +kernel
theorem good3635 : RootGood Board11Data.table 11 box3635 := PieceCert.flat_good hsPart vsPart cert3635 box3635 ok3635

noncomputable def box3636 : Box := ⟨7741440,7749632,13500416,13516800,1433600,1458176⟩
noncomputable def cert3636 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLYTLXLYLLLXYLLYLLLYLLLL"⟩
theorem ok3636 : PieceCert.flat 11 hs vs cert3636 box3636 = true := by decide +kernel
theorem good3636 : RootGood Board11Data.table 11 box3636 := PieceCert.flat_good hsPart vsPart cert3636 box3636 ok3636

noncomputable def box3637 : Box := ⟨7733248,7749632,13500416,13516800,1433600,1458176⟩
theorem cut3637 : split 'X' box3637 = some (box3635, box3636) := by decide +kernel
theorem good3637 : RootGood Board11Data.table 11 box3637 := RootGood.of_split cut3637 good3635 good3636

noncomputable def box3638 : Box := ⟨7733248,7749632,13500416,13516800,1409024,1458176⟩
theorem cut3638 : split 'T' box3638 = some (box3634, box3637) := by decide +kernel
theorem good3638 : RootGood Board11Data.table 11 box3638 := RootGood.of_split cut3638 good3634 good3637

noncomputable def box3639 : Box := ⟨7733248,7749632,13516800,13533184,1409024,1458176⟩
noncomputable def cert3639 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3639 : PieceCert.flat 11 hs vs cert3639 box3639 = true := by decide +kernel
theorem good3639 : RootGood Board11Data.table 11 box3639 := PieceCert.flat_good hsPart vsPart cert3639 box3639 ok3639

noncomputable def box3640 : Box := ⟨7733248,7749632,13500416,13533184,1409024,1458176⟩
theorem cut3640 : split 'Y' box3640 = some (box3638, box3639) := by decide +kernel
theorem good3640 : RootGood Board11Data.table 11 box3640 := RootGood.of_split cut3640 good3638 good3639

noncomputable def box3641 : Box := ⟨7749632,7757824,13500416,13508608,1409024,1421312⟩
noncomputable def cert3641 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3641 : PieceCert.flat 11 hs vs cert3641 box3641 = true := by decide +kernel
theorem good3641 : RootGood Board11Data.table 11 box3641 := PieceCert.flat_good hsPart vsPart cert3641 box3641 ok3641

noncomputable def box3642 : Box := ⟨7749632,7757824,13500416,13508608,1421312,1433600⟩
noncomputable def cert3642 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok3642 : PieceCert.flat 11 hs vs cert3642 box3642 = true := by decide +kernel
theorem good3642 : RootGood Board11Data.table 11 box3642 := PieceCert.flat_good hsPart vsPart cert3642 box3642 ok3642

noncomputable def box3643 : Box := ⟨7749632,7757824,13500416,13508608,1409024,1433600⟩
theorem cut3643 : split 'T' box3643 = some (box3641, box3642) := by decide +kernel
theorem good3643 : RootGood Board11Data.table 11 box3643 := RootGood.of_split cut3643 good3641 good3642

noncomputable def box3644 : Box := ⟨7749632,7757824,13508608,13516800,1409024,1433600⟩
noncomputable def cert3644 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3644 : PieceCert.flat 11 hs vs cert3644 box3644 = true := by decide +kernel
theorem good3644 : RootGood Board11Data.table 11 box3644 := PieceCert.flat_good hsPart vsPart cert3644 box3644 ok3644

noncomputable def box3645 : Box := ⟨7749632,7757824,13500416,13516800,1409024,1433600⟩
theorem cut3645 : split 'Y' box3645 = some (box3643, box3644) := by decide +kernel
theorem good3645 : RootGood Board11Data.table 11 box3645 := RootGood.of_split cut3645 good3643 good3644

noncomputable def box3646 : Box := ⟨7757824,7766016,13500416,13516800,1409024,1433600⟩
noncomputable def cert3646 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3646 : PieceCert.flat 11 hs vs cert3646 box3646 = true := by decide +kernel
theorem good3646 : RootGood Board11Data.table 11 box3646 := PieceCert.flat_good hsPart vsPart cert3646 box3646 ok3646

noncomputable def box3647 : Box := ⟨7749632,7766016,13500416,13516800,1409024,1433600⟩
theorem cut3647 : split 'X' box3647 = some (box3645, box3646) := by decide +kernel
theorem good3647 : RootGood Board11Data.table 11 box3647 := RootGood.of_split cut3647 good3645 good3646

noncomputable def box3648 : Box := ⟨7749632,7757824,13500416,13516800,1433600,1458176⟩
noncomputable def cert3648 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLYLTXYLLYLLLL"⟩
theorem ok3648 : PieceCert.flat 11 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board11Data.table 11 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨7757824,7766016,13500416,13516800,1433600,1458176⟩
noncomputable def cert3649 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok3649 : PieceCert.flat 11 hs vs cert3649 box3649 = true := by decide +kernel
theorem good3649 : RootGood Board11Data.table 11 box3649 := PieceCert.flat_good hsPart vsPart cert3649 box3649 ok3649

noncomputable def box3650 : Box := ⟨7749632,7766016,13500416,13516800,1433600,1458176⟩
theorem cut3650 : split 'X' box3650 = some (box3648, box3649) := by decide +kernel
theorem good3650 : RootGood Board11Data.table 11 box3650 := RootGood.of_split cut3650 good3648 good3649

noncomputable def box3651 : Box := ⟨7749632,7766016,13500416,13516800,1409024,1458176⟩
theorem cut3651 : split 'T' box3651 = some (box3647, box3650) := by decide +kernel
theorem good3651 : RootGood Board11Data.table 11 box3651 := RootGood.of_split cut3651 good3647 good3650

noncomputable def box3652 : Box := ⟨7749632,7766016,13516800,13533184,1409024,1458176⟩
noncomputable def cert3652 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 14, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3652 : PieceCert.flat 11 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board11Data.table 11 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨7749632,7766016,13500416,13533184,1409024,1458176⟩
theorem cut3653 : split 'Y' box3653 = some (box3651, box3652) := by decide +kernel
theorem good3653 : RootGood Board11Data.table 11 box3653 := RootGood.of_split cut3653 good3651 good3652

noncomputable def box3654 : Box := ⟨7733248,7766016,13500416,13533184,1409024,1458176⟩
theorem cut3654 : split 'X' box3654 = some (box3640, box3653) := by decide +kernel
theorem good3654 : RootGood Board11Data.table 11 box3654 := RootGood.of_split cut3654 good3640 good3653

noncomputable def box3655 : Box := ⟨7733248,7741440,13500416,13516800,1458176,1482752⟩
noncomputable def cert3655 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
theorem ok3655 : PieceCert.flat 11 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board11Data.table 11 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨7741440,7749632,13500416,13516800,1458176,1482752⟩
noncomputable def cert3656 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLXLYTLXLYLLLLXYLLYLL"⟩
theorem ok3656 : PieceCert.flat 11 hs vs cert3656 box3656 = true := by decide +kernel
theorem good3656 : RootGood Board11Data.table 11 box3656 := PieceCert.flat_good hsPart vsPart cert3656 box3656 ok3656

noncomputable def box3657 : Box := ⟨7733248,7749632,13500416,13516800,1458176,1482752⟩
theorem cut3657 : split 'X' box3657 = some (box3655, box3656) := by decide +kernel
theorem good3657 : RootGood Board11Data.table 11 box3657 := RootGood.of_split cut3657 good3655 good3656

noncomputable def box3658 : Box := ⟨7733248,7749632,13500416,13516800,1482752,1507328⟩
noncomputable def cert3658 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3658 : PieceCert.flat 11 hs vs cert3658 box3658 = true := by decide +kernel
theorem good3658 : RootGood Board11Data.table 11 box3658 := PieceCert.flat_good hsPart vsPart cert3658 box3658 ok3658

noncomputable def box3659 : Box := ⟨7733248,7749632,13500416,13516800,1458176,1507328⟩
theorem cut3659 : split 'T' box3659 = some (box3657, box3658) := by decide +kernel
theorem good3659 : RootGood Board11Data.table 11 box3659 := RootGood.of_split cut3659 good3657 good3658

noncomputable def box3660 : Box := ⟨7733248,7749632,13516800,13533184,1458176,1507328⟩
noncomputable def cert3660 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok3660 : PieceCert.flat 11 hs vs cert3660 box3660 = true := by decide +kernel
theorem good3660 : RootGood Board11Data.table 11 box3660 := PieceCert.flat_good hsPart vsPart cert3660 box3660 ok3660

noncomputable def box3661 : Box := ⟨7733248,7749632,13500416,13533184,1458176,1507328⟩
theorem cut3661 : split 'Y' box3661 = some (box3659, box3660) := by decide +kernel
theorem good3661 : RootGood Board11Data.table 11 box3661 := RootGood.of_split cut3661 good3659 good3660

noncomputable def box3662 : Box := ⟨7749632,7757824,13500416,13508608,1458176,1482752⟩
noncomputable def cert3662 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok3662 : PieceCert.flat 11 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board11Data.table 11 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨7749632,7753728,13508608,13516800,1458176,1470464⟩
noncomputable def cert3663 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3663 : PieceCert.flat 11 hs vs cert3663 box3663 = true := by decide +kernel
theorem good3663 : RootGood Board11Data.table 11 box3663 := PieceCert.flat_good hsPart vsPart cert3663 box3663 ok3663

noncomputable def box3664 : Box := ⟨7753728,7757824,13508608,13516800,1458176,1470464⟩
noncomputable def cert3664 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok3664 : PieceCert.flat 11 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board11Data.table 11 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨7749632,7757824,13508608,13516800,1458176,1470464⟩
theorem cut3665 : split 'X' box3665 = some (box3663, box3664) := by decide +kernel
theorem good3665 : RootGood Board11Data.table 11 box3665 := RootGood.of_split cut3665 good3663 good3664

noncomputable def box3666 : Box := ⟨7749632,7757824,13508608,13516800,1470464,1482752⟩
noncomputable def cert3666 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok3666 : PieceCert.flat 11 hs vs cert3666 box3666 = true := by decide +kernel
theorem good3666 : RootGood Board11Data.table 11 box3666 := PieceCert.flat_good hsPart vsPart cert3666 box3666 ok3666

noncomputable def box3667 : Box := ⟨7749632,7757824,13508608,13516800,1458176,1482752⟩
theorem cut3667 : split 'T' box3667 = some (box3665, box3666) := by decide +kernel
theorem good3667 : RootGood Board11Data.table 11 box3667 := RootGood.of_split cut3667 good3665 good3666

noncomputable def box3668 : Box := ⟨7749632,7757824,13500416,13516800,1458176,1482752⟩
theorem cut3668 : split 'Y' box3668 = some (box3662, box3667) := by decide +kernel
theorem good3668 : RootGood Board11Data.table 11 box3668 := RootGood.of_split cut3668 good3662 good3667

noncomputable def box3669 : Box := ⟨7757824,7766016,13500416,13516800,1458176,1482752⟩
noncomputable def cert3669 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3669 : PieceCert.flat 11 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board11Data.table 11 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨7749632,7766016,13500416,13516800,1458176,1482752⟩
theorem cut3670 : split 'X' box3670 = some (box3668, box3669) := by decide +kernel
theorem good3670 : RootGood Board11Data.table 11 box3670 := RootGood.of_split cut3670 good3668 good3669

noncomputable def box3671 : Box := ⟨7749632,7766016,13500416,13516800,1482752,1507328⟩
noncomputable def cert3671 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok3671 : PieceCert.flat 11 hs vs cert3671 box3671 = true := by decide +kernel
theorem good3671 : RootGood Board11Data.table 11 box3671 := PieceCert.flat_good hsPart vsPart cert3671 box3671 ok3671

noncomputable def box3672 : Box := ⟨7749632,7766016,13500416,13516800,1458176,1507328⟩
theorem cut3672 : split 'T' box3672 = some (box3670, box3671) := by decide +kernel
theorem good3672 : RootGood Board11Data.table 11 box3672 := RootGood.of_split cut3672 good3670 good3671

noncomputable def box3673 : Box := ⟨7749632,7766016,13516800,13533184,1458176,1482752⟩
noncomputable def cert3673 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3673 : PieceCert.flat 11 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board11Data.table 11 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨7749632,7757824,13516800,13533184,1482752,1507328⟩
noncomputable def cert3674 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3674 : PieceCert.flat 11 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board11Data.table 11 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨7757824,7761920,13516800,13524992,1482752,1495040⟩
noncomputable def cert3675 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok3675 : PieceCert.flat 11 hs vs cert3675 box3675 = true := by decide +kernel
theorem good3675 : RootGood Board11Data.table 11 box3675 := PieceCert.flat_good hsPart vsPart cert3675 box3675 ok3675

noncomputable def box3676 : Box := ⟨7761920,7766016,13516800,13524992,1482752,1495040⟩
noncomputable def cert3676 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3676 : PieceCert.flat 11 hs vs cert3676 box3676 = true := by decide +kernel
theorem good3676 : RootGood Board11Data.table 11 box3676 := PieceCert.flat_good hsPart vsPart cert3676 box3676 ok3676

noncomputable def box3677 : Box := ⟨7757824,7766016,13516800,13524992,1482752,1495040⟩
theorem cut3677 : split 'X' box3677 = some (box3675, box3676) := by decide +kernel
theorem good3677 : RootGood Board11Data.table 11 box3677 := RootGood.of_split cut3677 good3675 good3676

noncomputable def box3678 : Box := ⟨7757824,7766016,13516800,13524992,1495040,1507328⟩
noncomputable def cert3678 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok3678 : PieceCert.flat 11 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board11Data.table 11 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨7757824,7766016,13516800,13524992,1482752,1507328⟩
theorem cut3679 : split 'T' box3679 = some (box3677, box3678) := by decide +kernel
theorem good3679 : RootGood Board11Data.table 11 box3679 := RootGood.of_split cut3679 good3677 good3678

noncomputable def box3680 : Box := ⟨7757824,7766016,13524992,13533184,1482752,1507328⟩
noncomputable def cert3680 : PieceCert := ⟨[12, 10, 3, 7, 1, 0, 6, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3680 : PieceCert.flat 11 hs vs cert3680 box3680 = true := by decide +kernel
theorem good3680 : RootGood Board11Data.table 11 box3680 := PieceCert.flat_good hsPart vsPart cert3680 box3680 ok3680

noncomputable def box3681 : Box := ⟨7757824,7766016,13516800,13533184,1482752,1507328⟩
theorem cut3681 : split 'Y' box3681 = some (box3679, box3680) := by decide +kernel
theorem good3681 : RootGood Board11Data.table 11 box3681 := RootGood.of_split cut3681 good3679 good3680

noncomputable def box3682 : Box := ⟨7749632,7766016,13516800,13533184,1482752,1507328⟩
theorem cut3682 : split 'X' box3682 = some (box3674, box3681) := by decide +kernel
theorem good3682 : RootGood Board11Data.table 11 box3682 := RootGood.of_split cut3682 good3674 good3681

noncomputable def box3683 : Box := ⟨7749632,7766016,13516800,13533184,1458176,1507328⟩
theorem cut3683 : split 'T' box3683 = some (box3673, box3682) := by decide +kernel
theorem good3683 : RootGood Board11Data.table 11 box3683 := RootGood.of_split cut3683 good3673 good3682

noncomputable def box3684 : Box := ⟨7749632,7766016,13500416,13533184,1458176,1507328⟩
theorem cut3684 : split 'Y' box3684 = some (box3672, box3683) := by decide +kernel
theorem good3684 : RootGood Board11Data.table 11 box3684 := RootGood.of_split cut3684 good3672 good3683

noncomputable def box3685 : Box := ⟨7733248,7766016,13500416,13533184,1458176,1507328⟩
theorem cut3685 : split 'X' box3685 = some (box3661, box3684) := by decide +kernel
theorem good3685 : RootGood Board11Data.table 11 box3685 := RootGood.of_split cut3685 good3661 good3684

noncomputable def box3686 : Box := ⟨7733248,7766016,13500416,13533184,1409024,1507328⟩
theorem cut3686 : split 'T' box3686 = some (box3654, box3685) := by decide +kernel
theorem good3686 : RootGood Board11Data.table 11 box3686 := RootGood.of_split cut3686 good3654 good3685

noncomputable def box3687 : Box := ⟨7733248,7766016,13533184,13565952,1409024,1507328⟩
noncomputable def cert3687 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 21, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3687 : PieceCert.flat 11 hs vs cert3687 box3687 = true := by decide +kernel
theorem good3687 : RootGood Board11Data.table 11 box3687 := PieceCert.flat_good hsPart vsPart cert3687 box3687 ok3687

noncomputable def box3688 : Box := ⟨7733248,7766016,13500416,13565952,1409024,1507328⟩
theorem cut3688 : split 'Y' box3688 = some (box3686, box3687) := by decide +kernel
theorem good3688 : RootGood Board11Data.table 11 box3688 := RootGood.of_split cut3688 good3686 good3687

noncomputable def box3689 : Box := ⟨7766016,7782400,13500416,13516800,1409024,1433600⟩
noncomputable def cert3689 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYTLXLYTLXLYLLLLXYLLYLLLYLL"⟩
theorem ok3689 : PieceCert.flat 11 hs vs cert3689 box3689 = true := by decide +kernel
theorem good3689 : RootGood Board11Data.table 11 box3689 := PieceCert.flat_good hsPart vsPart cert3689 box3689 ok3689

noncomputable def box3690 : Box := ⟨7766016,7782400,13500416,13516800,1433600,1458176⟩
noncomputable def cert3690 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3690 : PieceCert.flat 11 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board11Data.table 11 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨7766016,7782400,13500416,13516800,1409024,1458176⟩
theorem cut3691 : split 'T' box3691 = some (box3689, box3690) := by decide +kernel
theorem good3691 : RootGood Board11Data.table 11 box3691 := RootGood.of_split cut3691 good3689 good3690

noncomputable def box3692 : Box := ⟨7766016,7782400,13516800,13533184,1409024,1458176⟩
noncomputable def cert3692 : PieceCert := ⟨[23, 3, 7, 1, 0, 6, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3692 : PieceCert.flat 11 hs vs cert3692 box3692 = true := by decide +kernel
theorem good3692 : RootGood Board11Data.table 11 box3692 := PieceCert.flat_good hsPart vsPart cert3692 box3692 ok3692

noncomputable def box3693 : Box := ⟨7766016,7782400,13500416,13533184,1409024,1458176⟩
theorem cut3693 : split 'Y' box3693 = some (box3691, box3692) := by decide +kernel
theorem good3693 : RootGood Board11Data.table 11 box3693 := RootGood.of_split cut3693 good3691 good3692

noncomputable def box3694 : Box := ⟨7782400,7798784,13500416,13533184,1409024,1458176⟩
noncomputable def cert3694 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3694 : PieceCert.flat 11 hs vs cert3694 box3694 = true := by decide +kernel
theorem good3694 : RootGood Board11Data.table 11 box3694 := PieceCert.flat_good hsPart vsPart cert3694 box3694 ok3694

noncomputable def box3695 : Box := ⟨7766016,7798784,13500416,13533184,1409024,1458176⟩
theorem cut3695 : split 'X' box3695 = some (box3693, box3694) := by decide +kernel
theorem good3695 : RootGood Board11Data.table 11 box3695 := RootGood.of_split cut3695 good3693 good3694

noncomputable def box3696 : Box := ⟨7766016,7782400,13500416,13516800,1458176,1507328⟩
noncomputable def cert3696 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok3696 : PieceCert.flat 11 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board11Data.table 11 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨7766016,7774208,13516800,13533184,1458176,1482752⟩
noncomputable def cert3697 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3697 : PieceCert.flat 11 hs vs cert3697 box3697 = true := by decide +kernel
theorem good3697 : RootGood Board11Data.table 11 box3697 := PieceCert.flat_good hsPart vsPart cert3697 box3697 ok3697

noncomputable def box3698 : Box := ⟨7774208,7782400,13516800,13524992,1458176,1482752⟩
noncomputable def cert3698 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLXLYTLLLLYTLXYTLXYLLLLYLLL"⟩
theorem ok3698 : PieceCert.flat 11 hs vs cert3698 box3698 = true := by decide +kernel
theorem good3698 : RootGood Board11Data.table 11 box3698 := PieceCert.flat_good hsPart vsPart cert3698 box3698 ok3698

noncomputable def box3699 : Box := ⟨7774208,7782400,13524992,13533184,1458176,1482752⟩
noncomputable def cert3699 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3699 : PieceCert.flat 11 hs vs cert3699 box3699 = true := by decide +kernel
theorem good3699 : RootGood Board11Data.table 11 box3699 := PieceCert.flat_good hsPart vsPart cert3699 box3699 ok3699

noncomputable def box3700 : Box := ⟨7774208,7782400,13516800,13533184,1458176,1482752⟩
theorem cut3700 : split 'Y' box3700 = some (box3698, box3699) := by decide +kernel
theorem good3700 : RootGood Board11Data.table 11 box3700 := RootGood.of_split cut3700 good3698 good3699

noncomputable def box3701 : Box := ⟨7766016,7782400,13516800,13533184,1458176,1482752⟩
theorem cut3701 : split 'X' box3701 = some (box3697, box3700) := by decide +kernel
theorem good3701 : RootGood Board11Data.table 11 box3701 := RootGood.of_split cut3701 good3697 good3700

noncomputable def box3702 : Box := ⟨7766016,7782400,13516800,13533184,1482752,1507328⟩
noncomputable def cert3702 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3702 : PieceCert.flat 11 hs vs cert3702 box3702 = true := by decide +kernel
theorem good3702 : RootGood Board11Data.table 11 box3702 := PieceCert.flat_good hsPart vsPart cert3702 box3702 ok3702

noncomputable def box3703 : Box := ⟨7766016,7782400,13516800,13533184,1458176,1507328⟩
theorem cut3703 : split 'T' box3703 = some (box3701, box3702) := by decide +kernel
theorem good3703 : RootGood Board11Data.table 11 box3703 := RootGood.of_split cut3703 good3701 good3702

noncomputable def box3704 : Box := ⟨7766016,7782400,13500416,13533184,1458176,1507328⟩
theorem cut3704 : split 'Y' box3704 = some (box3696, box3703) := by decide +kernel
theorem good3704 : RootGood Board11Data.table 11 box3704 := RootGood.of_split cut3704 good3696 good3703

noncomputable def box3705 : Box := ⟨7782400,7798784,13500416,13516800,1458176,1507328⟩
noncomputable def cert3705 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok3705 : PieceCert.flat 11 hs vs cert3705 box3705 = true := by decide +kernel
theorem good3705 : RootGood Board11Data.table 11 box3705 := PieceCert.flat_good hsPart vsPart cert3705 box3705 ok3705

noncomputable def box3706 : Box := ⟨7782400,7790592,13516800,13533184,1458176,1482752⟩
noncomputable def cert3706 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3706 : PieceCert.flat 11 hs vs cert3706 box3706 = true := by decide +kernel
theorem good3706 : RootGood Board11Data.table 11 box3706 := PieceCert.flat_good hsPart vsPart cert3706 box3706 ok3706

noncomputable def box3707 : Box := ⟨7790592,7798784,13516800,13533184,1458176,1482752⟩
noncomputable def cert3707 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok3707 : PieceCert.flat 11 hs vs cert3707 box3707 = true := by decide +kernel
theorem good3707 : RootGood Board11Data.table 11 box3707 := PieceCert.flat_good hsPart vsPart cert3707 box3707 ok3707

noncomputable def box3708 : Box := ⟨7782400,7798784,13516800,13533184,1458176,1482752⟩
theorem cut3708 : split 'X' box3708 = some (box3706, box3707) := by decide +kernel
theorem good3708 : RootGood Board11Data.table 11 box3708 := RootGood.of_split cut3708 good3706 good3707

noncomputable def box3709 : Box := ⟨7782400,7798784,13516800,13533184,1482752,1507328⟩
noncomputable def cert3709 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3709 : PieceCert.flat 11 hs vs cert3709 box3709 = true := by decide +kernel
theorem good3709 : RootGood Board11Data.table 11 box3709 := PieceCert.flat_good hsPart vsPart cert3709 box3709 ok3709

noncomputable def box3710 : Box := ⟨7782400,7798784,13516800,13533184,1458176,1507328⟩
theorem cut3710 : split 'T' box3710 = some (box3708, box3709) := by decide +kernel
theorem good3710 : RootGood Board11Data.table 11 box3710 := RootGood.of_split cut3710 good3708 good3709

noncomputable def box3711 : Box := ⟨7782400,7798784,13500416,13533184,1458176,1507328⟩
theorem cut3711 : split 'Y' box3711 = some (box3705, box3710) := by decide +kernel
theorem good3711 : RootGood Board11Data.table 11 box3711 := RootGood.of_split cut3711 good3705 good3710

noncomputable def box3712 : Box := ⟨7766016,7798784,13500416,13533184,1458176,1507328⟩
theorem cut3712 : split 'X' box3712 = some (box3704, box3711) := by decide +kernel
theorem good3712 : RootGood Board11Data.table 11 box3712 := RootGood.of_split cut3712 good3704 good3711

noncomputable def box3713 : Box := ⟨7766016,7798784,13500416,13533184,1409024,1507328⟩
theorem cut3713 : split 'T' box3713 = some (box3695, box3712) := by decide +kernel
theorem good3713 : RootGood Board11Data.table 11 box3713 := RootGood.of_split cut3713 good3695 good3712

noncomputable def box3714 : Box := ⟨7766016,7798784,13533184,13565952,1409024,1507328⟩
noncomputable def cert3714 : PieceCert := ⟨[23, 3, 7, 1, 0, 6, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3714 : PieceCert.flat 11 hs vs cert3714 box3714 = true := by decide +kernel
theorem good3714 : RootGood Board11Data.table 11 box3714 := PieceCert.flat_good hsPart vsPart cert3714 box3714 ok3714

noncomputable def box3715 : Box := ⟨7766016,7798784,13500416,13565952,1409024,1507328⟩
theorem cut3715 : split 'Y' box3715 = some (box3713, box3714) := by decide +kernel
theorem good3715 : RootGood Board11Data.table 11 box3715 := RootGood.of_split cut3715 good3713 good3714

noncomputable def box3716 : Box := ⟨7733248,7798784,13500416,13565952,1409024,1507328⟩
theorem cut3716 : split 'X' box3716 = some (box3688, box3715) := by decide +kernel
theorem good3716 : RootGood Board11Data.table 11 box3716 := RootGood.of_split cut3716 good3688 good3715

noncomputable def box3717 : Box := ⟨7733248,7798784,13500416,13565952,1310720,1507328⟩
theorem cut3717 : split 'T' box3717 = some (box3633, box3716) := by decide +kernel
theorem good3717 : RootGood Board11Data.table 11 box3717 := RootGood.of_split cut3717 good3633 good3716

noncomputable def box3718 : Box := ⟨7733248,7798784,13565952,13631488,1310720,1507328⟩
noncomputable def cert3718 : PieceCert := ⟨[35, 9, 10, 2, 6, 3, 5, 2, 5, 4, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 39, 8, 4, 3, 0, 6, 2, 8, 0, 8, 4, 0, 0, 4, 0, 0, 0],
  "L"⟩
theorem ok3718 : PieceCert.flat 11 hs vs cert3718 box3718 = true := by decide +kernel
theorem good3718 : RootGood Board11Data.table 11 box3718 := PieceCert.flat_good hsPart vsPart cert3718 box3718 ok3718

noncomputable def box3719 : Box := ⟨7733248,7798784,13500416,13631488,1310720,1507328⟩
theorem cut3719 : split 'Y' box3719 = some (box3717, box3718) := by decide +kernel
theorem good3719 : RootGood Board11Data.table 11 box3719 := RootGood.of_split cut3719 good3717 good3718

noncomputable def box3720 : Box := ⟨7798784,7831552,13500416,13533184,1310720,1359872⟩
noncomputable def cert3720 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3720 : PieceCert.flat 11 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board11Data.table 11 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨7798784,7815168,13500416,13516800,1359872,1384448⟩
noncomputable def cert3721 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 6, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3721 : PieceCert.flat 11 hs vs cert3721 box3721 = true := by decide +kernel
theorem good3721 : RootGood Board11Data.table 11 box3721 := PieceCert.flat_good hsPart vsPart cert3721 box3721 ok3721

noncomputable def box3722 : Box := ⟨7798784,7815168,13500416,13516800,1384448,1409024⟩
noncomputable def cert3722 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLXLYLLLXYLLLL"⟩
theorem ok3722 : PieceCert.flat 11 hs vs cert3722 box3722 = true := by decide +kernel
theorem good3722 : RootGood Board11Data.table 11 box3722 := PieceCert.flat_good hsPart vsPart cert3722 box3722 ok3722

noncomputable def box3723 : Box := ⟨7798784,7815168,13500416,13516800,1359872,1409024⟩
theorem cut3723 : split 'T' box3723 = some (box3721, box3722) := by decide +kernel
theorem good3723 : RootGood Board11Data.table 11 box3723 := RootGood.of_split cut3723 good3721 good3722

noncomputable def box3724 : Box := ⟨7798784,7815168,13516800,13533184,1359872,1409024⟩
noncomputable def cert3724 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 4, 1, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 7, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3724 : PieceCert.flat 11 hs vs cert3724 box3724 = true := by decide +kernel
theorem good3724 : RootGood Board11Data.table 11 box3724 := PieceCert.flat_good hsPart vsPart cert3724 box3724 ok3724

noncomputable def box3725 : Box := ⟨7798784,7815168,13500416,13533184,1359872,1409024⟩
theorem cut3725 : split 'Y' box3725 = some (box3723, box3724) := by decide +kernel
theorem good3725 : RootGood Board11Data.table 11 box3725 := RootGood.of_split cut3725 good3723 good3724

noncomputable def box3726 : Box := ⟨7815168,7831552,13500416,13533184,1359872,1409024⟩
noncomputable def cert3726 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3726 : PieceCert.flat 11 hs vs cert3726 box3726 = true := by decide +kernel
theorem good3726 : RootGood Board11Data.table 11 box3726 := PieceCert.flat_good hsPart vsPart cert3726 box3726 ok3726

noncomputable def box3727 : Box := ⟨7798784,7831552,13500416,13533184,1359872,1409024⟩
theorem cut3727 : split 'X' box3727 = some (box3725, box3726) := by decide +kernel
theorem good3727 : RootGood Board11Data.table 11 box3727 := RootGood.of_split cut3727 good3725 good3726

noncomputable def box3728 : Box := ⟨7798784,7831552,13500416,13533184,1310720,1409024⟩
theorem cut3728 : split 'T' box3728 = some (box3720, box3727) := by decide +kernel
theorem good3728 : RootGood Board11Data.table 11 box3728 := RootGood.of_split cut3728 good3720 good3727

noncomputable def box3729 : Box := ⟨7798784,7831552,13533184,13565952,1310720,1409024⟩
noncomputable def cert3729 : PieceCert := ⟨[35, 9, 10, 2, 6, 3, 2, 2, 2, 5, 4, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 25, 13, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 4, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok3729 : PieceCert.flat 11 hs vs cert3729 box3729 = true := by decide +kernel
theorem good3729 : RootGood Board11Data.table 11 box3729 := PieceCert.flat_good hsPart vsPart cert3729 box3729 ok3729

noncomputable def box3730 : Box := ⟨7798784,7831552,13500416,13565952,1310720,1409024⟩
theorem cut3730 : split 'Y' box3730 = some (box3728, box3729) := by decide +kernel
theorem good3730 : RootGood Board11Data.table 11 box3730 := RootGood.of_split cut3730 good3728 good3729

noncomputable def box3731 : Box := ⟨7831552,7864320,13500416,13533184,1310720,1359872⟩
noncomputable def cert3731 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 6, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3731 : PieceCert.flat 11 hs vs cert3731 box3731 = true := by decide +kernel
theorem good3731 : RootGood Board11Data.table 11 box3731 := PieceCert.flat_good hsPart vsPart cert3731 box3731 ok3731

noncomputable def box3732 : Box := ⟨7831552,7839744,13500416,13516800,1359872,1384448⟩
noncomputable def cert3732 : PieceCert := ⟨[11, 0, 10, 2, 0, 1, 5, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok3732 : PieceCert.flat 11 hs vs cert3732 box3732 = true := by decide +kernel
theorem good3732 : RootGood Board11Data.table 11 box3732 := PieceCert.flat_good hsPart vsPart cert3732 box3732 ok3732

noncomputable def box3733 : Box := ⟨7839744,7847936,13500416,13516800,1359872,1384448⟩
noncomputable def cert3733 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3733 : PieceCert.flat 11 hs vs cert3733 box3733 = true := by decide +kernel
theorem good3733 : RootGood Board11Data.table 11 box3733 := PieceCert.flat_good hsPart vsPart cert3733 box3733 ok3733

noncomputable def box3734 : Box := ⟨7831552,7847936,13500416,13516800,1359872,1384448⟩
theorem cut3734 : split 'X' box3734 = some (box3732, box3733) := by decide +kernel
theorem good3734 : RootGood Board11Data.table 11 box3734 := RootGood.of_split cut3734 good3732 good3733

noncomputable def box3735 : Box := ⟨7831552,7847936,13500416,13516800,1384448,1409024⟩
noncomputable def cert3735 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3735 : PieceCert.flat 11 hs vs cert3735 box3735 = true := by decide +kernel
theorem good3735 : RootGood Board11Data.table 11 box3735 := PieceCert.flat_good hsPart vsPart cert3735 box3735 ok3735

noncomputable def box3736 : Box := ⟨7831552,7847936,13500416,13516800,1359872,1409024⟩
theorem cut3736 : split 'T' box3736 = some (box3734, box3735) := by decide +kernel
theorem good3736 : RootGood Board11Data.table 11 box3736 := RootGood.of_split cut3736 good3734 good3735

noncomputable def box3737 : Box := ⟨7831552,7847936,13516800,13533184,1359872,1409024⟩
noncomputable def cert3737 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok3737 : PieceCert.flat 11 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board11Data.table 11 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨7831552,7847936,13500416,13533184,1359872,1409024⟩
theorem cut3738 : split 'Y' box3738 = some (box3736, box3737) := by decide +kernel
theorem good3738 : RootGood Board11Data.table 11 box3738 := RootGood.of_split cut3738 good3736 good3737

noncomputable def box3739 : Box := ⟨7847936,7864320,13500416,13533184,1359872,1409024⟩
noncomputable def cert3739 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3739 : PieceCert.flat 11 hs vs cert3739 box3739 = true := by decide +kernel
theorem good3739 : RootGood Board11Data.table 11 box3739 := PieceCert.flat_good hsPart vsPart cert3739 box3739 ok3739

noncomputable def box3740 : Box := ⟨7831552,7864320,13500416,13533184,1359872,1409024⟩
theorem cut3740 : split 'X' box3740 = some (box3738, box3739) := by decide +kernel
theorem good3740 : RootGood Board11Data.table 11 box3740 := RootGood.of_split cut3740 good3738 good3739

noncomputable def box3741 : Box := ⟨7831552,7864320,13500416,13533184,1310720,1409024⟩
theorem cut3741 : split 'T' box3741 = some (box3731, box3740) := by decide +kernel
theorem good3741 : RootGood Board11Data.table 11 box3741 := RootGood.of_split cut3741 good3731 good3740

noncomputable def box3742 : Box := ⟨7831552,7864320,13533184,13565952,1310720,1409024⟩
noncomputable def cert3742 : PieceCert := ⟨[23, 11, 9, 10, 9, 3, 2, 2, 2, 5, 4, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 25, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3742 : PieceCert.flat 11 hs vs cert3742 box3742 = true := by decide +kernel
theorem good3742 : RootGood Board11Data.table 11 box3742 := PieceCert.flat_good hsPart vsPart cert3742 box3742 ok3742

noncomputable def box3743 : Box := ⟨7831552,7864320,13500416,13565952,1310720,1409024⟩
theorem cut3743 : split 'Y' box3743 = some (box3741, box3742) := by decide +kernel
theorem good3743 : RootGood Board11Data.table 11 box3743 := RootGood.of_split cut3743 good3741 good3742

noncomputable def box3744 : Box := ⟨7798784,7864320,13500416,13565952,1310720,1409024⟩
theorem cut3744 : split 'X' box3744 = some (box3730, box3743) := by decide +kernel
theorem good3744 : RootGood Board11Data.table 11 box3744 := RootGood.of_split cut3744 good3730 good3743

noncomputable def box3745 : Box := ⟨7798784,7831552,13500416,13533184,1409024,1458176⟩
noncomputable def cert3745 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLL"⟩
theorem ok3745 : PieceCert.flat 11 hs vs cert3745 box3745 = true := by decide +kernel
theorem good3745 : RootGood Board11Data.table 11 box3745 := PieceCert.flat_good hsPart vsPart cert3745 box3745 ok3745

noncomputable def box3746 : Box := ⟨7798784,7831552,13500416,13533184,1458176,1507328⟩
noncomputable def cert3746 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLL"⟩
theorem ok3746 : PieceCert.flat 11 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board11Data.table 11 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨7798784,7831552,13500416,13533184,1409024,1507328⟩
theorem cut3747 : split 'T' box3747 = some (box3745, box3746) := by decide +kernel
theorem good3747 : RootGood Board11Data.table 11 box3747 := RootGood.of_split cut3747 good3745 good3746

noncomputable def box3748 : Box := ⟨7798784,7831552,13533184,13565952,1409024,1507328⟩
noncomputable def cert3748 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3748 : PieceCert.flat 11 hs vs cert3748 box3748 = true := by decide +kernel
theorem good3748 : RootGood Board11Data.table 11 box3748 := PieceCert.flat_good hsPart vsPart cert3748 box3748 ok3748

noncomputable def box3749 : Box := ⟨7798784,7831552,13500416,13565952,1409024,1507328⟩
theorem cut3749 : split 'Y' box3749 = some (box3747, box3748) := by decide +kernel
theorem good3749 : RootGood Board11Data.table 11 box3749 := RootGood.of_split cut3749 good3747 good3748

noncomputable def box3750 : Box := ⟨7831552,7864320,13500416,13533184,1409024,1507328⟩
noncomputable def cert3750 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLLXYTLLLL"⟩
theorem ok3750 : PieceCert.flat 11 hs vs cert3750 box3750 = true := by decide +kernel
theorem good3750 : RootGood Board11Data.table 11 box3750 := PieceCert.flat_good hsPart vsPart cert3750 box3750 ok3750

noncomputable def box3751 : Box := ⟨7831552,7864320,13533184,13565952,1409024,1458176⟩
noncomputable def cert3751 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3751 : PieceCert.flat 11 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board11Data.table 11 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨7831552,7847936,13533184,13565952,1458176,1507328⟩
noncomputable def cert3752 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok3752 : PieceCert.flat 11 hs vs cert3752 box3752 = true := by decide +kernel
theorem good3752 : RootGood Board11Data.table 11 box3752 := PieceCert.flat_good hsPart vsPart cert3752 box3752 ok3752

noncomputable def box3753 : Box := ⟨7847936,7864320,13533184,13565952,1458176,1507328⟩
noncomputable def cert3753 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 6, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3753 : PieceCert.flat 11 hs vs cert3753 box3753 = true := by decide +kernel
theorem good3753 : RootGood Board11Data.table 11 box3753 := PieceCert.flat_good hsPart vsPart cert3753 box3753 ok3753

noncomputable def box3754 : Box := ⟨7831552,7864320,13533184,13565952,1458176,1507328⟩
theorem cut3754 : split 'X' box3754 = some (box3752, box3753) := by decide +kernel
theorem good3754 : RootGood Board11Data.table 11 box3754 := RootGood.of_split cut3754 good3752 good3753

noncomputable def box3755 : Box := ⟨7831552,7864320,13533184,13565952,1409024,1507328⟩
theorem cut3755 : split 'T' box3755 = some (box3751, box3754) := by decide +kernel
theorem good3755 : RootGood Board11Data.table 11 box3755 := RootGood.of_split cut3755 good3751 good3754

noncomputable def box3756 : Box := ⟨7831552,7864320,13500416,13565952,1409024,1507328⟩
theorem cut3756 : split 'Y' box3756 = some (box3750, box3755) := by decide +kernel
theorem good3756 : RootGood Board11Data.table 11 box3756 := RootGood.of_split cut3756 good3750 good3755

noncomputable def box3757 : Box := ⟨7798784,7864320,13500416,13565952,1409024,1507328⟩
theorem cut3757 : split 'X' box3757 = some (box3749, box3756) := by decide +kernel
theorem good3757 : RootGood Board11Data.table 11 box3757 := RootGood.of_split cut3757 good3749 good3756

noncomputable def box3758 : Box := ⟨7798784,7864320,13500416,13565952,1310720,1507328⟩
theorem cut3758 : split 'T' box3758 = some (box3744, box3757) := by decide +kernel
theorem good3758 : RootGood Board11Data.table 11 box3758 := RootGood.of_split cut3758 good3744 good3757

noncomputable def box3759 : Box := ⟨7798784,7864320,13565952,13631488,1310720,1507328⟩
noncomputable def cert3759 : PieceCert := ⟨[23, 11, 9, 10, 2, 6, 3, 2, 2, 2, 5, 4, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 25, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok3759 : PieceCert.flat 11 hs vs cert3759 box3759 = true := by decide +kernel
theorem good3759 : RootGood Board11Data.table 11 box3759 := PieceCert.flat_good hsPart vsPart cert3759 box3759 ok3759

noncomputable def box3760 : Box := ⟨7798784,7864320,13500416,13631488,1310720,1507328⟩
theorem cut3760 : split 'Y' box3760 = some (box3758, box3759) := by decide +kernel
theorem good3760 : RootGood Board11Data.table 11 box3760 := RootGood.of_split cut3760 good3758 good3759

noncomputable def box3761 : Box := ⟨7733248,7864320,13500416,13631488,1310720,1507328⟩
theorem cut3761 : split 'X' box3761 = some (box3719, box3760) := by decide +kernel
theorem good3761 : RootGood Board11Data.table 11 box3761 := RootGood.of_split cut3761 good3719 good3760

noncomputable def box3762 : Box := ⟨7733248,7749632,13500416,13516800,1507328,1556480⟩
noncomputable def cert3762 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYLTLL"⟩
theorem ok3762 : PieceCert.flat 11 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board11Data.table 11 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨7733248,7749632,13516800,13533184,1507328,1556480⟩
noncomputable def cert3763 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYTLLLXLL"⟩
theorem ok3763 : PieceCert.flat 11 hs vs cert3763 box3763 = true := by decide +kernel
theorem good3763 : RootGood Board11Data.table 11 box3763 := PieceCert.flat_good hsPart vsPart cert3763 box3763 ok3763

noncomputable def box3764 : Box := ⟨7733248,7749632,13500416,13533184,1507328,1556480⟩
theorem cut3764 : split 'Y' box3764 = some (box3762, box3763) := by decide +kernel
theorem good3764 : RootGood Board11Data.table 11 box3764 := RootGood.of_split cut3764 good3762 good3763

noncomputable def box3765 : Box := ⟨7749632,7766016,13500416,13516800,1507328,1556480⟩
noncomputable def cert3765 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok3765 : PieceCert.flat 11 hs vs cert3765 box3765 = true := by decide +kernel
theorem good3765 : RootGood Board11Data.table 11 box3765 := PieceCert.flat_good hsPart vsPart cert3765 box3765 ok3765

noncomputable def box3766 : Box := ⟨7749632,7766016,13516800,13533184,1507328,1556480⟩
noncomputable def cert3766 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLXYTLXYLLYLLLYLLXLYTLLL"⟩
theorem ok3766 : PieceCert.flat 11 hs vs cert3766 box3766 = true := by decide +kernel
theorem good3766 : RootGood Board11Data.table 11 box3766 := PieceCert.flat_good hsPart vsPart cert3766 box3766 ok3766

noncomputable def box3767 : Box := ⟨7749632,7766016,13500416,13533184,1507328,1556480⟩
theorem cut3767 : split 'Y' box3767 = some (box3765, box3766) := by decide +kernel
theorem good3767 : RootGood Board11Data.table 11 box3767 := RootGood.of_split cut3767 good3765 good3766

noncomputable def box3768 : Box := ⟨7733248,7766016,13500416,13533184,1507328,1556480⟩
theorem cut3768 : split 'X' box3768 = some (box3764, box3767) := by decide +kernel
theorem good3768 : RootGood Board11Data.table 11 box3768 := RootGood.of_split cut3768 good3764 good3767

noncomputable def box3769 : Box := ⟨7733248,7766016,13500416,13533184,1556480,1605632⟩
noncomputable def cert3769 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3769 : PieceCert.flat 11 hs vs cert3769 box3769 = true := by decide +kernel
theorem good3769 : RootGood Board11Data.table 11 box3769 := PieceCert.flat_good hsPart vsPart cert3769 box3769 ok3769

noncomputable def box3770 : Box := ⟨7733248,7766016,13500416,13533184,1507328,1605632⟩
theorem cut3770 : split 'T' box3770 = some (box3768, box3769) := by decide +kernel
theorem good3770 : RootGood Board11Data.table 11 box3770 := RootGood.of_split cut3770 good3768 good3769

noncomputable def box3771 : Box := ⟨7733248,7766016,13533184,13565952,1507328,1556480⟩
noncomputable def cert3771 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 1, 5, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok3771 : PieceCert.flat 11 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board11Data.table 11 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨7733248,7749632,13533184,13565952,1556480,1605632⟩
noncomputable def cert3772 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLXLYTLXLYLLLLYTLXYLLYLLLLL"⟩
theorem ok3772 : PieceCert.flat 11 hs vs cert3772 box3772 = true := by decide +kernel
theorem good3772 : RootGood Board11Data.table 11 box3772 := PieceCert.flat_good hsPart vsPart cert3772 box3772 ok3772

noncomputable def box3773 : Box := ⟨7749632,7766016,13533184,13565952,1556480,1605632⟩
noncomputable def cert3773 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3773 : PieceCert.flat 11 hs vs cert3773 box3773 = true := by decide +kernel
theorem good3773 : RootGood Board11Data.table 11 box3773 := PieceCert.flat_good hsPart vsPart cert3773 box3773 ok3773

noncomputable def box3774 : Box := ⟨7733248,7766016,13533184,13565952,1556480,1605632⟩
theorem cut3774 : split 'X' box3774 = some (box3772, box3773) := by decide +kernel
theorem good3774 : RootGood Board11Data.table 11 box3774 := RootGood.of_split cut3774 good3772 good3773

noncomputable def box3775 : Box := ⟨7733248,7766016,13533184,13565952,1507328,1605632⟩
theorem cut3775 : split 'T' box3775 = some (box3771, box3774) := by decide +kernel
theorem good3775 : RootGood Board11Data.table 11 box3775 := RootGood.of_split cut3775 good3771 good3774

noncomputable def box3776 : Box := ⟨7733248,7766016,13500416,13565952,1507328,1605632⟩
theorem cut3776 : split 'Y' box3776 = some (box3770, box3775) := by decide +kernel
theorem good3776 : RootGood Board11Data.table 11 box3776 := RootGood.of_split cut3776 good3770 good3775

noncomputable def box3777 : Box := ⟨7766016,7782400,13500416,13516800,1507328,1556480⟩
noncomputable def cert3777 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok3777 : PieceCert.flat 11 hs vs cert3777 box3777 = true := by decide +kernel
theorem good3777 : RootGood Board11Data.table 11 box3777 := PieceCert.flat_good hsPart vsPart cert3777 box3777 ok3777

noncomputable def box3778 : Box := ⟨7766016,7774208,13516800,13524992,1507328,1531904⟩
noncomputable def cert3778 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3778 : PieceCert.flat 11 hs vs cert3778 box3778 = true := by decide +kernel
theorem good3778 : RootGood Board11Data.table 11 box3778 := PieceCert.flat_good hsPart vsPart cert3778 box3778 ok3778

noncomputable def box3779 : Box := ⟨7766016,7774208,13524992,13533184,1507328,1519616⟩
noncomputable def cert3779 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok3779 : PieceCert.flat 11 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board11Data.table 11 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨7766016,7774208,13524992,13533184,1519616,1531904⟩
noncomputable def cert3780 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3780 : PieceCert.flat 11 hs vs cert3780 box3780 = true := by decide +kernel
theorem good3780 : RootGood Board11Data.table 11 box3780 := PieceCert.flat_good hsPart vsPart cert3780 box3780 ok3780

noncomputable def box3781 : Box := ⟨7766016,7774208,13524992,13533184,1507328,1531904⟩
theorem cut3781 : split 'T' box3781 = some (box3779, box3780) := by decide +kernel
theorem good3781 : RootGood Board11Data.table 11 box3781 := RootGood.of_split cut3781 good3779 good3780

noncomputable def box3782 : Box := ⟨7766016,7774208,13516800,13533184,1507328,1531904⟩
theorem cut3782 : split 'Y' box3782 = some (box3778, box3781) := by decide +kernel
theorem good3782 : RootGood Board11Data.table 11 box3782 := RootGood.of_split cut3782 good3778 good3781

noncomputable def box3783 : Box := ⟨7774208,7782400,13516800,13533184,1507328,1531904⟩
noncomputable def cert3783 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3783 : PieceCert.flat 11 hs vs cert3783 box3783 = true := by decide +kernel
theorem good3783 : RootGood Board11Data.table 11 box3783 := PieceCert.flat_good hsPart vsPart cert3783 box3783 ok3783

noncomputable def box3784 : Box := ⟨7766016,7782400,13516800,13533184,1507328,1531904⟩
theorem cut3784 : split 'X' box3784 = some (box3782, box3783) := by decide +kernel
theorem good3784 : RootGood Board11Data.table 11 box3784 := RootGood.of_split cut3784 good3782 good3783

noncomputable def box3785 : Box := ⟨7766016,7782400,13516800,13533184,1531904,1556480⟩
noncomputable def cert3785 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3785 : PieceCert.flat 11 hs vs cert3785 box3785 = true := by decide +kernel
theorem good3785 : RootGood Board11Data.table 11 box3785 := PieceCert.flat_good hsPart vsPart cert3785 box3785 ok3785

noncomputable def box3786 : Box := ⟨7766016,7782400,13516800,13533184,1507328,1556480⟩
theorem cut3786 : split 'T' box3786 = some (box3784, box3785) := by decide +kernel
theorem good3786 : RootGood Board11Data.table 11 box3786 := RootGood.of_split cut3786 good3784 good3785

noncomputable def box3787 : Box := ⟨7766016,7782400,13500416,13533184,1507328,1556480⟩
theorem cut3787 : split 'Y' box3787 = some (box3777, box3786) := by decide +kernel
theorem good3787 : RootGood Board11Data.table 11 box3787 := RootGood.of_split cut3787 good3777 good3786

noncomputable def box3788 : Box := ⟨7782400,7798784,13500416,13533184,1507328,1556480⟩
noncomputable def cert3788 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok3788 : PieceCert.flat 11 hs vs cert3788 box3788 = true := by decide +kernel
theorem good3788 : RootGood Board11Data.table 11 box3788 := PieceCert.flat_good hsPart vsPart cert3788 box3788 ok3788

noncomputable def box3789 : Box := ⟨7766016,7798784,13500416,13533184,1507328,1556480⟩
theorem cut3789 : split 'X' box3789 = some (box3787, box3788) := by decide +kernel
theorem good3789 : RootGood Board11Data.table 11 box3789 := RootGood.of_split cut3789 good3787 good3788

noncomputable def box3790 : Box := ⟨7766016,7798784,13500416,13533184,1556480,1605632⟩
noncomputable def cert3790 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
theorem ok3790 : PieceCert.flat 11 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board11Data.table 11 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨7766016,7798784,13500416,13533184,1507328,1605632⟩
theorem cut3791 : split 'T' box3791 = some (box3789, box3790) := by decide +kernel
theorem good3791 : RootGood Board11Data.table 11 box3791 := RootGood.of_split cut3791 good3789 good3790

noncomputable def box3792 : Box := ⟨7766016,7782400,13533184,13549568,1507328,1531904⟩
noncomputable def cert3792 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 6, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3792 : PieceCert.flat 11 hs vs cert3792 box3792 = true := by decide +kernel
theorem good3792 : RootGood Board11Data.table 11 box3792 := PieceCert.flat_good hsPart vsPart cert3792 box3792 ok3792

noncomputable def box3793 : Box := ⟨7766016,7774208,13533184,13541376,1531904,1544192⟩
noncomputable def cert3793 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3793 : PieceCert.flat 11 hs vs cert3793 box3793 = true := by decide +kernel
theorem good3793 : RootGood Board11Data.table 11 box3793 := PieceCert.flat_good hsPart vsPart cert3793 box3793 ok3793

noncomputable def box3794 : Box := ⟨7766016,7770112,13533184,13541376,1544192,1556480⟩
noncomputable def cert3794 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok3794 : PieceCert.flat 11 hs vs cert3794 box3794 = true := by decide +kernel
theorem good3794 : RootGood Board11Data.table 11 box3794 := PieceCert.flat_good hsPart vsPart cert3794 box3794 ok3794

noncomputable def box3795 : Box := ⟨7770112,7774208,13533184,13541376,1544192,1556480⟩
noncomputable def cert3795 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXYLLLL"⟩
theorem ok3795 : PieceCert.flat 11 hs vs cert3795 box3795 = true := by decide +kernel
theorem good3795 : RootGood Board11Data.table 11 box3795 := PieceCert.flat_good hsPart vsPart cert3795 box3795 ok3795

noncomputable def box3796 : Box := ⟨7766016,7774208,13533184,13541376,1544192,1556480⟩
theorem cut3796 : split 'X' box3796 = some (box3794, box3795) := by decide +kernel
theorem good3796 : RootGood Board11Data.table 11 box3796 := RootGood.of_split cut3796 good3794 good3795

noncomputable def box3797 : Box := ⟨7766016,7774208,13533184,13541376,1531904,1556480⟩
theorem cut3797 : split 'T' box3797 = some (box3793, box3796) := by decide +kernel
theorem good3797 : RootGood Board11Data.table 11 box3797 := RootGood.of_split cut3797 good3793 good3796

noncomputable def box3798 : Box := ⟨7766016,7774208,13541376,13549568,1531904,1556480⟩
noncomputable def cert3798 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3798 : PieceCert.flat 11 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board11Data.table 11 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨7766016,7774208,13533184,13549568,1531904,1556480⟩
theorem cut3799 : split 'Y' box3799 = some (box3797, box3798) := by decide +kernel
theorem good3799 : RootGood Board11Data.table 11 box3799 := RootGood.of_split cut3799 good3797 good3798

noncomputable def box3800 : Box := ⟨7774208,7782400,13533184,13549568,1531904,1556480⟩
noncomputable def cert3800 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok3800 : PieceCert.flat 11 hs vs cert3800 box3800 = true := by decide +kernel
theorem good3800 : RootGood Board11Data.table 11 box3800 := PieceCert.flat_good hsPart vsPart cert3800 box3800 ok3800

noncomputable def box3801 : Box := ⟨7766016,7782400,13533184,13549568,1531904,1556480⟩
theorem cut3801 : split 'X' box3801 = some (box3799, box3800) := by decide +kernel
theorem good3801 : RootGood Board11Data.table 11 box3801 := RootGood.of_split cut3801 good3799 good3800

noncomputable def box3802 : Box := ⟨7766016,7782400,13533184,13549568,1507328,1556480⟩
theorem cut3802 : split 'T' box3802 = some (box3792, box3801) := by decide +kernel
theorem good3802 : RootGood Board11Data.table 11 box3802 := RootGood.of_split cut3802 good3792 good3801

noncomputable def box3803 : Box := ⟨7766016,7782400,13549568,13565952,1507328,1556480⟩
noncomputable def cert3803 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 7, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3803 : PieceCert.flat 11 hs vs cert3803 box3803 = true := by decide +kernel
theorem good3803 : RootGood Board11Data.table 11 box3803 := PieceCert.flat_good hsPart vsPart cert3803 box3803 ok3803

noncomputable def box3804 : Box := ⟨7766016,7782400,13533184,13565952,1507328,1556480⟩
theorem cut3804 : split 'Y' box3804 = some (box3802, box3803) := by decide +kernel
theorem good3804 : RootGood Board11Data.table 11 box3804 := RootGood.of_split cut3804 good3802 good3803

noncomputable def box3805 : Box := ⟨7782400,7798784,13533184,13565952,1507328,1556480⟩
noncomputable def cert3805 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok3805 : PieceCert.flat 11 hs vs cert3805 box3805 = true := by decide +kernel
theorem good3805 : RootGood Board11Data.table 11 box3805 := PieceCert.flat_good hsPart vsPart cert3805 box3805 ok3805

noncomputable def box3806 : Box := ⟨7766016,7798784,13533184,13565952,1507328,1556480⟩
theorem cut3806 : split 'X' box3806 = some (box3804, box3805) := by decide +kernel
theorem good3806 : RootGood Board11Data.table 11 box3806 := RootGood.of_split cut3806 good3804 good3805

noncomputable def box3807 : Box := ⟨7766016,7782400,13533184,13565952,1556480,1605632⟩
noncomputable def cert3807 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok3807 : PieceCert.flat 11 hs vs cert3807 box3807 = true := by decide +kernel
theorem good3807 : RootGood Board11Data.table 11 box3807 := PieceCert.flat_good hsPart vsPart cert3807 box3807 ok3807

noncomputable def box3808 : Box := ⟨7782400,7798784,13533184,13549568,1556480,1605632⟩
noncomputable def cert3808 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3808 : PieceCert.flat 11 hs vs cert3808 box3808 = true := by decide +kernel
theorem good3808 : RootGood Board11Data.table 11 box3808 := PieceCert.flat_good hsPart vsPart cert3808 box3808 ok3808

noncomputable def box3809 : Box := ⟨7782400,7798784,13549568,13565952,1556480,1581056⟩
noncomputable def cert3809 : PieceCert := ⟨[23, 3, 7, 1, 0, 6, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3809 : PieceCert.flat 11 hs vs cert3809 box3809 = true := by decide +kernel
theorem good3809 : RootGood Board11Data.table 11 box3809 := PieceCert.flat_good hsPart vsPart cert3809 box3809 ok3809

noncomputable def box3810 : Box := ⟨7782400,7790592,13549568,13565952,1581056,1605632⟩
noncomputable def cert3810 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
theorem ok3810 : PieceCert.flat 11 hs vs cert3810 box3810 = true := by decide +kernel
theorem good3810 : RootGood Board11Data.table 11 box3810 := PieceCert.flat_good hsPart vsPart cert3810 box3810 ok3810

noncomputable def box3811 : Box := ⟨7790592,7798784,13549568,13565952,1581056,1605632⟩
noncomputable def cert3811 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3811 : PieceCert.flat 11 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board11Data.table 11 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨7782400,7798784,13549568,13565952,1581056,1605632⟩
theorem cut3812 : split 'X' box3812 = some (box3810, box3811) := by decide +kernel
theorem good3812 : RootGood Board11Data.table 11 box3812 := RootGood.of_split cut3812 good3810 good3811

noncomputable def box3813 : Box := ⟨7782400,7798784,13549568,13565952,1556480,1605632⟩
theorem cut3813 : split 'T' box3813 = some (box3809, box3812) := by decide +kernel
theorem good3813 : RootGood Board11Data.table 11 box3813 := RootGood.of_split cut3813 good3809 good3812

noncomputable def box3814 : Box := ⟨7782400,7798784,13533184,13565952,1556480,1605632⟩
theorem cut3814 : split 'Y' box3814 = some (box3808, box3813) := by decide +kernel
theorem good3814 : RootGood Board11Data.table 11 box3814 := RootGood.of_split cut3814 good3808 good3813

noncomputable def box3815 : Box := ⟨7766016,7798784,13533184,13565952,1556480,1605632⟩
theorem cut3815 : split 'X' box3815 = some (box3807, box3814) := by decide +kernel
theorem good3815 : RootGood Board11Data.table 11 box3815 := RootGood.of_split cut3815 good3807 good3814

noncomputable def box3816 : Box := ⟨7766016,7798784,13533184,13565952,1507328,1605632⟩
theorem cut3816 : split 'T' box3816 = some (box3806, box3815) := by decide +kernel
theorem good3816 : RootGood Board11Data.table 11 box3816 := RootGood.of_split cut3816 good3806 good3815

noncomputable def box3817 : Box := ⟨7766016,7798784,13500416,13565952,1507328,1605632⟩
theorem cut3817 : split 'Y' box3817 = some (box3791, box3816) := by decide +kernel
theorem good3817 : RootGood Board11Data.table 11 box3817 := RootGood.of_split cut3817 good3791 good3816

noncomputable def box3818 : Box := ⟨7733248,7798784,13500416,13565952,1507328,1605632⟩
theorem cut3818 : split 'X' box3818 = some (box3776, box3817) := by decide +kernel
theorem good3818 : RootGood Board11Data.table 11 box3818 := RootGood.of_split cut3818 good3776 good3817

noncomputable def box3819 : Box := ⟨7733248,7766016,13500416,13533184,1605632,1703936⟩
noncomputable def cert3819 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3819 : PieceCert.flat 11 hs vs cert3819 box3819 = true := by decide +kernel
theorem good3819 : RootGood Board11Data.table 11 box3819 := PieceCert.flat_good hsPart vsPart cert3819 box3819 ok3819

noncomputable def box3820 : Box := ⟨7733248,7749632,13533184,13565952,1605632,1654784⟩
noncomputable def cert3820 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3820 : PieceCert.flat 11 hs vs cert3820 box3820 = true := by decide +kernel
theorem good3820 : RootGood Board11Data.table 11 box3820 := PieceCert.flat_good hsPart vsPart cert3820 box3820 ok3820

noncomputable def box3821 : Box := ⟨7749632,7766016,13533184,13565952,1605632,1654784⟩
noncomputable def cert3821 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYTLXYTLXLYLLLYLLLXYLLYLL"⟩
theorem ok3821 : PieceCert.flat 11 hs vs cert3821 box3821 = true := by decide +kernel
theorem good3821 : RootGood Board11Data.table 11 box3821 := PieceCert.flat_good hsPart vsPart cert3821 box3821 ok3821

noncomputable def box3822 : Box := ⟨7733248,7766016,13533184,13565952,1605632,1654784⟩
theorem cut3822 : split 'X' box3822 = some (box3820, box3821) := by decide +kernel
theorem good3822 : RootGood Board11Data.table 11 box3822 := RootGood.of_split cut3822 good3820 good3821

noncomputable def box3823 : Box := ⟨7733248,7766016,13533184,13565952,1654784,1703936⟩
noncomputable def cert3823 : PieceCert := ⟨[2, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3823 : PieceCert.flat 11 hs vs cert3823 box3823 = true := by decide +kernel
theorem good3823 : RootGood Board11Data.table 11 box3823 := PieceCert.flat_good hsPart vsPart cert3823 box3823 ok3823

noncomputable def box3824 : Box := ⟨7733248,7766016,13533184,13565952,1605632,1703936⟩
theorem cut3824 : split 'T' box3824 = some (box3822, box3823) := by decide +kernel
theorem good3824 : RootGood Board11Data.table 11 box3824 := RootGood.of_split cut3824 good3822 good3823

noncomputable def box3825 : Box := ⟨7733248,7766016,13500416,13565952,1605632,1703936⟩
theorem cut3825 : split 'Y' box3825 = some (box3819, box3824) := by decide +kernel
theorem good3825 : RootGood Board11Data.table 11 box3825 := RootGood.of_split cut3825 good3819 good3824

noncomputable def box3826 : Box := ⟨7766016,7798784,13500416,13533184,1605632,1703936⟩
noncomputable def cert3826 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3826 : PieceCert.flat 11 hs vs cert3826 box3826 = true := by decide +kernel
theorem good3826 : RootGood Board11Data.table 11 box3826 := PieceCert.flat_good hsPart vsPart cert3826 box3826 ok3826

noncomputable def box3827 : Box := ⟨7766016,7782400,13533184,13565952,1605632,1654784⟩
noncomputable def cert3827 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTXLYTLLLXYLLYLLLYLLL"⟩
theorem ok3827 : PieceCert.flat 11 hs vs cert3827 box3827 = true := by decide +kernel
theorem good3827 : RootGood Board11Data.table 11 box3827 := PieceCert.flat_good hsPart vsPart cert3827 box3827 ok3827

noncomputable def box3828 : Box := ⟨7782400,7798784,13533184,13565952,1605632,1654784⟩
noncomputable def cert3828 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok3828 : PieceCert.flat 11 hs vs cert3828 box3828 = true := by decide +kernel
theorem good3828 : RootGood Board11Data.table 11 box3828 := PieceCert.flat_good hsPart vsPart cert3828 box3828 ok3828

noncomputable def box3829 : Box := ⟨7766016,7798784,13533184,13565952,1605632,1654784⟩
theorem cut3829 : split 'X' box3829 = some (box3827, box3828) := by decide +kernel
theorem good3829 : RootGood Board11Data.table 11 box3829 := RootGood.of_split cut3829 good3827 good3828

noncomputable def box3830 : Box := ⟨7766016,7798784,13533184,13565952,1654784,1703936⟩
noncomputable def cert3830 : PieceCert := ⟨[2, 8, 0, 10, 2, 0, 1, 5, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok3830 : PieceCert.flat 11 hs vs cert3830 box3830 = true := by decide +kernel
theorem good3830 : RootGood Board11Data.table 11 box3830 := PieceCert.flat_good hsPart vsPart cert3830 box3830 ok3830

noncomputable def box3831 : Box := ⟨7766016,7798784,13533184,13565952,1605632,1703936⟩
theorem cut3831 : split 'T' box3831 = some (box3829, box3830) := by decide +kernel
theorem good3831 : RootGood Board11Data.table 11 box3831 := RootGood.of_split cut3831 good3829 good3830

noncomputable def box3832 : Box := ⟨7766016,7798784,13500416,13565952,1605632,1703936⟩
theorem cut3832 : split 'Y' box3832 = some (box3826, box3831) := by decide +kernel
theorem good3832 : RootGood Board11Data.table 11 box3832 := RootGood.of_split cut3832 good3826 good3831

noncomputable def box3833 : Box := ⟨7733248,7798784,13500416,13565952,1605632,1703936⟩
theorem cut3833 : split 'X' box3833 = some (box3825, box3832) := by decide +kernel
theorem good3833 : RootGood Board11Data.table 11 box3833 := RootGood.of_split cut3833 good3825 good3832

noncomputable def box3834 : Box := ⟨7733248,7798784,13500416,13565952,1507328,1703936⟩
theorem cut3834 : split 'T' box3834 = some (box3818, box3833) := by decide +kernel
theorem good3834 : RootGood Board11Data.table 11 box3834 := RootGood.of_split cut3834 good3818 good3833

noncomputable def box3835 : Box := ⟨7733248,7798784,13565952,13631488,1507328,1605632⟩
noncomputable def cert3835 : PieceCert := ⟨[23, 3, 7, 1, 7, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3835 : PieceCert.flat 11 hs vs cert3835 box3835 = true := by decide +kernel
theorem good3835 : RootGood Board11Data.table 11 box3835 := PieceCert.flat_good hsPart vsPart cert3835 box3835 ok3835

noncomputable def box3836 : Box := ⟨7733248,7766016,13565952,13631488,1605632,1703936⟩
noncomputable def cert3836 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXYTLXLYLLLYTLXYLLYLLLLL"⟩
theorem ok3836 : PieceCert.flat 11 hs vs cert3836 box3836 = true := by decide +kernel
theorem good3836 : RootGood Board11Data.table 11 box3836 := PieceCert.flat_good hsPart vsPart cert3836 box3836 ok3836

noncomputable def box3837 : Box := ⟨7766016,7798784,13565952,13598720,1605632,1654784⟩
noncomputable def cert3837 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3837 : PieceCert.flat 11 hs vs cert3837 box3837 = true := by decide +kernel
theorem good3837 : RootGood Board11Data.table 11 box3837 := PieceCert.flat_good hsPart vsPart cert3837 box3837 ok3837

noncomputable def box3838 : Box := ⟨7766016,7782400,13565952,13598720,1654784,1703936⟩
noncomputable def cert3838 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok3838 : PieceCert.flat 11 hs vs cert3838 box3838 = true := by decide +kernel
theorem good3838 : RootGood Board11Data.table 11 box3838 := PieceCert.flat_good hsPart vsPart cert3838 box3838 ok3838

noncomputable def box3839 : Box := ⟨7782400,7798784,13565952,13598720,1654784,1703936⟩
noncomputable def cert3839 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok3839 : PieceCert.flat 11 hs vs cert3839 box3839 = true := by decide +kernel
theorem good3839 : RootGood Board11Data.table 11 box3839 := PieceCert.flat_good hsPart vsPart cert3839 box3839 ok3839

noncomputable def box3840 : Box := ⟨7766016,7798784,13565952,13598720,1654784,1703936⟩
theorem cut3840 : split 'X' box3840 = some (box3838, box3839) := by decide +kernel
theorem good3840 : RootGood Board11Data.table 11 box3840 := RootGood.of_split cut3840 good3838 good3839

noncomputable def box3841 : Box := ⟨7766016,7798784,13565952,13598720,1605632,1703936⟩
theorem cut3841 : split 'T' box3841 = some (box3837, box3840) := by decide +kernel
theorem good3841 : RootGood Board11Data.table 11 box3841 := RootGood.of_split cut3841 good3837 good3840

noncomputable def box3842 : Box := ⟨7766016,7798784,13598720,13631488,1605632,1703936⟩
noncomputable def cert3842 : PieceCert := ⟨[23, 11, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 4, 1, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 25, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 0, 4, 0, 0, 0],
  "L"⟩
theorem ok3842 : PieceCert.flat 11 hs vs cert3842 box3842 = true := by decide +kernel
theorem good3842 : RootGood Board11Data.table 11 box3842 := PieceCert.flat_good hsPart vsPart cert3842 box3842 ok3842

noncomputable def box3843 : Box := ⟨7766016,7798784,13565952,13631488,1605632,1703936⟩
theorem cut3843 : split 'Y' box3843 = some (box3841, box3842) := by decide +kernel
theorem good3843 : RootGood Board11Data.table 11 box3843 := RootGood.of_split cut3843 good3841 good3842

noncomputable def box3844 : Box := ⟨7733248,7798784,13565952,13631488,1605632,1703936⟩
theorem cut3844 : split 'X' box3844 = some (box3836, box3843) := by decide +kernel
theorem good3844 : RootGood Board11Data.table 11 box3844 := RootGood.of_split cut3844 good3836 good3843

noncomputable def box3845 : Box := ⟨7733248,7798784,13565952,13631488,1507328,1703936⟩
theorem cut3845 : split 'T' box3845 = some (box3835, box3844) := by decide +kernel
theorem good3845 : RootGood Board11Data.table 11 box3845 := RootGood.of_split cut3845 good3835 good3844

noncomputable def box3846 : Box := ⟨7733248,7798784,13500416,13631488,1507328,1703936⟩
theorem cut3846 : split 'Y' box3846 = some (box3834, box3845) := by decide +kernel
theorem good3846 : RootGood Board11Data.table 11 box3846 := RootGood.of_split cut3846 good3834 good3845

noncomputable def box3847 : Box := ⟨7798784,7831552,13500416,13533184,1507328,1605632⟩
noncomputable def cert3847 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXLLYLTLLXYLTLLL"⟩
theorem ok3847 : PieceCert.flat 11 hs vs cert3847 box3847 = true := by decide +kernel
theorem good3847 : RootGood Board11Data.table 11 box3847 := PieceCert.flat_good hsPart vsPart cert3847 box3847 ok3847

noncomputable def box3848 : Box := ⟨7798784,7806976,13533184,13549568,1507328,1531904⟩
noncomputable def cert3848 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok3848 : PieceCert.flat 11 hs vs cert3848 box3848 = true := by decide +kernel
theorem good3848 : RootGood Board11Data.table 11 box3848 := PieceCert.flat_good hsPart vsPart cert3848 box3848 ok3848

noncomputable def box3849 : Box := ⟨7806976,7815168,13533184,13549568,1507328,1531904⟩
noncomputable def cert3849 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3849 : PieceCert.flat 11 hs vs cert3849 box3849 = true := by decide +kernel
theorem good3849 : RootGood Board11Data.table 11 box3849 := PieceCert.flat_good hsPart vsPart cert3849 box3849 ok3849

noncomputable def box3850 : Box := ⟨7798784,7815168,13533184,13549568,1507328,1531904⟩
theorem cut3850 : split 'X' box3850 = some (box3848, box3849) := by decide +kernel
theorem good3850 : RootGood Board11Data.table 11 box3850 := RootGood.of_split cut3850 good3848 good3849

noncomputable def box3851 : Box := ⟨7798784,7815168,13533184,13549568,1531904,1556480⟩
noncomputable def cert3851 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3851 : PieceCert.flat 11 hs vs cert3851 box3851 = true := by decide +kernel
theorem good3851 : RootGood Board11Data.table 11 box3851 := PieceCert.flat_good hsPart vsPart cert3851 box3851 ok3851

noncomputable def box3852 : Box := ⟨7798784,7815168,13533184,13549568,1507328,1556480⟩
theorem cut3852 : split 'T' box3852 = some (box3850, box3851) := by decide +kernel
theorem good3852 : RootGood Board11Data.table 11 box3852 := RootGood.of_split cut3852 good3850 good3851

noncomputable def box3853 : Box := ⟨7798784,7815168,13549568,13565952,1507328,1556480⟩
noncomputable def cert3853 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 7, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3853 : PieceCert.flat 11 hs vs cert3853 box3853 = true := by decide +kernel
theorem good3853 : RootGood Board11Data.table 11 box3853 := PieceCert.flat_good hsPart vsPart cert3853 box3853 ok3853

noncomputable def box3854 : Box := ⟨7798784,7815168,13533184,13565952,1507328,1556480⟩
theorem cut3854 : split 'Y' box3854 = some (box3852, box3853) := by decide +kernel
theorem good3854 : RootGood Board11Data.table 11 box3854 := RootGood.of_split cut3854 good3852 good3853

noncomputable def box3855 : Box := ⟨7815168,7831552,13533184,13565952,1507328,1556480⟩
noncomputable def cert3855 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
theorem ok3855 : PieceCert.flat 11 hs vs cert3855 box3855 = true := by decide +kernel
theorem good3855 : RootGood Board11Data.table 11 box3855 := PieceCert.flat_good hsPart vsPart cert3855 box3855 ok3855

noncomputable def box3856 : Box := ⟨7798784,7831552,13533184,13565952,1507328,1556480⟩
theorem cut3856 : split 'X' box3856 = some (box3854, box3855) := by decide +kernel
theorem good3856 : RootGood Board11Data.table 11 box3856 := RootGood.of_split cut3856 good3854 good3855

noncomputable def box3857 : Box := ⟨7798784,7815168,13533184,13565952,1556480,1605632⟩
noncomputable def cert3857 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYTXLYTLXLYLLLXYLLYLLLYLL"⟩
theorem ok3857 : PieceCert.flat 11 hs vs cert3857 box3857 = true := by decide +kernel
theorem good3857 : RootGood Board11Data.table 11 box3857 := PieceCert.flat_good hsPart vsPart cert3857 box3857 ok3857

noncomputable def box3858 : Box := ⟨7815168,7831552,13533184,13549568,1556480,1605632⟩
noncomputable def cert3858 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3858 : PieceCert.flat 11 hs vs cert3858 box3858 = true := by decide +kernel
theorem good3858 : RootGood Board11Data.table 11 box3858 := PieceCert.flat_good hsPart vsPart cert3858 box3858 ok3858

noncomputable def box3859 : Box := ⟨7815168,7831552,13549568,13565952,1556480,1581056⟩
noncomputable def cert3859 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok3859 : PieceCert.flat 11 hs vs cert3859 box3859 = true := by decide +kernel
theorem good3859 : RootGood Board11Data.table 11 box3859 := PieceCert.flat_good hsPart vsPart cert3859 box3859 ok3859

noncomputable def box3860 : Box := ⟨7815168,7831552,13549568,13565952,1581056,1605632⟩
noncomputable def cert3860 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok3860 : PieceCert.flat 11 hs vs cert3860 box3860 = true := by decide +kernel
theorem good3860 : RootGood Board11Data.table 11 box3860 := PieceCert.flat_good hsPart vsPart cert3860 box3860 ok3860

noncomputable def box3861 : Box := ⟨7815168,7831552,13549568,13565952,1556480,1605632⟩
theorem cut3861 : split 'T' box3861 = some (box3859, box3860) := by decide +kernel
theorem good3861 : RootGood Board11Data.table 11 box3861 := RootGood.of_split cut3861 good3859 good3860

noncomputable def box3862 : Box := ⟨7815168,7831552,13533184,13565952,1556480,1605632⟩
theorem cut3862 : split 'Y' box3862 = some (box3858, box3861) := by decide +kernel
theorem good3862 : RootGood Board11Data.table 11 box3862 := RootGood.of_split cut3862 good3858 good3861

noncomputable def box3863 : Box := ⟨7798784,7831552,13533184,13565952,1556480,1605632⟩
theorem cut3863 : split 'X' box3863 = some (box3857, box3862) := by decide +kernel
theorem good3863 : RootGood Board11Data.table 11 box3863 := RootGood.of_split cut3863 good3857 good3862

noncomputable def box3864 : Box := ⟨7798784,7831552,13533184,13565952,1507328,1605632⟩
theorem cut3864 : split 'T' box3864 = some (box3856, box3863) := by decide +kernel
theorem good3864 : RootGood Board11Data.table 11 box3864 := RootGood.of_split cut3864 good3856 good3863

noncomputable def box3865 : Box := ⟨7798784,7831552,13500416,13565952,1507328,1605632⟩
theorem cut3865 : split 'Y' box3865 = some (box3847, box3864) := by decide +kernel
theorem good3865 : RootGood Board11Data.table 11 box3865 := RootGood.of_split cut3865 good3847 good3864

noncomputable def box3866 : Box := ⟨7831552,7864320,13500416,13533184,1507328,1605632⟩
noncomputable def cert3866 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYLTXLLXLLL"⟩
theorem ok3866 : PieceCert.flat 11 hs vs cert3866 box3866 = true := by decide +kernel
theorem good3866 : RootGood Board11Data.table 11 box3866 := PieceCert.flat_good hsPart vsPart cert3866 box3866 ok3866

noncomputable def box3867 : Box := ⟨7831552,7864320,13533184,13565952,1507328,1556480⟩
noncomputable def cert3867 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLLL"⟩
theorem ok3867 : PieceCert.flat 11 hs vs cert3867 box3867 = true := by decide +kernel
theorem good3867 : RootGood Board11Data.table 11 box3867 := PieceCert.flat_good hsPart vsPart cert3867 box3867 ok3867

noncomputable def box3868 : Box := ⟨7831552,7864320,13533184,13565952,1556480,1605632⟩
noncomputable def cert3868 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 1, 5, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLXYLLLLYLLLL"⟩
theorem ok3868 : PieceCert.flat 11 hs vs cert3868 box3868 = true := by decide +kernel
theorem good3868 : RootGood Board11Data.table 11 box3868 := PieceCert.flat_good hsPart vsPart cert3868 box3868 ok3868

noncomputable def box3869 : Box := ⟨7831552,7864320,13533184,13565952,1507328,1605632⟩
theorem cut3869 : split 'T' box3869 = some (box3867, box3868) := by decide +kernel
theorem good3869 : RootGood Board11Data.table 11 box3869 := RootGood.of_split cut3869 good3867 good3868

noncomputable def box3870 : Box := ⟨7831552,7864320,13500416,13565952,1507328,1605632⟩
theorem cut3870 : split 'Y' box3870 = some (box3866, box3869) := by decide +kernel
theorem good3870 : RootGood Board11Data.table 11 box3870 := RootGood.of_split cut3870 good3866 good3869

noncomputable def box3871 : Box := ⟨7798784,7864320,13500416,13565952,1507328,1605632⟩
theorem cut3871 : split 'X' box3871 = some (box3865, box3870) := by decide +kernel
theorem good3871 : RootGood Board11Data.table 11 box3871 := RootGood.of_split cut3871 good3865 good3870

noncomputable def box3872 : Box := ⟨7798784,7831552,13500416,13533184,1605632,1703936⟩
noncomputable def cert3872 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3872 : PieceCert.flat 11 hs vs cert3872 box3872 = true := by decide +kernel
theorem good3872 : RootGood Board11Data.table 11 box3872 := PieceCert.flat_good hsPart vsPart cert3872 box3872 ok3872

noncomputable def box3873 : Box := ⟨7798784,7831552,13533184,13565952,1605632,1654784⟩
noncomputable def cert3873 : PieceCert := ⟨[2, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLXLL"⟩
theorem ok3873 : PieceCert.flat 11 hs vs cert3873 box3873 = true := by decide +kernel
theorem good3873 : RootGood Board11Data.table 11 box3873 := PieceCert.flat_good hsPart vsPart cert3873 box3873 ok3873

noncomputable def box3874 : Box := ⟨7798784,7831552,13533184,13565952,1654784,1703936⟩
noncomputable def cert3874 : PieceCert := ⟨[2, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLYTXLLXLLTLL"⟩
theorem ok3874 : PieceCert.flat 11 hs vs cert3874 box3874 = true := by decide +kernel
theorem good3874 : RootGood Board11Data.table 11 box3874 := PieceCert.flat_good hsPart vsPart cert3874 box3874 ok3874

noncomputable def box3875 : Box := ⟨7798784,7831552,13533184,13565952,1605632,1703936⟩
theorem cut3875 : split 'T' box3875 = some (box3873, box3874) := by decide +kernel
theorem good3875 : RootGood Board11Data.table 11 box3875 := RootGood.of_split cut3875 good3873 good3874

noncomputable def box3876 : Box := ⟨7798784,7831552,13500416,13565952,1605632,1703936⟩
theorem cut3876 : split 'Y' box3876 = some (box3872, box3875) := by decide +kernel
theorem good3876 : RootGood Board11Data.table 11 box3876 := RootGood.of_split cut3876 good3872 good3875

noncomputable def box3877 : Box := ⟨7831552,7864320,13500416,13533184,1605632,1654784⟩
noncomputable def cert3877 : PieceCert := ⟨[2, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLLLL"⟩
theorem ok3877 : PieceCert.flat 11 hs vs cert3877 box3877 = true := by decide +kernel
theorem good3877 : RootGood Board11Data.table 11 box3877 := PieceCert.flat_good hsPart vsPart cert3877 box3877 ok3877

noncomputable def box3878 : Box := ⟨7831552,7864320,13500416,13533184,1654784,1703936⟩
noncomputable def cert3878 : PieceCert := ⟨[2, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
theorem ok3878 : PieceCert.flat 11 hs vs cert3878 box3878 = true := by decide +kernel
theorem good3878 : RootGood Board11Data.table 11 box3878 := PieceCert.flat_good hsPart vsPart cert3878 box3878 ok3878

noncomputable def box3879 : Box := ⟨7831552,7864320,13500416,13533184,1605632,1703936⟩
theorem cut3879 : split 'T' box3879 = some (box3877, box3878) := by decide +kernel
theorem good3879 : RootGood Board11Data.table 11 box3879 := RootGood.of_split cut3879 good3877 good3878

noncomputable def box3880 : Box := ⟨7831552,7864320,13533184,13565952,1605632,1703936⟩
noncomputable def cert3880 : PieceCert := ⟨[2, 8, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok3880 : PieceCert.flat 11 hs vs cert3880 box3880 = true := by decide +kernel
theorem good3880 : RootGood Board11Data.table 11 box3880 := PieceCert.flat_good hsPart vsPart cert3880 box3880 ok3880

noncomputable def box3881 : Box := ⟨7831552,7864320,13500416,13565952,1605632,1703936⟩
theorem cut3881 : split 'Y' box3881 = some (box3879, box3880) := by decide +kernel
theorem good3881 : RootGood Board11Data.table 11 box3881 := RootGood.of_split cut3881 good3879 good3880

noncomputable def box3882 : Box := ⟨7798784,7864320,13500416,13565952,1605632,1703936⟩
theorem cut3882 : split 'X' box3882 = some (box3876, box3881) := by decide +kernel
theorem good3882 : RootGood Board11Data.table 11 box3882 := RootGood.of_split cut3882 good3876 good3881

noncomputable def box3883 : Box := ⟨7798784,7864320,13500416,13565952,1507328,1703936⟩
theorem cut3883 : split 'T' box3883 = some (box3871, box3882) := by decide +kernel
theorem good3883 : RootGood Board11Data.table 11 box3883 := RootGood.of_split cut3883 good3871 good3882

noncomputable def box3884 : Box := ⟨7798784,7864320,13565952,13631488,1507328,1605632⟩
noncomputable def cert3884 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3884 : PieceCert.flat 11 hs vs cert3884 box3884 = true := by decide +kernel
theorem good3884 : RootGood Board11Data.table 11 box3884 := PieceCert.flat_good hsPart vsPart cert3884 box3884 ok3884

noncomputable def box3885 : Box := ⟨7798784,7815168,13565952,13598720,1605632,1654784⟩
noncomputable def cert3885 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLXYTLXLYLLLYTLXYLLYLLLLL"⟩
theorem ok3885 : PieceCert.flat 11 hs vs cert3885 box3885 = true := by decide +kernel
theorem good3885 : RootGood Board11Data.table 11 box3885 := PieceCert.flat_good hsPart vsPart cert3885 box3885 ok3885

noncomputable def box3886 : Box := ⟨7815168,7831552,13565952,13598720,1605632,1654784⟩
noncomputable def cert3886 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTXYTLLLYTLLLLLL"⟩
theorem ok3886 : PieceCert.flat 11 hs vs cert3886 box3886 = true := by decide +kernel
theorem good3886 : RootGood Board11Data.table 11 box3886 := PieceCert.flat_good hsPart vsPart cert3886 box3886 ok3886

noncomputable def box3887 : Box := ⟨7798784,7831552,13565952,13598720,1605632,1654784⟩
theorem cut3887 : split 'X' box3887 = some (box3885, box3886) := by decide +kernel
theorem good3887 : RootGood Board11Data.table 11 box3887 := RootGood.of_split cut3887 good3885 good3886

noncomputable def box3888 : Box := ⟨7798784,7815168,13565952,13598720,1654784,1703936⟩
noncomputable def cert3888 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3888 : PieceCert.flat 11 hs vs cert3888 box3888 = true := by decide +kernel
theorem good3888 : RootGood Board11Data.table 11 box3888 := PieceCert.flat_good hsPart vsPart cert3888 box3888 ok3888

noncomputable def box3889 : Box := ⟨7815168,7831552,13565952,13598720,1654784,1703936⟩
noncomputable def cert3889 : PieceCert := ⟨[11, 0, 10, 2, 0, 7, 1, 0, 1, 4, 10, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXYLLYLLXLLTLL"⟩
theorem ok3889 : PieceCert.flat 11 hs vs cert3889 box3889 = true := by decide +kernel
theorem good3889 : RootGood Board11Data.table 11 box3889 := PieceCert.flat_good hsPart vsPart cert3889 box3889 ok3889

noncomputable def box3890 : Box := ⟨7798784,7831552,13565952,13598720,1654784,1703936⟩
theorem cut3890 : split 'X' box3890 = some (box3888, box3889) := by decide +kernel
theorem good3890 : RootGood Board11Data.table 11 box3890 := RootGood.of_split cut3890 good3888 good3889

noncomputable def box3891 : Box := ⟨7798784,7831552,13565952,13598720,1605632,1703936⟩
theorem cut3891 : split 'T' box3891 = some (box3887, box3890) := by decide +kernel
theorem good3891 : RootGood Board11Data.table 11 box3891 := RootGood.of_split cut3891 good3887 good3890

noncomputable def box3892 : Box := ⟨7798784,7831552,13598720,13631488,1605632,1703936⟩
noncomputable def cert3892 : PieceCert := ⟨[23, 3, 7, 1, 7, 10, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok3892 : PieceCert.flat 11 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board11Data.table 11 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨7798784,7831552,13565952,13631488,1605632,1703936⟩
theorem cut3893 : split 'Y' box3893 = some (box3891, box3892) := by decide +kernel
theorem good3893 : RootGood Board11Data.table 11 box3893 := RootGood.of_split cut3893 good3891 good3892

noncomputable def box3894 : Box := ⟨7831552,7864320,13565952,13631488,1605632,1703936⟩
noncomputable def cert3894 : PieceCert := ⟨[11, 0, 10, 3, 7, 1, 0, 1, 4, 10, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [11, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok3894 : PieceCert.flat 11 hs vs cert3894 box3894 = true := by decide +kernel
theorem good3894 : RootGood Board11Data.table 11 box3894 := PieceCert.flat_good hsPart vsPart cert3894 box3894 ok3894

noncomputable def box3895 : Box := ⟨7798784,7864320,13565952,13631488,1605632,1703936⟩
theorem cut3895 : split 'X' box3895 = some (box3893, box3894) := by decide +kernel
theorem good3895 : RootGood Board11Data.table 11 box3895 := RootGood.of_split cut3895 good3893 good3894

noncomputable def box3896 : Box := ⟨7798784,7864320,13565952,13631488,1507328,1703936⟩
theorem cut3896 : split 'T' box3896 = some (box3884, box3895) := by decide +kernel
theorem good3896 : RootGood Board11Data.table 11 box3896 := RootGood.of_split cut3896 good3884 good3895

noncomputable def box3897 : Box := ⟨7798784,7864320,13500416,13631488,1507328,1703936⟩
theorem cut3897 : split 'Y' box3897 = some (box3883, box3896) := by decide +kernel
theorem good3897 : RootGood Board11Data.table 11 box3897 := RootGood.of_split cut3897 good3883 good3896

noncomputable def box3898 : Box := ⟨7733248,7864320,13500416,13631488,1507328,1703936⟩
theorem cut3898 : split 'X' box3898 = some (box3846, box3897) := by decide +kernel
theorem good3898 : RootGood Board11Data.table 11 box3898 := RootGood.of_split cut3898 good3846 good3897

noncomputable def box3899 : Box := ⟨7733248,7864320,13500416,13631488,1310720,1703936⟩
theorem cut3899 : split 'T' box3899 = some (box3761, box3898) := by decide +kernel
theorem good3899 : RootGood Board11Data.table 11 box3899 := RootGood.of_split cut3899 good3761 good3898

noncomputable def box3900 : Box := ⟨7733248,7864320,13369344,13631488,1310720,1703936⟩
theorem cut3900 : split 'Y' box3900 = some (box3624, box3899) := by decide +kernel
theorem good3900 : RootGood Board11Data.table 11 box3900 := RootGood.of_split cut3900 good3624 good3899

noncomputable def box3901 : Box := ⟨7602176,7864320,13369344,13631488,1310720,1703936⟩
theorem cut3901 : split 'X' box3901 = some (box3417, box3900) := by decide +kernel
theorem good3901 : RootGood Board11Data.table 11 box3901 := RootGood.of_split cut3901 good3417 good3900

end SqPack.T2.Roots11.R_14_25_2

namespace SqPack.T2.Roots11.R_16_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1595 : Box := ⟨8650752,8658944,7864320,7880704,131072,155648⟩
noncomputable def cert1595 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1595 : PieceCert.flat 11 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨8658944,8667136,7864320,7880704,131072,155648⟩
noncomputable def cert1596 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok1596 : PieceCert.flat 11 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨8650752,8667136,7864320,7880704,131072,155648⟩
theorem cut1597 : split 'X' box1597 = some (box1595, box1596) := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := RootGood.of_split cut1597 good1595 good1596

noncomputable def box1598 : Box := ⟨8650752,8667136,7864320,7880704,155648,180224⟩
noncomputable def cert1598 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨8650752,8667136,7864320,7880704,131072,180224⟩
theorem cut1599 : split 'T' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨8650752,8658944,7880704,7897088,131072,155648⟩
noncomputable def cert1600 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1600 : PieceCert.flat 11 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨8658944,8667136,7880704,7897088,131072,155648⟩
noncomputable def cert1601 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1601 : PieceCert.flat 11 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨8650752,8667136,7880704,7897088,131072,155648⟩
theorem cut1602 : split 'X' box1602 = some (box1600, box1601) := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := RootGood.of_split cut1602 good1600 good1601

noncomputable def box1603 : Box := ⟨8650752,8667136,7880704,7897088,155648,180224⟩
noncomputable def cert1603 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨8650752,8667136,7880704,7897088,131072,180224⟩
theorem cut1604 : split 'T' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨8650752,8667136,7864320,7897088,131072,180224⟩
theorem cut1605 : split 'Y' box1605 = some (box1599, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1599 good1604

noncomputable def box1606 : Box := ⟨8667136,8683520,7864320,7880704,131072,180224⟩
noncomputable def cert1606 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨8667136,8675328,7880704,7897088,131072,155648⟩
noncomputable def cert1607 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨8675328,8683520,7880704,7897088,131072,155648⟩
noncomputable def cert1608 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1608 : PieceCert.flat 11 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨8667136,8683520,7880704,7897088,131072,155648⟩
theorem cut1609 : split 'X' box1609 = some (box1607, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1607 good1608

noncomputable def box1610 : Box := ⟨8667136,8683520,7880704,7897088,155648,180224⟩
noncomputable def cert1610 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok1610 : PieceCert.flat 11 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨8667136,8683520,7880704,7897088,131072,180224⟩
theorem cut1611 : split 'T' box1611 = some (box1609, box1610) := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := RootGood.of_split cut1611 good1609 good1610

noncomputable def box1612 : Box := ⟨8667136,8683520,7864320,7897088,131072,180224⟩
theorem cut1612 : split 'Y' box1612 = some (box1606, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1606 good1611

noncomputable def box1613 : Box := ⟨8650752,8683520,7864320,7897088,131072,180224⟩
theorem cut1613 : split 'X' box1613 = some (box1605, box1612) := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := RootGood.of_split cut1613 good1605 good1612

noncomputable def box1614 : Box := ⟨8650752,8667136,7864320,7880704,180224,229376⟩
noncomputable def cert1614 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨8650752,8667136,7880704,7897088,180224,229376⟩
noncomputable def cert1615 : PieceCert := ⟨[0, 0, 0, 0, 3, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1615 : PieceCert.flat 11 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨8650752,8667136,7864320,7897088,180224,229376⟩
theorem cut1616 : split 'Y' box1616 = some (box1614, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1614 good1615

noncomputable def box1617 : Box := ⟨8667136,8683520,7864320,7880704,180224,229376⟩
noncomputable def cert1617 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 2, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1617 : PieceCert.flat 11 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨8667136,8683520,7880704,7897088,180224,204800⟩
noncomputable def cert1618 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨8667136,8683520,7880704,7897088,204800,229376⟩
noncomputable def cert1619 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTLLLYTLLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨8667136,8683520,7880704,7897088,180224,229376⟩
theorem cut1620 : split 'T' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨8667136,8683520,7864320,7897088,180224,229376⟩
theorem cut1621 : split 'Y' box1621 = some (box1617, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1617 good1620

noncomputable def box1622 : Box := ⟨8650752,8683520,7864320,7897088,180224,229376⟩
theorem cut1622 : split 'X' box1622 = some (box1616, box1621) := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := RootGood.of_split cut1622 good1616 good1621

noncomputable def box1623 : Box := ⟨8650752,8683520,7864320,7897088,131072,229376⟩
theorem cut1623 : split 'T' box1623 = some (box1613, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1613 good1622

noncomputable def box1624 : Box := ⟨8650752,8658944,7897088,7913472,131072,155648⟩
noncomputable def cert1624 : PieceCert := ⟨[0, 0, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨8658944,8667136,7897088,7913472,131072,155648⟩
noncomputable def cert1625 : PieceCert := ⟨[0, 0, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨8650752,8667136,7897088,7913472,131072,155648⟩
theorem cut1626 : split 'X' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨8650752,8658944,7897088,7913472,155648,180224⟩
noncomputable def cert1627 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨8658944,8667136,7897088,7913472,155648,180224⟩
noncomputable def cert1628 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1628 : PieceCert.flat 11 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨8650752,8667136,7897088,7913472,155648,180224⟩
theorem cut1629 : split 'X' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨8650752,8667136,7897088,7913472,131072,180224⟩
theorem cut1630 : split 'T' box1630 = some (box1626, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1626 good1629

noncomputable def box1631 : Box := ⟨8650752,8667136,7913472,7929856,131072,180224⟩
noncomputable def cert1631 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1631 : PieceCert.flat 11 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨8650752,8667136,7897088,7929856,131072,180224⟩
theorem cut1632 : split 'Y' box1632 = some (box1630, box1631) := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := RootGood.of_split cut1632 good1630 good1631

noncomputable def box1633 : Box := ⟨8667136,8675328,7897088,7913472,131072,155648⟩
noncomputable def cert1633 : PieceCert := ⟨[0, 0, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1633 : PieceCert.flat 11 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨8675328,8683520,7897088,7913472,131072,155648⟩
noncomputable def cert1634 : PieceCert := ⟨[0, 0, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨8667136,8683520,7897088,7913472,131072,155648⟩
theorem cut1635 : split 'X' box1635 = some (box1633, box1634) := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := RootGood.of_split cut1635 good1633 good1634

noncomputable def box1636 : Box := ⟨8667136,8675328,7897088,7905280,155648,180224⟩
noncomputable def cert1636 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1636 : PieceCert.flat 11 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨8667136,8675328,7905280,7913472,155648,180224⟩
noncomputable def cert1637 : PieceCert := ⟨[0, 0, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLLYLLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨8667136,8675328,7897088,7913472,155648,180224⟩
theorem cut1638 : split 'Y' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨8675328,8683520,7897088,7905280,155648,180224⟩
noncomputable def cert1639 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1639 : PieceCert.flat 11 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨8675328,8683520,7905280,7913472,155648,180224⟩
noncomputable def cert1640 : PieceCert := ⟨[0, 0, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLL"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨8675328,8683520,7897088,7913472,155648,180224⟩
theorem cut1641 : split 'Y' box1641 = some (box1639, box1640) := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := RootGood.of_split cut1641 good1639 good1640

noncomputable def box1642 : Box := ⟨8667136,8683520,7897088,7913472,155648,180224⟩
theorem cut1642 : split 'X' box1642 = some (box1638, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1638 good1641

noncomputable def box1643 : Box := ⟨8667136,8683520,7897088,7913472,131072,180224⟩
theorem cut1643 : split 'T' box1643 = some (box1635, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1635 good1642

noncomputable def box1644 : Box := ⟨8667136,8683520,7913472,7929856,131072,180224⟩
noncomputable def cert1644 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨8667136,8683520,7897088,7929856,131072,180224⟩
theorem cut1645 : split 'Y' box1645 = some (box1643, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1643 good1644

noncomputable def box1646 : Box := ⟨8650752,8683520,7897088,7929856,131072,180224⟩
theorem cut1646 : split 'X' box1646 = some (box1632, box1645) := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := RootGood.of_split cut1646 good1632 good1645

noncomputable def box1647 : Box := ⟨8650752,8658944,7897088,7913472,180224,204800⟩
noncomputable def cert1647 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTLXYLLYLL"⟩
theorem ok1647 : PieceCert.flat 11 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨8658944,8667136,7897088,7913472,180224,204800⟩
noncomputable def cert1648 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨8650752,8667136,7897088,7913472,180224,204800⟩
theorem cut1649 : split 'X' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨8650752,8667136,7897088,7913472,204800,229376⟩
noncomputable def cert1650 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1650 : PieceCert.flat 11 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨8650752,8667136,7897088,7913472,180224,229376⟩
theorem cut1651 : split 'T' box1651 = some (box1649, box1650) := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := RootGood.of_split cut1651 good1649 good1650

noncomputable def box1652 : Box := ⟨8650752,8667136,7913472,7929856,180224,229376⟩
noncomputable def cert1652 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1652 : PieceCert.flat 11 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨8650752,8667136,7897088,7929856,180224,229376⟩
theorem cut1653 : split 'Y' box1653 = some (box1651, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1651 good1652

noncomputable def box1654 : Box := ⟨8667136,8675328,7897088,7913472,180224,204800⟩
noncomputable def cert1654 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTLXYTXYLLLLLYLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨8675328,8683520,7897088,7913472,180224,204800⟩
noncomputable def cert1655 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTLXYLLYLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨8667136,8683520,7897088,7913472,180224,204800⟩
theorem cut1656 : split 'X' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨8667136,8683520,7897088,7913472,204800,229376⟩
noncomputable def cert1657 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨8667136,8683520,7897088,7913472,180224,229376⟩
theorem cut1658 : split 'T' box1658 = some (box1656, box1657) := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := RootGood.of_split cut1658 good1656 good1657

noncomputable def box1659 : Box := ⟨8667136,8683520,7913472,7929856,180224,229376⟩
noncomputable def cert1659 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨8667136,8683520,7897088,7929856,180224,229376⟩
theorem cut1660 : split 'Y' box1660 = some (box1658, box1659) := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := RootGood.of_split cut1660 good1658 good1659

noncomputable def box1661 : Box := ⟨8650752,8683520,7897088,7929856,180224,229376⟩
theorem cut1661 : split 'X' box1661 = some (box1653, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1653 good1660

noncomputable def box1662 : Box := ⟨8650752,8683520,7897088,7929856,131072,229376⟩
theorem cut1662 : split 'T' box1662 = some (box1646, box1661) := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := RootGood.of_split cut1662 good1646 good1661

noncomputable def box1663 : Box := ⟨8650752,8683520,7864320,7929856,131072,229376⟩
theorem cut1663 : split 'Y' box1663 = some (box1623, box1662) := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := RootGood.of_split cut1663 good1623 good1662

noncomputable def box1664 : Box := ⟨8683520,8699904,7864320,7880704,131072,180224⟩
noncomputable def cert1664 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1664 : PieceCert.flat 11 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨8683520,8691712,7880704,7897088,131072,155648⟩
noncomputable def cert1665 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1665 : PieceCert.flat 11 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨8691712,8699904,7880704,7897088,131072,155648⟩
noncomputable def cert1666 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1666 : PieceCert.flat 11 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨8683520,8699904,7880704,7897088,131072,155648⟩
theorem cut1667 : split 'X' box1667 = some (box1665, box1666) := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := RootGood.of_split cut1667 good1665 good1666

noncomputable def box1668 : Box := ⟨8683520,8699904,7880704,7897088,155648,180224⟩
noncomputable def cert1668 : PieceCert := ⟨[0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨8683520,8699904,7880704,7897088,131072,180224⟩
theorem cut1669 : split 'T' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨8683520,8699904,7864320,7897088,131072,180224⟩
theorem cut1670 : split 'Y' box1670 = some (box1664, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1664 good1669

noncomputable def box1671 : Box := ⟨8699904,8716288,7864320,7880704,131072,180224⟩
noncomputable def cert1671 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1671 : PieceCert.flat 11 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨8699904,8708096,7880704,7897088,131072,155648⟩
noncomputable def cert1672 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1672 : PieceCert.flat 11 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨8708096,8716288,7880704,7888896,131072,155648⟩
noncomputable def cert1673 : PieceCert := ⟨[0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLL"⟩
theorem ok1673 : PieceCert.flat 11 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨8708096,8716288,7888896,7897088,131072,155648⟩
noncomputable def cert1674 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok1674 : PieceCert.flat 11 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨8708096,8716288,7880704,7897088,131072,155648⟩
theorem cut1675 : split 'Y' box1675 = some (box1673, box1674) := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := RootGood.of_split cut1675 good1673 good1674

noncomputable def box1676 : Box := ⟨8699904,8716288,7880704,7897088,131072,155648⟩
theorem cut1676 : split 'X' box1676 = some (box1672, box1675) := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := RootGood.of_split cut1676 good1672 good1675

noncomputable def box1677 : Box := ⟨8699904,8716288,7880704,7897088,155648,180224⟩
noncomputable def cert1677 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨8699904,8716288,7880704,7897088,131072,180224⟩
theorem cut1678 : split 'T' box1678 = some (box1676, box1677) := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := RootGood.of_split cut1678 good1676 good1677

noncomputable def box1679 : Box := ⟨8699904,8716288,7864320,7897088,131072,180224⟩
theorem cut1679 : split 'Y' box1679 = some (box1671, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1671 good1678

noncomputable def box1680 : Box := ⟨8683520,8716288,7864320,7897088,131072,180224⟩
theorem cut1680 : split 'X' box1680 = some (box1670, box1679) := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := RootGood.of_split cut1680 good1670 good1679

noncomputable def box1681 : Box := ⟨8683520,8699904,7864320,7880704,180224,229376⟩
noncomputable def cert1681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLL"⟩
theorem ok1681 : PieceCert.flat 11 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨8683520,8699904,7880704,7897088,180224,229376⟩
noncomputable def cert1682 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTXYLLLLLXYTLLLYLL"⟩
theorem ok1682 : PieceCert.flat 11 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨8683520,8699904,7864320,7897088,180224,229376⟩
theorem cut1683 : split 'Y' box1683 = some (box1681, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1681 good1682

noncomputable def box1684 : Box := ⟨8699904,8716288,7864320,7897088,180224,229376⟩
noncomputable def cert1684 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1684 : PieceCert.flat 11 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨8683520,8716288,7864320,7897088,180224,229376⟩
theorem cut1685 : split 'X' box1685 = some (box1683, box1684) := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := RootGood.of_split cut1685 good1683 good1684

noncomputable def box1686 : Box := ⟨8683520,8716288,7864320,7897088,131072,229376⟩
theorem cut1686 : split 'T' box1686 = some (box1680, box1685) := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := RootGood.of_split cut1686 good1680 good1685

noncomputable def box1687 : Box := ⟨8683520,8691712,7897088,7913472,131072,155648⟩
noncomputable def cert1687 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1687 : PieceCert.flat 11 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨8691712,8699904,7897088,7913472,131072,155648⟩
noncomputable def cert1688 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨8683520,8699904,7897088,7913472,131072,155648⟩
theorem cut1689 : split 'X' box1689 = some (box1687, box1688) := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := RootGood.of_split cut1689 good1687 good1688

noncomputable def box1690 : Box := ⟨8683520,8691712,7897088,7905280,155648,180224⟩
noncomputable def cert1690 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1690 : PieceCert.flat 11 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨8683520,8691712,7905280,7913472,155648,180224⟩
noncomputable def cert1691 : PieceCert := ⟨[0, 0, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLLYLLL"⟩
theorem ok1691 : PieceCert.flat 11 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨8683520,8691712,7897088,7913472,155648,180224⟩
theorem cut1692 : split 'Y' box1692 = some (box1690, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1690 good1691

noncomputable def box1693 : Box := ⟨8691712,8699904,7897088,7913472,155648,180224⟩
noncomputable def cert1693 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1693 : PieceCert.flat 11 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨8683520,8699904,7897088,7913472,155648,180224⟩
theorem cut1694 : split 'X' box1694 = some (box1692, box1693) := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := RootGood.of_split cut1694 good1692 good1693

noncomputable def box1695 : Box := ⟨8683520,8699904,7897088,7913472,131072,180224⟩
theorem cut1695 : split 'T' box1695 = some (box1689, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1689 good1694

noncomputable def box1696 : Box := ⟨8683520,8699904,7913472,7929856,131072,180224⟩
noncomputable def cert1696 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1696 : PieceCert.flat 11 hs vs cert1696 box1696 = true := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := PieceCert.flat_good hsPart vsPart cert1696 box1696 ok1696

noncomputable def box1697 : Box := ⟨8683520,8699904,7897088,7929856,131072,180224⟩
theorem cut1697 : split 'Y' box1697 = some (box1695, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1695 good1696

noncomputable def box1698 : Box := ⟨8699904,8716288,7897088,7913472,131072,155648⟩
noncomputable def cert1698 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1698 : PieceCert.flat 11 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨8699904,8708096,7897088,7913472,155648,180224⟩
noncomputable def cert1699 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1699 : PieceCert.flat 11 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨8708096,8716288,7897088,7913472,155648,180224⟩
noncomputable def cert1700 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1700 : PieceCert.flat 11 hs vs cert1700 box1700 = true := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := PieceCert.flat_good hsPart vsPart cert1700 box1700 ok1700

noncomputable def box1701 : Box := ⟨8699904,8716288,7897088,7913472,155648,180224⟩
theorem cut1701 : split 'X' box1701 = some (box1699, box1700) := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := RootGood.of_split cut1701 good1699 good1700

noncomputable def box1702 : Box := ⟨8699904,8716288,7897088,7913472,131072,180224⟩
theorem cut1702 : split 'T' box1702 = some (box1698, box1701) := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := RootGood.of_split cut1702 good1698 good1701

noncomputable def box1703 : Box := ⟨8699904,8716288,7913472,7929856,131072,180224⟩
noncomputable def cert1703 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1703 : PieceCert.flat 11 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨8699904,8716288,7897088,7929856,131072,180224⟩
theorem cut1704 : split 'Y' box1704 = some (box1702, box1703) := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := RootGood.of_split cut1704 good1702 good1703

noncomputable def box1705 : Box := ⟨8683520,8716288,7897088,7929856,131072,180224⟩
theorem cut1705 : split 'X' box1705 = some (box1697, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1697 good1704

noncomputable def box1706 : Box := ⟨8683520,8699904,7897088,7913472,180224,204800⟩
noncomputable def cert1706 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXYLLYLLYLTLL"⟩
theorem ok1706 : PieceCert.flat 11 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨8683520,8699904,7897088,7913472,204800,229376⟩
noncomputable def cert1707 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1707 : PieceCert.flat 11 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨8683520,8699904,7897088,7913472,180224,229376⟩
theorem cut1708 : split 'T' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨8683520,8699904,7913472,7929856,180224,229376⟩
noncomputable def cert1709 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1709 : PieceCert.flat 11 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨8683520,8699904,7897088,7929856,180224,229376⟩
theorem cut1710 : split 'Y' box1710 = some (box1708, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1708 good1709

noncomputable def box1711 : Box := ⟨8699904,8716288,7897088,7913472,180224,204800⟩
noncomputable def cert1711 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨8699904,8716288,7897088,7913472,204800,229376⟩
noncomputable def cert1712 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨8699904,8716288,7897088,7913472,180224,229376⟩
theorem cut1713 : split 'T' box1713 = some (box1711, box1712) := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := RootGood.of_split cut1713 good1711 good1712

noncomputable def box1714 : Box := ⟨8699904,8716288,7913472,7929856,180224,229376⟩
noncomputable def cert1714 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨8699904,8716288,7897088,7929856,180224,229376⟩
theorem cut1715 : split 'Y' box1715 = some (box1713, box1714) := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := RootGood.of_split cut1715 good1713 good1714

noncomputable def box1716 : Box := ⟨8683520,8716288,7897088,7929856,180224,229376⟩
theorem cut1716 : split 'X' box1716 = some (box1710, box1715) := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := RootGood.of_split cut1716 good1710 good1715

noncomputable def box1717 : Box := ⟨8683520,8716288,7897088,7929856,131072,229376⟩
theorem cut1717 : split 'T' box1717 = some (box1705, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1705 good1716

noncomputable def box1718 : Box := ⟨8683520,8716288,7864320,7929856,131072,229376⟩
theorem cut1718 : split 'Y' box1718 = some (box1686, box1717) := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := RootGood.of_split cut1718 good1686 good1717

noncomputable def box1719 : Box := ⟨8650752,8716288,7864320,7929856,131072,229376⟩
theorem cut1719 : split 'X' box1719 = some (box1663, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1663 good1718

noncomputable def box1720 : Box := ⟨8650752,8667136,7864320,7897088,229376,278528⟩
noncomputable def cert1720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1720 : PieceCert.flat 11 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨8667136,8683520,7864320,7897088,229376,278528⟩
noncomputable def cert1721 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1721 : PieceCert.flat 11 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨8650752,8683520,7864320,7897088,229376,278528⟩
theorem cut1722 : split 'X' box1722 = some (box1720, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1720 good1721

noncomputable def box1723 : Box := ⟨8650752,8683520,7864320,7897088,278528,327680⟩
noncomputable def cert1723 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1723 : PieceCert.flat 11 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨8650752,8683520,7864320,7897088,229376,327680⟩
theorem cut1724 : split 'T' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨8650752,8667136,7897088,7913472,229376,278528⟩
noncomputable def cert1725 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTXYLLLLLXYLLYLL"⟩
theorem ok1725 : PieceCert.flat 11 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨8650752,8658944,7913472,7929856,229376,253952⟩
noncomputable def cert1726 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok1726 : PieceCert.flat 11 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨8658944,8667136,7913472,7929856,229376,253952⟩
noncomputable def cert1727 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨8650752,8667136,7913472,7929856,229376,253952⟩
theorem cut1728 : split 'X' box1728 = some (box1726, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1726 good1727

noncomputable def box1729 : Box := ⟨8650752,8667136,7913472,7929856,253952,278528⟩
noncomputable def cert1729 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok1729 : PieceCert.flat 11 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨8650752,8667136,7913472,7929856,229376,278528⟩
theorem cut1730 : split 'T' box1730 = some (box1728, box1729) := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := RootGood.of_split cut1730 good1728 good1729

noncomputable def box1731 : Box := ⟨8650752,8667136,7897088,7929856,229376,278528⟩
theorem cut1731 : split 'Y' box1731 = some (box1725, box1730) := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := RootGood.of_split cut1731 good1725 good1730

noncomputable def box1732 : Box := ⟨8667136,8683520,7897088,7913472,229376,278528⟩
noncomputable def cert1732 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨8667136,8675328,7913472,7929856,229376,253952⟩
noncomputable def cert1733 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨8675328,8683520,7913472,7929856,229376,253952⟩
noncomputable def cert1734 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨8667136,8683520,7913472,7929856,229376,253952⟩
theorem cut1735 : split 'X' box1735 = some (box1733, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1733 good1734

noncomputable def box1736 : Box := ⟨8667136,8683520,7913472,7929856,253952,278528⟩
noncomputable def cert1736 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLTLXYLLYLL"⟩
theorem ok1736 : PieceCert.flat 11 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨8667136,8683520,7913472,7929856,229376,278528⟩
theorem cut1737 : split 'T' box1737 = some (box1735, box1736) := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := RootGood.of_split cut1737 good1735 good1736

noncomputable def box1738 : Box := ⟨8667136,8683520,7897088,7929856,229376,278528⟩
theorem cut1738 : split 'Y' box1738 = some (box1732, box1737) := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := RootGood.of_split cut1738 good1732 good1737

noncomputable def box1739 : Box := ⟨8650752,8683520,7897088,7929856,229376,278528⟩
theorem cut1739 : split 'X' box1739 = some (box1731, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1731 good1738

noncomputable def box1740 : Box := ⟨8650752,8667136,7897088,7929856,278528,327680⟩
noncomputable def cert1740 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1740 : PieceCert.flat 11 hs vs cert1740 box1740 = true := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := PieceCert.flat_good hsPart vsPart cert1740 box1740 ok1740

noncomputable def box1741 : Box := ⟨8667136,8683520,7897088,7929856,278528,327680⟩
noncomputable def cert1741 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLTXYLLYLLLLL"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨8650752,8683520,7897088,7929856,278528,327680⟩
theorem cut1742 : split 'X' box1742 = some (box1740, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1740 good1741

noncomputable def box1743 : Box := ⟨8650752,8683520,7897088,7929856,229376,327680⟩
theorem cut1743 : split 'T' box1743 = some (box1739, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1739 good1742

noncomputable def box1744 : Box := ⟨8650752,8683520,7864320,7929856,229376,327680⟩
theorem cut1744 : split 'Y' box1744 = some (box1724, box1743) := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := RootGood.of_split cut1744 good1724 good1743

noncomputable def box1745 : Box := ⟨8683520,8699904,7864320,7897088,229376,278528⟩
noncomputable def cert1745 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨8699904,8716288,7864320,7897088,229376,278528⟩
noncomputable def cert1746 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨8683520,8716288,7864320,7897088,229376,278528⟩
theorem cut1747 : split 'X' box1747 = some (box1745, box1746) := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := RootGood.of_split cut1747 good1745 good1746

noncomputable def box1748 : Box := ⟨8683520,8716288,7864320,7897088,278528,327680⟩
noncomputable def cert1748 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok1748 : PieceCert.flat 11 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨8683520,8716288,7864320,7897088,229376,327680⟩
theorem cut1749 : split 'T' box1749 = some (box1747, box1748) := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := RootGood.of_split cut1749 good1747 good1748

noncomputable def box1750 : Box := ⟨8683520,8699904,7897088,7913472,229376,278528⟩
noncomputable def cert1750 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨8683520,8699904,7913472,7929856,229376,253952⟩
noncomputable def cert1751 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1751 : PieceCert.flat 11 hs vs cert1751 box1751 = true := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := PieceCert.flat_good hsPart vsPart cert1751 box1751 ok1751

noncomputable def box1752 : Box := ⟨8683520,8699904,7913472,7929856,253952,278528⟩
noncomputable def cert1752 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨8683520,8699904,7913472,7929856,229376,278528⟩
theorem cut1753 : split 'T' box1753 = some (box1751, box1752) := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := RootGood.of_split cut1753 good1751 good1752

noncomputable def box1754 : Box := ⟨8683520,8699904,7897088,7929856,229376,278528⟩
theorem cut1754 : split 'Y' box1754 = some (box1750, box1753) := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := RootGood.of_split cut1754 good1750 good1753

noncomputable def box1755 : Box := ⟨8699904,8716288,7897088,7913472,229376,278528⟩
noncomputable def cert1755 : PieceCert := ⟨[0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1755 : PieceCert.flat 11 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨8699904,8716288,7913472,7929856,229376,278528⟩
noncomputable def cert1756 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLTLXYLLYLLYLL"⟩
theorem ok1756 : PieceCert.flat 11 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨8699904,8716288,7897088,7929856,229376,278528⟩
theorem cut1757 : split 'Y' box1757 = some (box1755, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1755 good1756

noncomputable def box1758 : Box := ⟨8683520,8716288,7897088,7929856,229376,278528⟩
theorem cut1758 : split 'X' box1758 = some (box1754, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1754 good1757

noncomputable def box1759 : Box := ⟨8683520,8716288,7897088,7929856,278528,327680⟩
noncomputable def cert1759 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨8683520,8716288,7897088,7929856,229376,327680⟩
theorem cut1760 : split 'T' box1760 = some (box1758, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1758 good1759

noncomputable def box1761 : Box := ⟨8683520,8716288,7864320,7929856,229376,327680⟩
theorem cut1761 : split 'Y' box1761 = some (box1749, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1749 good1760

noncomputable def box1762 : Box := ⟨8650752,8716288,7864320,7929856,229376,327680⟩
theorem cut1762 : split 'X' box1762 = some (box1744, box1761) := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := RootGood.of_split cut1762 good1744 good1761

noncomputable def box1763 : Box := ⟨8650752,8716288,7864320,7929856,131072,327680⟩
theorem cut1763 : split 'T' box1763 = some (box1719, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1719 good1762

noncomputable def box1764 : Box := ⟨8650752,8716288,7929856,7995392,131072,229376⟩
noncomputable def cert1764 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1764 : PieceCert.flat 11 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨8650752,8667136,7929856,7962624,229376,278528⟩
noncomputable def cert1765 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1765 : PieceCert.flat 11 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨8667136,8683520,7929856,7962624,229376,278528⟩
noncomputable def cert1766 : PieceCert := ⟨[0, 0, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨8650752,8683520,7929856,7962624,229376,278528⟩
theorem cut1767 : split 'X' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨8650752,8667136,7929856,7962624,278528,327680⟩
noncomputable def cert1768 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok1768 : PieceCert.flat 11 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨8667136,8683520,7929856,7962624,278528,327680⟩
noncomputable def cert1769 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨8650752,8683520,7929856,7962624,278528,327680⟩
theorem cut1770 : split 'X' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨8650752,8683520,7929856,7962624,229376,327680⟩
theorem cut1771 : split 'T' box1771 = some (box1767, box1770) := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := RootGood.of_split cut1771 good1767 good1770

noncomputable def box1772 : Box := ⟨8650752,8683520,7962624,7995392,229376,327680⟩
noncomputable def cert1772 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1772 : PieceCert.flat 11 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨8650752,8683520,7929856,7995392,229376,327680⟩
theorem cut1773 : split 'Y' box1773 = some (box1771, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1771 good1772

noncomputable def box1774 : Box := ⟨8683520,8699904,7929856,7962624,229376,278528⟩
noncomputable def cert1774 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1774 : PieceCert.flat 11 hs vs cert1774 box1774 = true := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := PieceCert.flat_good hsPart vsPart cert1774 box1774 ok1774

noncomputable def box1775 : Box := ⟨8699904,8716288,7929856,7962624,229376,278528⟩
noncomputable def cert1775 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1775 : PieceCert.flat 11 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨8683520,8716288,7929856,7962624,229376,278528⟩
theorem cut1776 : split 'X' box1776 = some (box1774, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1774 good1775

noncomputable def box1777 : Box := ⟨8683520,8699904,7929856,7962624,278528,327680⟩
noncomputable def cert1777 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYTLLLYTXLLLLTLXYLLYLL"⟩
theorem ok1777 : PieceCert.flat 11 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨8699904,8716288,7929856,7962624,278528,327680⟩
noncomputable def cert1778 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨8683520,8716288,7929856,7962624,278528,327680⟩
theorem cut1779 : split 'X' box1779 = some (box1777, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1777 good1778

noncomputable def box1780 : Box := ⟨8683520,8716288,7929856,7962624,229376,327680⟩
theorem cut1780 : split 'T' box1780 = some (box1776, box1779) := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := RootGood.of_split cut1780 good1776 good1779

noncomputable def box1781 : Box := ⟨8683520,8716288,7962624,7995392,229376,327680⟩
noncomputable def cert1781 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1781 : PieceCert.flat 11 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨8683520,8716288,7929856,7995392,229376,327680⟩
theorem cut1782 : split 'Y' box1782 = some (box1780, box1781) := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := RootGood.of_split cut1782 good1780 good1781

noncomputable def box1783 : Box := ⟨8650752,8716288,7929856,7995392,229376,327680⟩
theorem cut1783 : split 'X' box1783 = some (box1773, box1782) := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := RootGood.of_split cut1783 good1773 good1782

noncomputable def box1784 : Box := ⟨8650752,8716288,7929856,7995392,131072,327680⟩
theorem cut1784 : split 'T' box1784 = some (box1764, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1764 good1783

noncomputable def box1785 : Box := ⟨8650752,8716288,7864320,7995392,131072,327680⟩
theorem cut1785 : split 'Y' box1785 = some (box1763, box1784) := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := RootGood.of_split cut1785 good1763 good1784

noncomputable def box1786 : Box := ⟨8716288,8732672,7864320,7880704,131072,180224⟩
noncomputable def cert1786 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok1786 : PieceCert.flat 11 hs vs cert1786 box1786 = true := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := PieceCert.flat_good hsPart vsPart cert1786 box1786 ok1786

noncomputable def box1787 : Box := ⟨8716288,8724480,7880704,7897088,131072,155648⟩
noncomputable def cert1787 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨8724480,8732672,7880704,7897088,131072,155648⟩
noncomputable def cert1788 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨8716288,8732672,7880704,7897088,131072,155648⟩
theorem cut1789 : split 'X' box1789 = some (box1787, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1787 good1788

noncomputable def box1790 : Box := ⟨8716288,8732672,7880704,7897088,155648,180224⟩
noncomputable def cert1790 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYLTLLYLTLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨8716288,8732672,7880704,7897088,131072,180224⟩
theorem cut1791 : split 'T' box1791 = some (box1789, box1790) := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := RootGood.of_split cut1791 good1789 good1790

noncomputable def box1792 : Box := ⟨8716288,8732672,7864320,7897088,131072,180224⟩
theorem cut1792 : split 'Y' box1792 = some (box1786, box1791) := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := RootGood.of_split cut1792 good1786 good1791

noncomputable def box1793 : Box := ⟨8732672,8749056,7864320,7880704,131072,180224⟩
noncomputable def cert1793 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨8732672,8740864,7880704,7897088,131072,155648⟩
noncomputable def cert1794 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLLTXYLTLLYLTLLL"⟩
theorem ok1794 : PieceCert.flat 11 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨8740864,8749056,7880704,7897088,131072,155648⟩
noncomputable def cert1795 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨8732672,8749056,7880704,7897088,131072,155648⟩
theorem cut1796 : split 'X' box1796 = some (box1794, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1794 good1795

noncomputable def box1797 : Box := ⟨8732672,8749056,7880704,7897088,155648,180224⟩
noncomputable def cert1797 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok1797 : PieceCert.flat 11 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨8732672,8749056,7880704,7897088,131072,180224⟩
theorem cut1798 : split 'T' box1798 = some (box1796, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1796 good1797

noncomputable def box1799 : Box := ⟨8732672,8749056,7864320,7897088,131072,180224⟩
theorem cut1799 : split 'Y' box1799 = some (box1793, box1798) := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := RootGood.of_split cut1799 good1793 good1798

noncomputable def box1800 : Box := ⟨8716288,8749056,7864320,7897088,131072,180224⟩
theorem cut1800 : split 'X' box1800 = some (box1792, box1799) := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := RootGood.of_split cut1800 good1792 good1799

noncomputable def box1801 : Box := ⟨8716288,8732672,7864320,7897088,180224,229376⟩
noncomputable def cert1801 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXLYLLTXLYTLLLXYLLYLL"⟩
theorem ok1801 : PieceCert.flat 11 hs vs cert1801 box1801 = true := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := PieceCert.flat_good hsPart vsPart cert1801 box1801 ok1801

noncomputable def box1802 : Box := ⟨8732672,8749056,7864320,7897088,180224,229376⟩
noncomputable def cert1802 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1802 : PieceCert.flat 11 hs vs cert1802 box1802 = true := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := PieceCert.flat_good hsPart vsPart cert1802 box1802 ok1802

noncomputable def box1803 : Box := ⟨8716288,8749056,7864320,7897088,180224,229376⟩
theorem cut1803 : split 'X' box1803 = some (box1801, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1801 good1802

noncomputable def box1804 : Box := ⟨8716288,8749056,7864320,7897088,131072,229376⟩
theorem cut1804 : split 'T' box1804 = some (box1800, box1803) := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := RootGood.of_split cut1804 good1800 good1803

noncomputable def box1805 : Box := ⟨8716288,8724480,7897088,7913472,131072,155648⟩
noncomputable def cert1805 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok1805 : PieceCert.flat 11 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨8724480,8732672,7897088,7913472,131072,155648⟩
noncomputable def cert1806 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok1806 : PieceCert.flat 11 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨8716288,8732672,7897088,7913472,131072,155648⟩
theorem cut1807 : split 'X' box1807 = some (box1805, box1806) := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := RootGood.of_split cut1807 good1805 good1806

noncomputable def box1808 : Box := ⟨8716288,8724480,7897088,7913472,155648,180224⟩
noncomputable def cert1808 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok1808 : PieceCert.flat 11 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨8724480,8732672,7897088,7913472,155648,180224⟩
noncomputable def cert1809 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1809 : PieceCert.flat 11 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨8716288,8732672,7897088,7913472,155648,180224⟩
theorem cut1810 : split 'X' box1810 = some (box1808, box1809) := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := RootGood.of_split cut1810 good1808 good1809

noncomputable def box1811 : Box := ⟨8716288,8732672,7897088,7913472,131072,180224⟩
theorem cut1811 : split 'T' box1811 = some (box1807, box1810) := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := RootGood.of_split cut1811 good1807 good1810

noncomputable def box1812 : Box := ⟨8716288,8732672,7913472,7929856,131072,180224⟩
noncomputable def cert1812 : PieceCert := ⟨[6, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨8716288,8732672,7897088,7929856,131072,180224⟩
theorem cut1813 : split 'Y' box1813 = some (box1811, box1812) := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := RootGood.of_split cut1813 good1811 good1812

noncomputable def box1814 : Box := ⟨8732672,8749056,7897088,7913472,131072,155648⟩
noncomputable def cert1814 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLTLXYLLYLLYTLXYLLYLLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨8732672,8740864,7897088,7905280,155648,180224⟩
noncomputable def cert1815 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1815 : PieceCert.flat 11 hs vs cert1815 box1815 = true := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := PieceCert.flat_good hsPart vsPart cert1815 box1815 ok1815

noncomputable def box1816 : Box := ⟨8732672,8740864,7905280,7913472,155648,180224⟩
noncomputable def cert1816 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
theorem ok1816 : PieceCert.flat 11 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨8732672,8740864,7897088,7913472,155648,180224⟩
theorem cut1817 : split 'Y' box1817 = some (box1815, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1815 good1816

noncomputable def box1818 : Box := ⟨8740864,8749056,7897088,7913472,155648,180224⟩
noncomputable def cert1818 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLTXYLLLLLTLL"⟩
theorem ok1818 : PieceCert.flat 11 hs vs cert1818 box1818 = true := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := PieceCert.flat_good hsPart vsPart cert1818 box1818 ok1818

noncomputable def box1819 : Box := ⟨8732672,8749056,7897088,7913472,155648,180224⟩
theorem cut1819 : split 'X' box1819 = some (box1817, box1818) := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := RootGood.of_split cut1819 good1817 good1818

noncomputable def box1820 : Box := ⟨8732672,8749056,7897088,7913472,131072,180224⟩
theorem cut1820 : split 'T' box1820 = some (box1814, box1819) := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := RootGood.of_split cut1820 good1814 good1819

noncomputable def box1821 : Box := ⟨8732672,8749056,7913472,7929856,131072,180224⟩
noncomputable def cert1821 : PieceCert := ⟨[6, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1821 : PieceCert.flat 11 hs vs cert1821 box1821 = true := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := PieceCert.flat_good hsPart vsPart cert1821 box1821 ok1821

noncomputable def box1822 : Box := ⟨8732672,8749056,7897088,7929856,131072,180224⟩
theorem cut1822 : split 'Y' box1822 = some (box1820, box1821) := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := RootGood.of_split cut1822 good1820 good1821

noncomputable def box1823 : Box := ⟨8716288,8749056,7897088,7929856,131072,180224⟩
theorem cut1823 : split 'X' box1823 = some (box1813, box1822) := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := RootGood.of_split cut1823 good1813 good1822

noncomputable def box1824 : Box := ⟨8716288,8732672,7897088,7913472,180224,204800⟩
noncomputable def cert1824 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1824 : PieceCert.flat 11 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨8716288,8732672,7897088,7913472,204800,229376⟩
noncomputable def cert1825 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTLL"⟩
theorem ok1825 : PieceCert.flat 11 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨8716288,8732672,7897088,7913472,180224,229376⟩
theorem cut1826 : split 'T' box1826 = some (box1824, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1824 good1825

noncomputable def box1827 : Box := ⟨8716288,8732672,7913472,7929856,180224,229376⟩
noncomputable def cert1827 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨8716288,8732672,7897088,7929856,180224,229376⟩
theorem cut1828 : split 'Y' box1828 = some (box1826, box1827) := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := RootGood.of_split cut1828 good1826 good1827

noncomputable def box1829 : Box := ⟨8732672,8749056,7897088,7913472,180224,204800⟩
noncomputable def cert1829 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1829 : PieceCert.flat 11 hs vs cert1829 box1829 = true := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := PieceCert.flat_good hsPart vsPart cert1829 box1829 ok1829

noncomputable def box1830 : Box := ⟨8732672,8749056,7897088,7913472,204800,229376⟩
noncomputable def cert1830 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTLL"⟩
theorem ok1830 : PieceCert.flat 11 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨8732672,8749056,7897088,7913472,180224,229376⟩
theorem cut1831 : split 'T' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨8732672,8749056,7913472,7929856,180224,229376⟩
noncomputable def cert1832 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨8732672,8749056,7897088,7929856,180224,229376⟩
theorem cut1833 : split 'Y' box1833 = some (box1831, box1832) := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := RootGood.of_split cut1833 good1831 good1832

noncomputable def box1834 : Box := ⟨8716288,8749056,7897088,7929856,180224,229376⟩
theorem cut1834 : split 'X' box1834 = some (box1828, box1833) := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := RootGood.of_split cut1834 good1828 good1833

noncomputable def box1835 : Box := ⟨8716288,8749056,7897088,7929856,131072,229376⟩
theorem cut1835 : split 'T' box1835 = some (box1823, box1834) := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := RootGood.of_split cut1835 good1823 good1834

noncomputable def box1836 : Box := ⟨8716288,8749056,7864320,7929856,131072,229376⟩
theorem cut1836 : split 'Y' box1836 = some (box1804, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1804 good1835

noncomputable def box1837 : Box := ⟨8749056,8765440,7864320,7880704,131072,180224⟩
noncomputable def cert1837 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1837 : PieceCert.flat 11 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨8749056,8757248,7880704,7897088,131072,155648⟩
noncomputable def cert1838 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1838 : PieceCert.flat 11 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨8757248,8765440,7880704,7897088,131072,155648⟩
noncomputable def cert1839 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok1839 : PieceCert.flat 11 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨8749056,8765440,7880704,7897088,131072,155648⟩
theorem cut1840 : split 'X' box1840 = some (box1838, box1839) := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := RootGood.of_split cut1840 good1838 good1839

noncomputable def box1841 : Box := ⟨8749056,8765440,7880704,7897088,155648,180224⟩
noncomputable def cert1841 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1841 : PieceCert.flat 11 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨8749056,8765440,7880704,7897088,131072,180224⟩
theorem cut1842 : split 'T' box1842 = some (box1840, box1841) := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := RootGood.of_split cut1842 good1840 good1841

noncomputable def box1843 : Box := ⟨8749056,8765440,7864320,7897088,131072,180224⟩
theorem cut1843 : split 'Y' box1843 = some (box1837, box1842) := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := RootGood.of_split cut1843 good1837 good1842

noncomputable def box1844 : Box := ⟨8765440,8781824,7864320,7880704,131072,180224⟩
noncomputable def cert1844 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1844 : PieceCert.flat 11 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨8765440,8773632,7880704,7897088,131072,155648⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨8773632,8781824,7880704,7897088,131072,155648⟩
noncomputable def cert1846 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨8765440,8781824,7880704,7897088,131072,155648⟩
theorem cut1847 : split 'X' box1847 = some (box1845, box1846) := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := RootGood.of_split cut1847 good1845 good1846

noncomputable def box1848 : Box := ⟨8765440,8781824,7880704,7897088,155648,180224⟩
noncomputable def cert1848 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1848 : PieceCert.flat 11 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨8765440,8781824,7880704,7897088,131072,180224⟩
theorem cut1849 : split 'T' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨8765440,8781824,7864320,7897088,131072,180224⟩
theorem cut1850 : split 'Y' box1850 = some (box1844, box1849) := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := RootGood.of_split cut1850 good1844 good1849

noncomputable def box1851 : Box := ⟨8749056,8781824,7864320,7897088,131072,180224⟩
theorem cut1851 : split 'X' box1851 = some (box1843, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1843 good1850

noncomputable def box1852 : Box := ⟨8749056,8765440,7864320,7897088,180224,229376⟩
noncomputable def cert1852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "YTXLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨8765440,8781824,7864320,7897088,180224,229376⟩
noncomputable def cert1853 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1853 : PieceCert.flat 11 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨8749056,8781824,7864320,7897088,180224,229376⟩
theorem cut1854 : split 'X' box1854 = some (box1852, box1853) := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := RootGood.of_split cut1854 good1852 good1853

noncomputable def box1855 : Box := ⟨8749056,8781824,7864320,7897088,131072,229376⟩
theorem cut1855 : split 'T' box1855 = some (box1851, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1851 good1854

noncomputable def box1856 : Box := ⟨8749056,8765440,7897088,7913472,131072,155648⟩
noncomputable def cert1856 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1856 : PieceCert.flat 11 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨8749056,8765440,7897088,7913472,155648,180224⟩
noncomputable def cert1857 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨8749056,8765440,7897088,7913472,131072,180224⟩
theorem cut1858 : split 'T' box1858 = some (box1856, box1857) := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := RootGood.of_split cut1858 good1856 good1857

noncomputable def box1859 : Box := ⟨8749056,8765440,7913472,7929856,131072,180224⟩
noncomputable def cert1859 : PieceCert := ⟨[6, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1859 : PieceCert.flat 11 hs vs cert1859 box1859 = true := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := PieceCert.flat_good hsPart vsPart cert1859 box1859 ok1859

noncomputable def box1860 : Box := ⟨8749056,8765440,7897088,7929856,131072,180224⟩
theorem cut1860 : split 'Y' box1860 = some (box1858, box1859) := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := RootGood.of_split cut1860 good1858 good1859

noncomputable def box1861 : Box := ⟨8765440,8781824,7897088,7913472,131072,155648⟩
noncomputable def cert1861 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨8765440,8781824,7897088,7913472,155648,180224⟩
noncomputable def cert1862 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨8765440,8781824,7897088,7913472,131072,180224⟩
theorem cut1863 : split 'T' box1863 = some (box1861, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1861 good1862

noncomputable def box1864 : Box := ⟨8765440,8781824,7913472,7929856,131072,180224⟩
noncomputable def cert1864 : PieceCert := ⟨[6, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1864 : PieceCert.flat 11 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨8765440,8781824,7897088,7929856,131072,180224⟩
theorem cut1865 : split 'Y' box1865 = some (box1863, box1864) := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := RootGood.of_split cut1865 good1863 good1864

noncomputable def box1866 : Box := ⟨8749056,8781824,7897088,7929856,131072,180224⟩
theorem cut1866 : split 'X' box1866 = some (box1860, box1865) := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := RootGood.of_split cut1866 good1860 good1865

noncomputable def box1867 : Box := ⟨8749056,8757248,7897088,7913472,180224,204800⟩
noncomputable def cert1867 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨8757248,8765440,7897088,7913472,180224,204800⟩
noncomputable def cert1868 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1868 : PieceCert.flat 11 hs vs cert1868 box1868 = true := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := PieceCert.flat_good hsPart vsPart cert1868 box1868 ok1868

noncomputable def box1869 : Box := ⟨8749056,8765440,7897088,7913472,180224,204800⟩
theorem cut1869 : split 'X' box1869 = some (box1867, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1867 good1868

noncomputable def box1870 : Box := ⟨8749056,8765440,7897088,7913472,204800,229376⟩
noncomputable def cert1870 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "XYLTLLYLTLL"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨8749056,8765440,7897088,7913472,180224,229376⟩
theorem cut1871 : split 'T' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨8749056,8765440,7913472,7929856,180224,229376⟩
noncomputable def cert1872 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLXLYLLTLL"⟩
theorem ok1872 : PieceCert.flat 11 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨8749056,8765440,7897088,7929856,180224,229376⟩
theorem cut1873 : split 'Y' box1873 = some (box1871, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1871 good1872

noncomputable def box1874 : Box := ⟨8765440,8773632,7897088,7913472,180224,204800⟩
noncomputable def cert1874 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨8773632,8781824,7897088,7913472,180224,204800⟩
noncomputable def cert1875 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1875 : PieceCert.flat 11 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨8765440,8781824,7897088,7913472,180224,204800⟩
theorem cut1876 : split 'X' box1876 = some (box1874, box1875) := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := RootGood.of_split cut1876 good1874 good1875

noncomputable def box1877 : Box := ⟨8765440,8781824,7897088,7913472,204800,229376⟩
noncomputable def cert1877 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨8765440,8781824,7897088,7913472,180224,229376⟩
theorem cut1878 : split 'T' box1878 = some (box1876, box1877) := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := RootGood.of_split cut1878 good1876 good1877

noncomputable def box1879 : Box := ⟨8765440,8781824,7913472,7929856,180224,204800⟩
noncomputable def cert1879 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok1879 : PieceCert.flat 11 hs vs cert1879 box1879 = true := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := PieceCert.flat_good hsPart vsPart cert1879 box1879 ok1879

noncomputable def box1880 : Box := ⟨8765440,8781824,7913472,7929856,204800,229376⟩
noncomputable def cert1880 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok1880 : PieceCert.flat 11 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨8765440,8781824,7913472,7929856,180224,229376⟩
theorem cut1881 : split 'T' box1881 = some (box1879, box1880) := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := RootGood.of_split cut1881 good1879 good1880

noncomputable def box1882 : Box := ⟨8765440,8781824,7897088,7929856,180224,229376⟩
theorem cut1882 : split 'Y' box1882 = some (box1878, box1881) := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := RootGood.of_split cut1882 good1878 good1881

noncomputable def box1883 : Box := ⟨8749056,8781824,7897088,7929856,180224,229376⟩
theorem cut1883 : split 'X' box1883 = some (box1873, box1882) := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := RootGood.of_split cut1883 good1873 good1882

noncomputable def box1884 : Box := ⟨8749056,8781824,7897088,7929856,131072,229376⟩
theorem cut1884 : split 'T' box1884 = some (box1866, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1866 good1883

noncomputable def box1885 : Box := ⟨8749056,8781824,7864320,7929856,131072,229376⟩
theorem cut1885 : split 'Y' box1885 = some (box1855, box1884) := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := RootGood.of_split cut1885 good1855 good1884

noncomputable def box1886 : Box := ⟨8716288,8781824,7864320,7929856,131072,229376⟩
theorem cut1886 : split 'X' box1886 = some (box1836, box1885) := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := RootGood.of_split cut1886 good1836 good1885

noncomputable def box1887 : Box := ⟨8716288,8732672,7864320,7897088,229376,278528⟩
noncomputable def cert1887 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨8732672,8749056,7864320,7897088,229376,278528⟩
noncomputable def cert1888 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨8716288,8749056,7864320,7897088,229376,278528⟩
theorem cut1889 : split 'X' box1889 = some (box1887, box1888) := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := RootGood.of_split cut1889 good1887 good1888

noncomputable def box1890 : Box := ⟨8716288,8749056,7864320,7897088,278528,327680⟩
noncomputable def cert1890 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok1890 : PieceCert.flat 11 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨8716288,8749056,7864320,7897088,229376,327680⟩
theorem cut1891 : split 'T' box1891 = some (box1889, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1889 good1890

noncomputable def box1892 : Box := ⟨8716288,8732672,7897088,7913472,229376,278528⟩
noncomputable def cert1892 : PieceCert := ⟨[0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1892 : PieceCert.flat 11 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨8716288,8732672,7913472,7929856,229376,278528⟩
noncomputable def cert1893 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok1893 : PieceCert.flat 11 hs vs cert1893 box1893 = true := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := PieceCert.flat_good hsPart vsPart cert1893 box1893 ok1893

noncomputable def box1894 : Box := ⟨8716288,8732672,7897088,7929856,229376,278528⟩
theorem cut1894 : split 'Y' box1894 = some (box1892, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1892 good1893

noncomputable def box1895 : Box := ⟨8732672,8749056,7897088,7913472,229376,278528⟩
noncomputable def cert1895 : PieceCert := ⟨[0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨8732672,8749056,7913472,7929856,229376,278528⟩
noncomputable def cert1896 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨8732672,8749056,7897088,7929856,229376,278528⟩
theorem cut1897 : split 'Y' box1897 = some (box1895, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1895 good1896

noncomputable def box1898 : Box := ⟨8716288,8749056,7897088,7929856,229376,278528⟩
theorem cut1898 : split 'X' box1898 = some (box1894, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1894 good1897

noncomputable def box1899 : Box := ⟨8716288,8749056,7897088,7929856,278528,327680⟩
noncomputable def cert1899 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok1899 : PieceCert.flat 11 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨8716288,8749056,7897088,7929856,229376,327680⟩
theorem cut1900 : split 'T' box1900 = some (box1898, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1898 good1899

noncomputable def box1901 : Box := ⟨8716288,8749056,7864320,7929856,229376,327680⟩
theorem cut1901 : split 'Y' box1901 = some (box1891, box1900) := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := RootGood.of_split cut1901 good1891 good1900

noncomputable def box1902 : Box := ⟨8749056,8781824,7864320,7897088,229376,278528⟩
noncomputable def cert1902 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨8749056,8781824,7864320,7897088,278528,327680⟩
noncomputable def cert1903 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok1903 : PieceCert.flat 11 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨8749056,8781824,7864320,7897088,229376,327680⟩
theorem cut1904 : split 'T' box1904 = some (box1902, box1903) := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := RootGood.of_split cut1904 good1902 good1903

noncomputable def box1905 : Box := ⟨8749056,8765440,7897088,7913472,229376,278528⟩
noncomputable def cert1905 : PieceCert := ⟨[0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1905 : PieceCert.flat 11 hs vs cert1905 box1905 = true := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := PieceCert.flat_good hsPart vsPart cert1905 box1905 ok1905

noncomputable def box1906 : Box := ⟨8749056,8765440,7913472,7929856,229376,278528⟩
noncomputable def cert1906 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1906 : PieceCert.flat 11 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨8749056,8765440,7897088,7929856,229376,278528⟩
theorem cut1907 : split 'Y' box1907 = some (box1905, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1905 good1906

noncomputable def box1908 : Box := ⟨8765440,8781824,7897088,7913472,229376,278528⟩
noncomputable def cert1908 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨8765440,8781824,7913472,7929856,229376,253952⟩
noncomputable def cert1909 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1909 : PieceCert.flat 11 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨8765440,8781824,7913472,7929856,253952,278528⟩
noncomputable def cert1910 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1910 : PieceCert.flat 11 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨8765440,8781824,7913472,7929856,229376,278528⟩
theorem cut1911 : split 'T' box1911 = some (box1909, box1910) := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := RootGood.of_split cut1911 good1909 good1910

noncomputable def box1912 : Box := ⟨8765440,8781824,7897088,7929856,229376,278528⟩
theorem cut1912 : split 'Y' box1912 = some (box1908, box1911) := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := RootGood.of_split cut1912 good1908 good1911

noncomputable def box1913 : Box := ⟨8749056,8781824,7897088,7929856,229376,278528⟩
theorem cut1913 : split 'X' box1913 = some (box1907, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1907 good1912

noncomputable def box1914 : Box := ⟨8749056,8781824,7897088,7929856,278528,327680⟩
noncomputable def cert1914 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLLYLTLL"⟩
theorem ok1914 : PieceCert.flat 11 hs vs cert1914 box1914 = true := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := PieceCert.flat_good hsPart vsPart cert1914 box1914 ok1914

noncomputable def box1915 : Box := ⟨8749056,8781824,7897088,7929856,229376,327680⟩
theorem cut1915 : split 'T' box1915 = some (box1913, box1914) := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := RootGood.of_split cut1915 good1913 good1914

noncomputable def box1916 : Box := ⟨8749056,8781824,7864320,7929856,229376,327680⟩
theorem cut1916 : split 'Y' box1916 = some (box1904, box1915) := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := RootGood.of_split cut1916 good1904 good1915

noncomputable def box1917 : Box := ⟨8716288,8781824,7864320,7929856,229376,327680⟩
theorem cut1917 : split 'X' box1917 = some (box1901, box1916) := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := RootGood.of_split cut1917 good1901 good1916

noncomputable def box1918 : Box := ⟨8716288,8781824,7864320,7929856,131072,327680⟩
theorem cut1918 : split 'T' box1918 = some (box1886, box1917) := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := RootGood.of_split cut1918 good1886 good1917

noncomputable def box1919 : Box := ⟨8716288,8781824,7929856,7995392,131072,229376⟩
noncomputable def cert1919 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1919 : PieceCert.flat 11 hs vs cert1919 box1919 = true := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := PieceCert.flat_good hsPart vsPart cert1919 box1919 ok1919

noncomputable def box1920 : Box := ⟨8716288,8732672,7929856,7962624,229376,278528⟩
noncomputable def cert1920 : PieceCert := ⟨[1, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1920 : PieceCert.flat 11 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨8732672,8749056,7929856,7962624,229376,278528⟩
noncomputable def cert1921 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYTLLLXYLLLL"⟩
theorem ok1921 : PieceCert.flat 11 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨8716288,8749056,7929856,7962624,229376,278528⟩
theorem cut1922 : split 'X' box1922 = some (box1920, box1921) := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := RootGood.of_split cut1922 good1920 good1921

noncomputable def box1923 : Box := ⟨8716288,8732672,7929856,7946240,278528,327680⟩
noncomputable def cert1923 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1923 : PieceCert.flat 11 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨8716288,8732672,7946240,7962624,278528,327680⟩
noncomputable def cert1924 : PieceCert := ⟨[1, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYLLYLL"⟩
theorem ok1924 : PieceCert.flat 11 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨8716288,8732672,7929856,7962624,278528,327680⟩
theorem cut1925 : split 'Y' box1925 = some (box1923, box1924) := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := RootGood.of_split cut1925 good1923 good1924

noncomputable def box1926 : Box := ⟨8732672,8749056,7929856,7962624,278528,327680⟩
noncomputable def cert1926 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok1926 : PieceCert.flat 11 hs vs cert1926 box1926 = true := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := PieceCert.flat_good hsPart vsPart cert1926 box1926 ok1926

noncomputable def box1927 : Box := ⟨8716288,8749056,7929856,7962624,278528,327680⟩
theorem cut1927 : split 'X' box1927 = some (box1925, box1926) := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := RootGood.of_split cut1927 good1925 good1926

noncomputable def box1928 : Box := ⟨8716288,8749056,7929856,7962624,229376,327680⟩
theorem cut1928 : split 'T' box1928 = some (box1922, box1927) := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := RootGood.of_split cut1928 good1922 good1927

noncomputable def box1929 : Box := ⟨8716288,8749056,7962624,7995392,229376,327680⟩
noncomputable def cert1929 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1929 : PieceCert.flat 11 hs vs cert1929 box1929 = true := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := PieceCert.flat_good hsPart vsPart cert1929 box1929 ok1929

noncomputable def box1930 : Box := ⟨8716288,8749056,7929856,7995392,229376,327680⟩
theorem cut1930 : split 'Y' box1930 = some (box1928, box1929) := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := RootGood.of_split cut1930 good1928 good1929

noncomputable def box1931 : Box := ⟨8749056,8781824,7929856,7962624,229376,278528⟩
noncomputable def cert1931 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨8749056,8781824,7929856,7962624,278528,327680⟩
noncomputable def cert1932 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1932 : PieceCert.flat 11 hs vs cert1932 box1932 = true := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := PieceCert.flat_good hsPart vsPart cert1932 box1932 ok1932

noncomputable def box1933 : Box := ⟨8749056,8781824,7929856,7962624,229376,327680⟩
theorem cut1933 : split 'T' box1933 = some (box1931, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1931 good1932

noncomputable def box1934 : Box := ⟨8749056,8781824,7962624,7995392,229376,327680⟩
noncomputable def cert1934 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨8749056,8781824,7929856,7995392,229376,327680⟩
theorem cut1935 : split 'Y' box1935 = some (box1933, box1934) := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := RootGood.of_split cut1935 good1933 good1934

noncomputable def box1936 : Box := ⟨8716288,8781824,7929856,7995392,229376,327680⟩
theorem cut1936 : split 'X' box1936 = some (box1930, box1935) := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := RootGood.of_split cut1936 good1930 good1935

noncomputable def box1937 : Box := ⟨8716288,8781824,7929856,7995392,131072,327680⟩
theorem cut1937 : split 'T' box1937 = some (box1919, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1919 good1936

noncomputable def box1938 : Box := ⟨8716288,8781824,7864320,7995392,131072,327680⟩
theorem cut1938 : split 'Y' box1938 = some (box1918, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1918 good1937

noncomputable def box1939 : Box := ⟨8650752,8781824,7864320,7995392,131072,327680⟩
theorem cut1939 : split 'X' box1939 = some (box1785, box1938) := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := RootGood.of_split cut1939 good1785 good1938

noncomputable def box1940 : Box := ⟨8650752,8683520,7864320,7929856,327680,425984⟩
noncomputable def cert1940 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLYLLXLYLLTXYLTLLYLTLXLYLLL"⟩
theorem ok1940 : PieceCert.flat 11 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨8683520,8716288,7864320,7897088,327680,425984⟩
noncomputable def cert1941 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLL"⟩
theorem ok1941 : PieceCert.flat 11 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨8683520,8716288,7897088,7929856,327680,425984⟩
noncomputable def cert1942 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok1942 : PieceCert.flat 11 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨8683520,8716288,7864320,7929856,327680,425984⟩
theorem cut1943 : split 'Y' box1943 = some (box1941, box1942) := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := RootGood.of_split cut1943 good1941 good1942

noncomputable def box1944 : Box := ⟨8650752,8716288,7864320,7929856,327680,425984⟩
theorem cut1944 : split 'X' box1944 = some (box1940, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1940 good1943

noncomputable def box1945 : Box := ⟨8650752,8716288,7864320,7929856,425984,524288⟩
noncomputable def cert1945 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1945 : PieceCert.flat 11 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨8650752,8716288,7864320,7929856,327680,524288⟩
theorem cut1946 : split 'T' box1946 = some (box1944, box1945) := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := RootGood.of_split cut1946 good1944 good1945

noncomputable def box1947 : Box := ⟨8650752,8667136,7929856,7962624,327680,376832⟩
noncomputable def cert1947 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok1947 : PieceCert.flat 11 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨8667136,8683520,7929856,7962624,327680,376832⟩
noncomputable def cert1948 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok1948 : PieceCert.flat 11 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨8650752,8683520,7929856,7962624,327680,376832⟩
theorem cut1949 : split 'X' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨8650752,8667136,7929856,7962624,376832,425984⟩
noncomputable def cert1950 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok1950 : PieceCert.flat 11 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨8667136,8683520,7929856,7962624,376832,425984⟩
noncomputable def cert1951 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨8650752,8683520,7929856,7962624,376832,425984⟩
theorem cut1952 : split 'X' box1952 = some (box1950, box1951) := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := RootGood.of_split cut1952 good1950 good1951

noncomputable def box1953 : Box := ⟨8650752,8683520,7929856,7962624,327680,425984⟩
theorem cut1953 : split 'T' box1953 = some (box1949, box1952) := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := RootGood.of_split cut1953 good1949 good1952

noncomputable def box1954 : Box := ⟨8650752,8683520,7962624,7995392,327680,376832⟩
noncomputable def cert1954 : PieceCert := ⟨[0, 5, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1954 : PieceCert.flat 11 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨8650752,8683520,7962624,7995392,376832,425984⟩
noncomputable def cert1955 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLLLLYTLLL"⟩
theorem ok1955 : PieceCert.flat 11 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨8650752,8683520,7962624,7995392,327680,425984⟩
theorem cut1956 : split 'T' box1956 = some (box1954, box1955) := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := RootGood.of_split cut1956 good1954 good1955

noncomputable def box1957 : Box := ⟨8650752,8683520,7929856,7995392,327680,425984⟩
theorem cut1957 : split 'Y' box1957 = some (box1953, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1953 good1956

noncomputable def box1958 : Box := ⟨8683520,8716288,7929856,7962624,327680,376832⟩
noncomputable def cert1958 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨8683520,8699904,7929856,7962624,376832,425984⟩
noncomputable def cert1959 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1959 : PieceCert.flat 11 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨8699904,8716288,7929856,7962624,376832,425984⟩
noncomputable def cert1960 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨8683520,8716288,7929856,7962624,376832,425984⟩
theorem cut1961 : split 'X' box1961 = some (box1959, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1959 good1960

noncomputable def box1962 : Box := ⟨8683520,8716288,7929856,7962624,327680,425984⟩
theorem cut1962 : split 'T' box1962 = some (box1958, box1961) := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := RootGood.of_split cut1962 good1958 good1961

noncomputable def box1963 : Box := ⟨8683520,8716288,7962624,7995392,327680,376832⟩
noncomputable def cert1963 : PieceCert := ⟨[0, 0, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨8683520,8716288,7962624,7995392,376832,425984⟩
noncomputable def cert1964 : PieceCert := ⟨[1, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLLYTLLL"⟩
theorem ok1964 : PieceCert.flat 11 hs vs cert1964 box1964 = true := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := PieceCert.flat_good hsPart vsPart cert1964 box1964 ok1964

noncomputable def box1965 : Box := ⟨8683520,8716288,7962624,7995392,327680,425984⟩
theorem cut1965 : split 'T' box1965 = some (box1963, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1963 good1964

noncomputable def box1966 : Box := ⟨8683520,8716288,7929856,7995392,327680,425984⟩
theorem cut1966 : split 'Y' box1966 = some (box1962, box1965) := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := RootGood.of_split cut1966 good1962 good1965

noncomputable def box1967 : Box := ⟨8650752,8716288,7929856,7995392,327680,425984⟩
theorem cut1967 : split 'X' box1967 = some (box1957, box1966) := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := RootGood.of_split cut1967 good1957 good1966

noncomputable def box1968 : Box := ⟨8650752,8683520,7929856,7962624,425984,524288⟩
noncomputable def cert1968 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYLLYLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨8650752,8683520,7962624,7995392,425984,475136⟩
noncomputable def cert1969 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1969 : PieceCert.flat 11 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨8650752,8683520,7962624,7995392,475136,524288⟩
noncomputable def cert1970 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨8650752,8683520,7962624,7995392,425984,524288⟩
theorem cut1971 : split 'T' box1971 = some (box1969, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1969 good1970

noncomputable def box1972 : Box := ⟨8650752,8683520,7929856,7995392,425984,524288⟩
theorem cut1972 : split 'Y' box1972 = some (box1968, box1971) := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := RootGood.of_split cut1972 good1968 good1971

noncomputable def box1973 : Box := ⟨8683520,8716288,7929856,7962624,425984,524288⟩
noncomputable def cert1973 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYLLYLL"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨8683520,8716288,7962624,7995392,425984,475136⟩
noncomputable def cert1974 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXLYLLTLLYTLXYLLYLLL"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨8683520,8716288,7962624,7995392,475136,524288⟩
noncomputable def cert1975 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1975 : PieceCert.flat 11 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨8683520,8716288,7962624,7995392,425984,524288⟩
theorem cut1976 : split 'T' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨8683520,8716288,7929856,7995392,425984,524288⟩
theorem cut1977 : split 'Y' box1977 = some (box1973, box1976) := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := RootGood.of_split cut1977 good1973 good1976

noncomputable def box1978 : Box := ⟨8650752,8716288,7929856,7995392,425984,524288⟩
theorem cut1978 : split 'X' box1978 = some (box1972, box1977) := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := RootGood.of_split cut1978 good1972 good1977

noncomputable def box1979 : Box := ⟨8650752,8716288,7929856,7995392,327680,524288⟩
theorem cut1979 : split 'T' box1979 = some (box1967, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1967 good1978

noncomputable def box1980 : Box := ⟨8650752,8716288,7864320,7995392,327680,524288⟩
theorem cut1980 : split 'Y' box1980 = some (box1946, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1946 good1979

noncomputable def box1981 : Box := ⟨8716288,8749056,7864320,7929856,327680,425984⟩
noncomputable def cert1981 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYTLLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨8749056,8781824,7864320,7929856,327680,425984⟩
noncomputable def cert1982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLTXYLLYLLLXYTLLLYLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨8716288,8781824,7864320,7929856,327680,425984⟩
theorem cut1983 : split 'X' box1983 = some (box1981, box1982) := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := RootGood.of_split cut1983 good1981 good1982

noncomputable def box1984 : Box := ⟨8716288,8749056,7864320,7929856,425984,524288⟩
noncomputable def cert1984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok1984 : PieceCert.flat 11 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨8749056,8781824,7864320,7929856,425984,524288⟩
noncomputable def cert1985 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1985 : PieceCert.flat 11 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨8716288,8781824,7864320,7929856,425984,524288⟩
theorem cut1986 : split 'X' box1986 = some (box1984, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1984 good1985

noncomputable def box1987 : Box := ⟨8716288,8781824,7864320,7929856,327680,524288⟩
theorem cut1987 : split 'T' box1987 = some (box1983, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1983 good1986

noncomputable def box1988 : Box := ⟨8716288,8749056,7929856,7962624,327680,376832⟩
noncomputable def cert1988 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLTLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨8716288,8732672,7929856,7962624,376832,425984⟩
noncomputable def cert1989 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1989 : PieceCert.flat 11 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨8732672,8749056,7929856,7962624,376832,425984⟩
noncomputable def cert1990 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok1990 : PieceCert.flat 11 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨8716288,8749056,7929856,7962624,376832,425984⟩
theorem cut1991 : split 'X' box1991 = some (box1989, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1989 good1990

noncomputable def box1992 : Box := ⟨8716288,8749056,7929856,7962624,327680,425984⟩
theorem cut1992 : split 'T' box1992 = some (box1988, box1991) := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := RootGood.of_split cut1992 good1988 good1991

noncomputable def box1993 : Box := ⟨8716288,8749056,7962624,7995392,327680,425984⟩
noncomputable def cert1993 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨8716288,8749056,7929856,7995392,327680,425984⟩
theorem cut1994 : split 'Y' box1994 = some (box1992, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1992 good1993

noncomputable def box1995 : Box := ⟨8749056,8765440,7929856,7962624,327680,376832⟩
noncomputable def cert1995 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLTLLLTLL"⟩
theorem ok1995 : PieceCert.flat 11 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨8765440,8781824,7929856,7962624,327680,376832⟩
noncomputable def cert1996 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1996 : PieceCert.flat 11 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨8749056,8781824,7929856,7962624,327680,376832⟩
theorem cut1997 : split 'X' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨8749056,8781824,7929856,7962624,376832,425984⟩
noncomputable def cert1998 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1998 : PieceCert.flat 11 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨8749056,8781824,7929856,7962624,327680,425984⟩
theorem cut1999 : split 'T' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨8749056,8781824,7962624,7995392,327680,425984⟩
noncomputable def cert2000 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLTLXLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨8749056,8781824,7929856,7995392,327680,425984⟩
theorem cut2001 : split 'Y' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨8716288,8781824,7929856,7995392,327680,425984⟩
theorem cut2002 : split 'X' box2002 = some (box1994, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good1994 good2001

noncomputable def box2003 : Box := ⟨8716288,8749056,7929856,7962624,425984,524288⟩
noncomputable def cert2003 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok2003 : PieceCert.flat 11 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨8716288,8749056,7962624,7995392,425984,524288⟩
noncomputable def cert2004 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2004 : PieceCert.flat 11 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨8716288,8749056,7929856,7995392,425984,524288⟩
theorem cut2005 : split 'Y' box2005 = some (box2003, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good2003 good2004

noncomputable def box2006 : Box := ⟨8749056,8781824,7929856,7962624,425984,524288⟩
noncomputable def cert2006 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok2006 : PieceCert.flat 11 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨8749056,8781824,7962624,7995392,425984,524288⟩
noncomputable def cert2007 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨8749056,8781824,7929856,7995392,425984,524288⟩
theorem cut2008 : split 'Y' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨8716288,8781824,7929856,7995392,425984,524288⟩
theorem cut2009 : split 'X' box2009 = some (box2005, box2008) := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := RootGood.of_split cut2009 good2005 good2008

noncomputable def box2010 : Box := ⟨8716288,8781824,7929856,7995392,327680,524288⟩
theorem cut2010 : split 'T' box2010 = some (box2002, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2002 good2009

noncomputable def box2011 : Box := ⟨8716288,8781824,7864320,7995392,327680,524288⟩
theorem cut2011 : split 'Y' box2011 = some (box1987, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good1987 good2010

noncomputable def box2012 : Box := ⟨8650752,8781824,7864320,7995392,327680,524288⟩
theorem cut2012 : split 'X' box2012 = some (box1980, box2011) := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := RootGood.of_split cut2012 good1980 good2011

noncomputable def box2013 : Box := ⟨8650752,8781824,7864320,7995392,131072,524288⟩
theorem cut2013 : split 'T' box2013 = some (box1939, box2012) := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := RootGood.of_split cut2013 good1939 good2012

noncomputable def box2014 : Box := ⟨8650752,8781824,7995392,8126464,131072,327680⟩
noncomputable def cert2014 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨8650752,8716288,7995392,8126464,327680,524288⟩
noncomputable def cert2015 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYTLXYTLLLYTLLLLYTLXYLLYLLLL"⟩
theorem ok2015 : PieceCert.flat 11 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨8716288,8781824,7995392,8126464,327680,524288⟩
noncomputable def cert2016 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2016 : PieceCert.flat 11 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨8650752,8781824,7995392,8126464,327680,524288⟩
theorem cut2017 : split 'X' box2017 = some (box2015, box2016) := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := RootGood.of_split cut2017 good2015 good2016

noncomputable def box2018 : Box := ⟨8650752,8781824,7995392,8126464,131072,524288⟩
theorem cut2018 : split 'T' box2018 = some (box2014, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2014 good2017

noncomputable def box2019 : Box := ⟨8650752,8781824,7864320,8126464,131072,524288⟩
theorem cut2019 : split 'Y' box2019 = some (box2013, box2018) := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := RootGood.of_split cut2019 good2013 good2018

noncomputable def box2020 : Box := ⟨8781824,8798208,7864320,7880704,131072,180224⟩
noncomputable def cert2020 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2020 : PieceCert.flat 11 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨8781824,8790016,7880704,7897088,131072,155648⟩
noncomputable def cert2021 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok2021 : PieceCert.flat 11 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨8790016,8798208,7880704,7897088,131072,155648⟩
noncomputable def cert2022 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLTLLYLTLLL"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨8781824,8798208,7880704,7897088,131072,155648⟩
theorem cut2023 : split 'X' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨8781824,8798208,7880704,7897088,155648,180224⟩
noncomputable def cert2024 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨8781824,8798208,7880704,7897088,131072,180224⟩
theorem cut2025 : split 'T' box2025 = some (box2023, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2023 good2024

noncomputable def box2026 : Box := ⟨8781824,8798208,7864320,7897088,131072,180224⟩
theorem cut2026 : split 'Y' box2026 = some (box2020, box2025) := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := RootGood.of_split cut2026 good2020 good2025

noncomputable def box2027 : Box := ⟨8798208,8814592,7864320,7880704,131072,180224⟩
noncomputable def cert2027 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2027 : PieceCert.flat 11 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨8798208,8814592,7880704,7897088,131072,155648⟩
noncomputable def cert2028 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok2028 : PieceCert.flat 11 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨8798208,8814592,7880704,7897088,155648,180224⟩
noncomputable def cert2029 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok2029 : PieceCert.flat 11 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨8798208,8814592,7880704,7897088,131072,180224⟩
theorem cut2030 : split 'T' box2030 = some (box2028, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good2028 good2029

noncomputable def box2031 : Box := ⟨8798208,8814592,7864320,7897088,131072,180224⟩
theorem cut2031 : split 'Y' box2031 = some (box2027, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2027 good2030

noncomputable def box2032 : Box := ⟨8781824,8814592,7864320,7897088,131072,180224⟩
theorem cut2032 : split 'X' box2032 = some (box2026, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2026 good2031

noncomputable def box2033 : Box := ⟨8781824,8798208,7864320,7880704,180224,229376⟩
noncomputable def cert2033 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨8781824,8798208,7880704,7897088,180224,229376⟩
noncomputable def cert2034 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2034 : PieceCert.flat 11 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨8781824,8798208,7864320,7897088,180224,229376⟩
theorem cut2035 : split 'Y' box2035 = some (box2033, box2034) := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := RootGood.of_split cut2035 good2033 good2034

noncomputable def box2036 : Box := ⟨8798208,8814592,7864320,7880704,180224,229376⟩
noncomputable def cert2036 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨8798208,8814592,7880704,7897088,180224,229376⟩
noncomputable def cert2037 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨8798208,8814592,7864320,7897088,180224,229376⟩
theorem cut2038 : split 'Y' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨8781824,8814592,7864320,7897088,180224,229376⟩
theorem cut2039 : split 'X' box2039 = some (box2035, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good2035 good2038

noncomputable def box2040 : Box := ⟨8781824,8814592,7864320,7897088,131072,229376⟩
theorem cut2040 : split 'T' box2040 = some (box2032, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2032 good2039

noncomputable def box2041 : Box := ⟨8781824,8798208,7897088,7913472,131072,155648⟩
noncomputable def cert2041 : PieceCert := ⟨[0, 0, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨8781824,8798208,7897088,7913472,155648,180224⟩
noncomputable def cert2042 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2042 : PieceCert.flat 11 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨8781824,8798208,7897088,7913472,131072,180224⟩
theorem cut2043 : split 'T' box2043 = some (box2041, box2042) := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := RootGood.of_split cut2043 good2041 good2042

noncomputable def box2044 : Box := ⟨8781824,8798208,7913472,7929856,131072,180224⟩
noncomputable def cert2044 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨8781824,8798208,7897088,7929856,131072,180224⟩
theorem cut2045 : split 'Y' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨8798208,8814592,7897088,7913472,131072,155648⟩
noncomputable def cert2046 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2046 : PieceCert.flat 11 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨8798208,8814592,7897088,7913472,155648,180224⟩
noncomputable def cert2047 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2047 : PieceCert.flat 11 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨8798208,8814592,7897088,7913472,131072,180224⟩
theorem cut2048 : split 'T' box2048 = some (box2046, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2046 good2047

noncomputable def box2049 : Box := ⟨8798208,8814592,7913472,7929856,131072,180224⟩
noncomputable def cert2049 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨8798208,8814592,7897088,7929856,131072,180224⟩
theorem cut2050 : split 'Y' box2050 = some (box2048, box2049) := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := RootGood.of_split cut2050 good2048 good2049

noncomputable def box2051 : Box := ⟨8781824,8814592,7897088,7929856,131072,180224⟩
theorem cut2051 : split 'X' box2051 = some (box2045, box2050) := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := RootGood.of_split cut2051 good2045 good2050

noncomputable def box2052 : Box := ⟨8781824,8790016,7897088,7913472,180224,204800⟩
noncomputable def cert2052 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨8790016,8798208,7897088,7913472,180224,204800⟩
noncomputable def cert2053 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨8781824,8798208,7897088,7913472,180224,204800⟩
theorem cut2054 : split 'X' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨8781824,8798208,7897088,7913472,204800,229376⟩
noncomputable def cert2055 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLL"⟩
theorem ok2055 : PieceCert.flat 11 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨8781824,8798208,7897088,7913472,180224,229376⟩
theorem cut2056 : split 'T' box2056 = some (box2054, box2055) := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := RootGood.of_split cut2056 good2054 good2055

noncomputable def box2057 : Box := ⟨8781824,8798208,7913472,7929856,180224,229376⟩
noncomputable def cert2057 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨8781824,8798208,7897088,7929856,180224,229376⟩
theorem cut2058 : split 'Y' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨8798208,8814592,7897088,7913472,180224,204800⟩
noncomputable def cert2059 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨8798208,8814592,7897088,7913472,204800,229376⟩
noncomputable def cert2060 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLLYLL"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨8798208,8814592,7897088,7913472,180224,229376⟩
theorem cut2061 : split 'T' box2061 = some (box2059, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2059 good2060

noncomputable def box2062 : Box := ⟨8798208,8814592,7913472,7929856,180224,229376⟩
noncomputable def cert2062 : PieceCert := ⟨[1, 4, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok2062 : PieceCert.flat 11 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨8798208,8814592,7897088,7929856,180224,229376⟩
theorem cut2063 : split 'Y' box2063 = some (box2061, box2062) := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := RootGood.of_split cut2063 good2061 good2062

noncomputable def box2064 : Box := ⟨8781824,8814592,7897088,7929856,180224,229376⟩
theorem cut2064 : split 'X' box2064 = some (box2058, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2058 good2063

noncomputable def box2065 : Box := ⟨8781824,8814592,7897088,7929856,131072,229376⟩
theorem cut2065 : split 'T' box2065 = some (box2051, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2051 good2064

noncomputable def box2066 : Box := ⟨8781824,8814592,7864320,7929856,131072,229376⟩
theorem cut2066 : split 'Y' box2066 = some (box2040, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2040 good2065

noncomputable def box2067 : Box := ⟨8814592,8830976,7864320,7880704,131072,180224⟩
noncomputable def cert2067 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨8814592,8830976,7880704,7897088,131072,180224⟩
noncomputable def cert2068 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨8814592,8830976,7864320,7897088,131072,180224⟩
theorem cut2069 : split 'Y' box2069 = some (box2067, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2067 good2068

noncomputable def box2070 : Box := ⟨8830976,8847360,7864320,7880704,131072,180224⟩
noncomputable def cert2070 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨8830976,8847360,7880704,7897088,131072,155648⟩
noncomputable def cert2071 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTLL"⟩
theorem ok2071 : PieceCert.flat 11 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨8830976,8847360,7880704,7897088,155648,180224⟩
noncomputable def cert2072 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨8830976,8847360,7880704,7897088,131072,180224⟩
theorem cut2073 : split 'T' box2073 = some (box2071, box2072) := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := RootGood.of_split cut2073 good2071 good2072

noncomputable def box2074 : Box := ⟨8830976,8847360,7864320,7897088,131072,180224⟩
theorem cut2074 : split 'Y' box2074 = some (box2070, box2073) := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := RootGood.of_split cut2074 good2070 good2073

noncomputable def box2075 : Box := ⟨8814592,8847360,7864320,7897088,131072,180224⟩
theorem cut2075 : split 'X' box2075 = some (box2069, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2069 good2074

noncomputable def box2076 : Box := ⟨8814592,8830976,7864320,7897088,180224,229376⟩
noncomputable def cert2076 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2076 : PieceCert.flat 11 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨8830976,8847360,7864320,7897088,180224,229376⟩
noncomputable def cert2077 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2077 : PieceCert.flat 11 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨8814592,8847360,7864320,7897088,180224,229376⟩
theorem cut2078 : split 'X' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨8814592,8847360,7864320,7897088,131072,229376⟩
theorem cut2079 : split 'T' box2079 = some (box2075, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2075 good2078

noncomputable def box2080 : Box := ⟨8814592,8830976,7897088,7913472,131072,155648⟩
noncomputable def cert2080 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨8814592,8830976,7897088,7913472,155648,180224⟩
noncomputable def cert2081 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨8814592,8830976,7897088,7913472,131072,180224⟩
theorem cut2082 : split 'T' box2082 = some (box2080, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2080 good2081

noncomputable def box2083 : Box := ⟨8814592,8830976,7913472,7929856,131072,180224⟩
noncomputable def cert2083 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨8814592,8830976,7897088,7929856,131072,180224⟩
theorem cut2084 : split 'Y' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨8830976,8839168,7897088,7913472,131072,155648⟩
noncomputable def cert2085 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨8839168,8847360,7897088,7913472,131072,155648⟩
noncomputable def cert2086 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYTLLLYTLLLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨8830976,8847360,7897088,7913472,131072,155648⟩
theorem cut2087 : split 'X' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨8830976,8847360,7897088,7913472,155648,180224⟩
noncomputable def cert2088 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨8830976,8847360,7897088,7913472,131072,180224⟩
theorem cut2089 : split 'T' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨8830976,8847360,7913472,7929856,131072,180224⟩
noncomputable def cert2090 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "L"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨8830976,8847360,7897088,7929856,131072,180224⟩
theorem cut2091 : split 'Y' box2091 = some (box2089, box2090) := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := RootGood.of_split cut2091 good2089 good2090

noncomputable def box2092 : Box := ⟨8814592,8847360,7897088,7929856,131072,180224⟩
theorem cut2092 : split 'X' box2092 = some (box2084, box2091) := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := RootGood.of_split cut2092 good2084 good2091

noncomputable def box2093 : Box := ⟨8814592,8830976,7897088,7913472,180224,204800⟩
noncomputable def cert2093 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok2093 : PieceCert.flat 11 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨8814592,8830976,7897088,7913472,204800,229376⟩
noncomputable def cert2094 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXLYLLLLYTLLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨8814592,8830976,7897088,7913472,180224,229376⟩
theorem cut2095 : split 'T' box2095 = some (box2093, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2093 good2094

noncomputable def box2096 : Box := ⟨8814592,8830976,7913472,7929856,180224,229376⟩
noncomputable def cert2096 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨8814592,8830976,7897088,7929856,180224,229376⟩
theorem cut2097 : split 'Y' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨8830976,8847360,7897088,7913472,180224,229376⟩
noncomputable def cert2098 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok2098 : PieceCert.flat 11 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨8830976,8847360,7913472,7929856,180224,229376⟩
noncomputable def cert2099 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨8830976,8847360,7897088,7929856,180224,229376⟩
theorem cut2100 : split 'Y' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨8814592,8847360,7897088,7929856,180224,229376⟩
theorem cut2101 : split 'X' box2101 = some (box2097, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2097 good2100

noncomputable def box2102 : Box := ⟨8814592,8847360,7897088,7929856,131072,229376⟩
theorem cut2102 : split 'T' box2102 = some (box2092, box2101) := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := RootGood.of_split cut2102 good2092 good2101

noncomputable def box2103 : Box := ⟨8814592,8847360,7864320,7929856,131072,229376⟩
theorem cut2103 : split 'Y' box2103 = some (box2079, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2079 good2102

noncomputable def box2104 : Box := ⟨8781824,8847360,7864320,7929856,131072,229376⟩
theorem cut2104 : split 'X' box2104 = some (box2066, box2103) := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := RootGood.of_split cut2104 good2066 good2103

noncomputable def box2105 : Box := ⟨8781824,8814592,7864320,7897088,229376,327680⟩
noncomputable def cert2105 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2105 : PieceCert.flat 11 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨8781824,8798208,7897088,7913472,229376,278528⟩
noncomputable def cert2106 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLL"⟩
theorem ok2106 : PieceCert.flat 11 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨8781824,8798208,7913472,7929856,229376,253952⟩
noncomputable def cert2107 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLLLLYTLLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨8781824,8798208,7913472,7929856,253952,278528⟩
noncomputable def cert2108 : PieceCert := ⟨[0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨8781824,8798208,7913472,7929856,229376,278528⟩
theorem cut2109 : split 'T' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨8781824,8798208,7897088,7929856,229376,278528⟩
theorem cut2110 : split 'Y' box2110 = some (box2106, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2106 good2109

noncomputable def box2111 : Box := ⟨8798208,8814592,7897088,7913472,229376,278528⟩
noncomputable def cert2111 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLL"⟩
theorem ok2111 : PieceCert.flat 11 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨8798208,8814592,7913472,7929856,229376,278528⟩
noncomputable def cert2112 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXYLTLLYLTXYLLYLLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨8798208,8814592,7897088,7929856,229376,278528⟩
theorem cut2113 : split 'Y' box2113 = some (box2111, box2112) := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := RootGood.of_split cut2113 good2111 good2112

noncomputable def box2114 : Box := ⟨8781824,8814592,7897088,7929856,229376,278528⟩
theorem cut2114 : split 'X' box2114 = some (box2110, box2113) := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := RootGood.of_split cut2114 good2110 good2113

noncomputable def box2115 : Box := ⟨8781824,8814592,7897088,7929856,278528,327680⟩
noncomputable def cert2115 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLL"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨8781824,8814592,7897088,7929856,229376,327680⟩
theorem cut2116 : split 'T' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨8781824,8814592,7864320,7929856,229376,327680⟩
theorem cut2117 : split 'Y' box2117 = some (box2105, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2105 good2116

noncomputable def box2118 : Box := ⟨8814592,8847360,7864320,7897088,229376,327680⟩
noncomputable def cert2118 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2118 : PieceCert.flat 11 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨8814592,8830976,7897088,7913472,229376,278528⟩
noncomputable def cert2119 : PieceCert := ⟨[1, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLL"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨8814592,8830976,7913472,7929856,229376,278528⟩
noncomputable def cert2120 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2120 : PieceCert.flat 11 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨8814592,8830976,7897088,7929856,229376,278528⟩
theorem cut2121 : split 'Y' box2121 = some (box2119, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2119 good2120

noncomputable def box2122 : Box := ⟨8830976,8847360,7897088,7913472,229376,278528⟩
noncomputable def cert2122 : PieceCert := ⟨[1, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨8830976,8847360,7913472,7929856,229376,278528⟩
noncomputable def cert2123 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2123 : PieceCert.flat 11 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨8830976,8847360,7897088,7929856,229376,278528⟩
theorem cut2124 : split 'Y' box2124 = some (box2122, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2122 good2123

noncomputable def box2125 : Box := ⟨8814592,8847360,7897088,7929856,229376,278528⟩
theorem cut2125 : split 'X' box2125 = some (box2121, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2121 good2124

noncomputable def box2126 : Box := ⟨8814592,8847360,7897088,7929856,278528,327680⟩
noncomputable def cert2126 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨8814592,8847360,7897088,7929856,229376,327680⟩
theorem cut2127 : split 'T' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨8814592,8847360,7864320,7929856,229376,327680⟩
theorem cut2128 : split 'Y' box2128 = some (box2118, box2127) := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := RootGood.of_split cut2128 good2118 good2127

noncomputable def box2129 : Box := ⟨8781824,8847360,7864320,7929856,229376,327680⟩
theorem cut2129 : split 'X' box2129 = some (box2117, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2117 good2128

noncomputable def box2130 : Box := ⟨8781824,8847360,7864320,7929856,131072,327680⟩
theorem cut2130 : split 'T' box2130 = some (box2104, box2129) := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := RootGood.of_split cut2130 good2104 good2129

noncomputable def box2131 : Box := ⟨8781824,8847360,7929856,7995392,131072,229376⟩
noncomputable def cert2131 : PieceCert := ⟨[7, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨8781824,8814592,7929856,7962624,229376,278528⟩
noncomputable def cert2132 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok2132 : PieceCert.flat 11 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨8781824,8798208,7929856,7962624,278528,327680⟩
noncomputable def cert2133 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨8798208,8814592,7929856,7962624,278528,327680⟩
noncomputable def cert2134 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2134 : PieceCert.flat 11 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨8781824,8814592,7929856,7962624,278528,327680⟩
theorem cut2135 : split 'X' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨8781824,8814592,7929856,7962624,229376,327680⟩
theorem cut2136 : split 'T' box2136 = some (box2132, box2135) := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := RootGood.of_split cut2136 good2132 good2135

noncomputable def box2137 : Box := ⟨8781824,8814592,7962624,7995392,229376,327680⟩
noncomputable def cert2137 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨8781824,8814592,7929856,7995392,229376,327680⟩
theorem cut2138 : split 'Y' box2138 = some (box2136, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2136 good2137

noncomputable def box2139 : Box := ⟨8814592,8847360,7929856,7962624,229376,278528⟩
noncomputable def cert2139 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨8814592,8830976,7929856,7962624,278528,327680⟩
noncomputable def cert2140 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨8830976,8847360,7929856,7962624,278528,327680⟩
noncomputable def cert2141 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2141 : PieceCert.flat 11 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨8814592,8847360,7929856,7962624,278528,327680⟩
theorem cut2142 : split 'X' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨8814592,8847360,7929856,7962624,229376,327680⟩
theorem cut2143 : split 'T' box2143 = some (box2139, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2139 good2142

noncomputable def box2144 : Box := ⟨8814592,8847360,7962624,7995392,229376,327680⟩
noncomputable def cert2144 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok2144 : PieceCert.flat 11 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨8814592,8847360,7929856,7995392,229376,327680⟩
theorem cut2145 : split 'Y' box2145 = some (box2143, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2143 good2144

noncomputable def box2146 : Box := ⟨8781824,8847360,7929856,7995392,229376,327680⟩
theorem cut2146 : split 'X' box2146 = some (box2138, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2138 good2145

noncomputable def box2147 : Box := ⟨8781824,8847360,7929856,7995392,131072,327680⟩
theorem cut2147 : split 'T' box2147 = some (box2131, box2146) := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := RootGood.of_split cut2147 good2131 good2146

noncomputable def box2148 : Box := ⟨8781824,8847360,7864320,7995392,131072,327680⟩
theorem cut2148 : split 'Y' box2148 = some (box2130, box2147) := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := RootGood.of_split cut2148 good2130 good2147

noncomputable def box2149 : Box := ⟨8847360,8863744,7864320,7880704,131072,180224⟩
noncomputable def cert2149 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨8847360,8863744,7880704,7897088,131072,180224⟩
noncomputable def cert2150 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨8847360,8863744,7864320,7897088,131072,180224⟩
theorem cut2151 : split 'Y' box2151 = some (box2149, box2150) := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := RootGood.of_split cut2151 good2149 good2150

noncomputable def box2152 : Box := ⟨8863744,8880128,7864320,7880704,131072,180224⟩
noncomputable def cert2152 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 2, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨8863744,8880128,7880704,7897088,131072,155648⟩
noncomputable def cert2153 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTLL"⟩
theorem ok2153 : PieceCert.flat 11 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨8863744,8880128,7880704,7897088,155648,180224⟩
noncomputable def cert2154 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2154 : PieceCert.flat 11 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨8863744,8880128,7880704,7897088,131072,180224⟩
theorem cut2155 : split 'T' box2155 = some (box2153, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2153 good2154

noncomputable def box2156 : Box := ⟨8863744,8880128,7864320,7897088,131072,180224⟩
theorem cut2156 : split 'Y' box2156 = some (box2152, box2155) := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := RootGood.of_split cut2156 good2152 good2155

noncomputable def box2157 : Box := ⟨8847360,8880128,7864320,7897088,131072,180224⟩
theorem cut2157 : split 'X' box2157 = some (box2151, box2156) := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := RootGood.of_split cut2157 good2151 good2156

noncomputable def box2158 : Box := ⟨8847360,8863744,7864320,7897088,180224,229376⟩
noncomputable def cert2158 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2158 : PieceCert.flat 11 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨8863744,8880128,7864320,7897088,180224,229376⟩
noncomputable def cert2159 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok2159 : PieceCert.flat 11 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨8847360,8880128,7864320,7897088,180224,229376⟩
theorem cut2160 : split 'X' box2160 = some (box2158, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2158 good2159

noncomputable def box2161 : Box := ⟨8847360,8880128,7864320,7897088,131072,229376⟩
theorem cut2161 : split 'T' box2161 = some (box2157, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2157 good2160

noncomputable def box2162 : Box := ⟨8847360,8863744,7897088,7913472,131072,155648⟩
noncomputable def cert2162 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨8847360,8863744,7897088,7913472,155648,180224⟩
noncomputable def cert2163 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨8847360,8863744,7897088,7913472,131072,180224⟩
theorem cut2164 : split 'T' box2164 = some (box2162, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2162 good2163

noncomputable def box2165 : Box := ⟨8847360,8863744,7913472,7929856,131072,180224⟩
noncomputable def cert2165 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "L"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨8847360,8863744,7897088,7929856,131072,180224⟩
theorem cut2166 : split 'Y' box2166 = some (box2164, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2164 good2165

noncomputable def box2167 : Box := ⟨8863744,8880128,7897088,7913472,131072,155648⟩
noncomputable def cert2167 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2167 : PieceCert.flat 11 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨8863744,8880128,7897088,7913472,155648,180224⟩
noncomputable def cert2168 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2168 : PieceCert.flat 11 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨8863744,8880128,7897088,7913472,131072,180224⟩
theorem cut2169 : split 'T' box2169 = some (box2167, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2167 good2168

noncomputable def box2170 : Box := ⟨8863744,8880128,7913472,7929856,131072,180224⟩
noncomputable def cert2170 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "L"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨8863744,8880128,7897088,7929856,131072,180224⟩
theorem cut2171 : split 'Y' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨8847360,8880128,7897088,7929856,131072,180224⟩
theorem cut2172 : split 'X' box2172 = some (box2166, box2171) := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := RootGood.of_split cut2172 good2166 good2171

noncomputable def box2173 : Box := ⟨8847360,8863744,7897088,7913472,180224,229376⟩
noncomputable def cert2173 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2173 : PieceCert.flat 11 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨8847360,8863744,7913472,7929856,180224,229376⟩
noncomputable def cert2174 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYTLXYLLYLLL"⟩
theorem ok2174 : PieceCert.flat 11 hs vs cert2174 box2174 = true := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := PieceCert.flat_good hsPart vsPart cert2174 box2174 ok2174

noncomputable def box2175 : Box := ⟨8847360,8863744,7897088,7929856,180224,229376⟩
theorem cut2175 : split 'Y' box2175 = some (box2173, box2174) := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := RootGood.of_split cut2175 good2173 good2174

noncomputable def box2176 : Box := ⟨8863744,8880128,7897088,7913472,180224,229376⟩
noncomputable def cert2176 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2176 : PieceCert.flat 11 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨8863744,8880128,7913472,7929856,180224,229376⟩
noncomputable def cert2177 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨8863744,8880128,7897088,7929856,180224,229376⟩
theorem cut2178 : split 'Y' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨8847360,8880128,7897088,7929856,180224,229376⟩
theorem cut2179 : split 'X' box2179 = some (box2175, box2178) := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := RootGood.of_split cut2179 good2175 good2178

noncomputable def box2180 : Box := ⟨8847360,8880128,7897088,7929856,131072,229376⟩
theorem cut2180 : split 'T' box2180 = some (box2172, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2172 good2179

noncomputable def box2181 : Box := ⟨8847360,8880128,7864320,7929856,131072,229376⟩
theorem cut2181 : split 'Y' box2181 = some (box2161, box2180) := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := RootGood.of_split cut2181 good2161 good2180

noncomputable def box2182 : Box := ⟨8880128,8896512,7864320,7880704,131072,180224⟩
noncomputable def cert2182 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 2, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2182 : PieceCert.flat 11 hs vs cert2182 box2182 = true := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := PieceCert.flat_good hsPart vsPart cert2182 box2182 ok2182

noncomputable def box2183 : Box := ⟨8880128,8896512,7880704,7897088,131072,155648⟩
noncomputable def cert2183 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨8880128,8896512,7880704,7897088,155648,180224⟩
noncomputable def cert2184 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨8880128,8896512,7880704,7897088,131072,180224⟩
theorem cut2185 : split 'T' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨8880128,8896512,7864320,7897088,131072,180224⟩
theorem cut2186 : split 'Y' box2186 = some (box2182, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2182 good2185

noncomputable def box2187 : Box := ⟨8896512,8912896,7864320,7880704,131072,180224⟩
noncomputable def cert2187 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 2, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2187 : PieceCert.flat 11 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨8896512,8912896,7880704,7897088,131072,155648⟩
noncomputable def cert2188 : PieceCert := ⟨[1, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2188 : PieceCert.flat 11 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨8896512,8912896,7880704,7897088,155648,180224⟩
noncomputable def cert2189 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨8896512,8912896,7880704,7897088,131072,180224⟩
theorem cut2190 : split 'T' box2190 = some (box2188, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2188 good2189

noncomputable def box2191 : Box := ⟨8896512,8912896,7864320,7897088,131072,180224⟩
theorem cut2191 : split 'Y' box2191 = some (box2187, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2187 good2190

noncomputable def box2192 : Box := ⟨8880128,8912896,7864320,7897088,131072,180224⟩
theorem cut2192 : split 'X' box2192 = some (box2186, box2191) := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := RootGood.of_split cut2192 good2186 good2191

noncomputable def box2193 : Box := ⟨8880128,8896512,7864320,7897088,180224,229376⟩
noncomputable def cert2193 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨8896512,8912896,7864320,7897088,180224,229376⟩
noncomputable def cert2194 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2194 : PieceCert.flat 11 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨8880128,8912896,7864320,7897088,180224,229376⟩
theorem cut2195 : split 'X' box2195 = some (box2193, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2193 good2194

noncomputable def box2196 : Box := ⟨8880128,8912896,7864320,7897088,131072,229376⟩
theorem cut2196 : split 'T' box2196 = some (box2192, box2195) := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := RootGood.of_split cut2196 good2192 good2195

noncomputable def box2197 : Box := ⟨8880128,8896512,7897088,7913472,131072,155648⟩
noncomputable def cert2197 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2197 : PieceCert.flat 11 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨8880128,8896512,7897088,7913472,155648,180224⟩
noncomputable def cert2198 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLTLLYTLLTLXYLLYLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨8880128,8896512,7897088,7913472,131072,180224⟩
theorem cut2199 : split 'T' box2199 = some (box2197, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2197 good2198

noncomputable def box2200 : Box := ⟨8880128,8896512,7913472,7929856,131072,180224⟩
noncomputable def cert2200 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "L"⟩
theorem ok2200 : PieceCert.flat 11 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨8880128,8896512,7897088,7929856,131072,180224⟩
theorem cut2201 : split 'Y' box2201 = some (box2199, box2200) := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := RootGood.of_split cut2201 good2199 good2200

noncomputable def box2202 : Box := ⟨8896512,8904704,7897088,7913472,131072,155648⟩
noncomputable def cert2202 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLYLLXYLLYLLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨8904704,8912896,7897088,7913472,131072,155648⟩
noncomputable def cert2203 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨8896512,8912896,7897088,7913472,131072,155648⟩
theorem cut2204 : split 'X' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨8896512,8912896,7897088,7913472,155648,180224⟩
noncomputable def cert2205 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨8896512,8912896,7897088,7913472,131072,180224⟩
theorem cut2206 : split 'T' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨8896512,8912896,7913472,7929856,131072,180224⟩
noncomputable def cert2207 : PieceCert := ⟨[6, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "L"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨8896512,8912896,7897088,7929856,131072,180224⟩
theorem cut2208 : split 'Y' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨8880128,8912896,7897088,7929856,131072,180224⟩
theorem cut2209 : split 'X' box2209 = some (box2201, box2208) := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := RootGood.of_split cut2209 good2201 good2208

noncomputable def box2210 : Box := ⟨8880128,8896512,7897088,7913472,180224,204800⟩
noncomputable def cert2210 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨8880128,8896512,7897088,7913472,204800,229376⟩
noncomputable def cert2211 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨8880128,8896512,7897088,7913472,180224,229376⟩
theorem cut2212 : split 'T' box2212 = some (box2210, box2211) := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := RootGood.of_split cut2212 good2210 good2211

noncomputable def box2213 : Box := ⟨8880128,8896512,7913472,7929856,180224,204800⟩
noncomputable def cert2213 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLLYLL"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨8880128,8888320,7913472,7929856,204800,229376⟩
noncomputable def cert2214 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨8888320,8896512,7913472,7929856,204800,229376⟩
noncomputable def cert2215 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨8880128,8896512,7913472,7929856,204800,229376⟩
theorem cut2216 : split 'X' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨8880128,8896512,7913472,7929856,180224,229376⟩
theorem cut2217 : split 'T' box2217 = some (box2213, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2213 good2216

noncomputable def box2218 : Box := ⟨8880128,8896512,7897088,7929856,180224,229376⟩
theorem cut2218 : split 'Y' box2218 = some (box2212, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2212 good2217

noncomputable def box2219 : Box := ⟨8896512,8912896,7897088,7913472,180224,204800⟩
noncomputable def cert2219 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2219 : PieceCert.flat 11 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨8896512,8912896,7897088,7913472,204800,229376⟩
noncomputable def cert2220 : PieceCert := ⟨[1, 0, 0, 8, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨8896512,8912896,7897088,7913472,180224,229376⟩
theorem cut2221 : split 'T' box2221 = some (box2219, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2219 good2220

noncomputable def box2222 : Box := ⟨8896512,8912896,7913472,7929856,180224,229376⟩
noncomputable def cert2222 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨8896512,8912896,7897088,7929856,180224,229376⟩
theorem cut2223 : split 'Y' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨8880128,8912896,7897088,7929856,180224,229376⟩
theorem cut2224 : split 'X' box2224 = some (box2218, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2218 good2223

noncomputable def box2225 : Box := ⟨8880128,8912896,7897088,7929856,131072,229376⟩
theorem cut2225 : split 'T' box2225 = some (box2209, box2224) := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := RootGood.of_split cut2225 good2209 good2224

noncomputable def box2226 : Box := ⟨8880128,8912896,7864320,7929856,131072,229376⟩
theorem cut2226 : split 'Y' box2226 = some (box2196, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2196 good2225

noncomputable def box2227 : Box := ⟨8847360,8912896,7864320,7929856,131072,229376⟩
theorem cut2227 : split 'X' box2227 = some (box2181, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2181 good2226

noncomputable def box2228 : Box := ⟨8847360,8880128,7864320,7897088,229376,327680⟩
noncomputable def cert2228 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok2228 : PieceCert.flat 11 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨8847360,8863744,7897088,7929856,229376,278528⟩
noncomputable def cert2229 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨8863744,8880128,7897088,7929856,229376,278528⟩
noncomputable def cert2230 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLTLXYLLYLLL"⟩
theorem ok2230 : PieceCert.flat 11 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨8847360,8880128,7897088,7929856,229376,278528⟩
theorem cut2231 : split 'X' box2231 = some (box2229, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2229 good2230

noncomputable def box2232 : Box := ⟨8847360,8880128,7897088,7929856,278528,327680⟩
noncomputable def cert2232 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLXYLLLYLTLL"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨8847360,8880128,7897088,7929856,229376,327680⟩
theorem cut2233 : split 'T' box2233 = some (box2231, box2232) := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := RootGood.of_split cut2233 good2231 good2232

noncomputable def box2234 : Box := ⟨8847360,8880128,7864320,7929856,229376,327680⟩
theorem cut2234 : split 'Y' box2234 = some (box2228, box2233) := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := RootGood.of_split cut2234 good2228 good2233

noncomputable def box2235 : Box := ⟨8880128,8912896,7864320,7897088,229376,327680⟩
noncomputable def cert2235 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨8880128,8896512,7897088,7929856,229376,278528⟩
noncomputable def cert2236 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLTLXYLLLYLLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨8896512,8912896,7897088,7929856,229376,278528⟩
noncomputable def cert2237 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2237 : PieceCert.flat 11 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨8880128,8912896,7897088,7929856,229376,278528⟩
theorem cut2238 : split 'X' box2238 = some (box2236, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2236 good2237

noncomputable def box2239 : Box := ⟨8880128,8912896,7897088,7929856,278528,327680⟩
noncomputable def cert2239 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2239 : PieceCert.flat 11 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨8880128,8912896,7897088,7929856,229376,327680⟩
theorem cut2240 : split 'T' box2240 = some (box2238, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2238 good2239

noncomputable def box2241 : Box := ⟨8880128,8912896,7864320,7929856,229376,327680⟩
theorem cut2241 : split 'Y' box2241 = some (box2235, box2240) := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := RootGood.of_split cut2241 good2235 good2240

noncomputable def box2242 : Box := ⟨8847360,8912896,7864320,7929856,229376,327680⟩
theorem cut2242 : split 'X' box2242 = some (box2234, box2241) := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := RootGood.of_split cut2242 good2234 good2241

noncomputable def box2243 : Box := ⟨8847360,8912896,7864320,7929856,131072,327680⟩
theorem cut2243 : split 'T' box2243 = some (box2227, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2227 good2242

noncomputable def box2244 : Box := ⟨8847360,8912896,7929856,7995392,131072,229376⟩
noncomputable def cert2244 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨8847360,8880128,7929856,7962624,229376,278528⟩
noncomputable def cert2245 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨8847360,8863744,7929856,7962624,278528,327680⟩
noncomputable def cert2246 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨8863744,8880128,7929856,7946240,278528,327680⟩
noncomputable def cert2247 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2247 : PieceCert.flat 11 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨8863744,8880128,7946240,7962624,278528,327680⟩
noncomputable def cert2248 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨8863744,8880128,7929856,7962624,278528,327680⟩
theorem cut2249 : split 'Y' box2249 = some (box2247, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2247 good2248

noncomputable def box2250 : Box := ⟨8847360,8880128,7929856,7962624,278528,327680⟩
theorem cut2250 : split 'X' box2250 = some (box2246, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2246 good2249

noncomputable def box2251 : Box := ⟨8847360,8880128,7929856,7962624,229376,327680⟩
theorem cut2251 : split 'T' box2251 = some (box2245, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2245 good2250

noncomputable def box2252 : Box := ⟨8847360,8880128,7962624,7995392,229376,327680⟩
noncomputable def cert2252 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨8847360,8880128,7929856,7995392,229376,327680⟩
theorem cut2253 : split 'Y' box2253 = some (box2251, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2251 good2252

noncomputable def box2254 : Box := ⟨8880128,8912896,7929856,7962624,229376,278528⟩
noncomputable def cert2254 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨8880128,8896512,7929856,7946240,278528,327680⟩
noncomputable def cert2255 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨8880128,8896512,7946240,7962624,278528,327680⟩
noncomputable def cert2256 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok2256 : PieceCert.flat 11 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨8880128,8896512,7929856,7962624,278528,327680⟩
theorem cut2257 : split 'Y' box2257 = some (box2255, box2256) := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := RootGood.of_split cut2257 good2255 good2256

noncomputable def box2258 : Box := ⟨8896512,8912896,7929856,7962624,278528,327680⟩
noncomputable def cert2258 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTXYLLLLLYLLXYLLYLLTLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨8880128,8912896,7929856,7962624,278528,327680⟩
theorem cut2259 : split 'X' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨8880128,8912896,7929856,7962624,229376,327680⟩
theorem cut2260 : split 'T' box2260 = some (box2254, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2254 good2259

noncomputable def box2261 : Box := ⟨8880128,8912896,7962624,7995392,229376,327680⟩
noncomputable def cert2261 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨8880128,8912896,7929856,7995392,229376,327680⟩
theorem cut2262 : split 'Y' box2262 = some (box2260, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2260 good2261

noncomputable def box2263 : Box := ⟨8847360,8912896,7929856,7995392,229376,327680⟩
theorem cut2263 : split 'X' box2263 = some (box2253, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2253 good2262

noncomputable def box2264 : Box := ⟨8847360,8912896,7929856,7995392,131072,327680⟩
theorem cut2264 : split 'T' box2264 = some (box2244, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2244 good2263

noncomputable def box2265 : Box := ⟨8847360,8912896,7864320,7995392,131072,327680⟩
theorem cut2265 : split 'Y' box2265 = some (box2243, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2243 good2264

noncomputable def box2266 : Box := ⟨8781824,8912896,7864320,7995392,131072,327680⟩
theorem cut2266 : split 'X' box2266 = some (box2148, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2148 good2265

noncomputable def box2267 : Box := ⟨8781824,8814592,7864320,7897088,327680,425984⟩
noncomputable def cert2267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYLLYLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨8781824,8814592,7897088,7929856,327680,376832⟩
noncomputable def cert2268 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨8781824,8814592,7897088,7929856,376832,425984⟩
noncomputable def cert2269 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLLYLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨8781824,8814592,7897088,7929856,327680,425984⟩
theorem cut2270 : split 'T' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨8781824,8814592,7864320,7929856,327680,425984⟩
theorem cut2271 : split 'Y' box2271 = some (box2267, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2267 good2270

noncomputable def box2272 : Box := ⟨8814592,8847360,7864320,7897088,327680,425984⟩
noncomputable def cert2272 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 2, 5, 2, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 2, 4, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨8814592,8847360,7897088,7929856,327680,425984⟩
noncomputable def cert2273 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLTXYLLLLYLLXYLLYLL"⟩
theorem ok2273 : PieceCert.flat 11 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨8814592,8847360,7864320,7929856,327680,425984⟩
theorem cut2274 : split 'Y' box2274 = some (box2272, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2272 good2273

noncomputable def box2275 : Box := ⟨8781824,8847360,7864320,7929856,327680,425984⟩
theorem cut2275 : split 'X' box2275 = some (box2271, box2274) := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := RootGood.of_split cut2275 good2271 good2274

noncomputable def box2276 : Box := ⟨8781824,8847360,7864320,7929856,425984,524288⟩
noncomputable def cert2276 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTXYLLYLLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨8781824,8847360,7864320,7929856,327680,524288⟩
theorem cut2277 : split 'T' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨8781824,8814592,7929856,7962624,327680,376832⟩
noncomputable def cert2278 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTLXYLLYTLLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨8781824,8814592,7929856,7962624,376832,425984⟩
noncomputable def cert2279 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨8781824,8814592,7929856,7962624,327680,425984⟩
theorem cut2280 : split 'T' box2280 = some (box2278, box2279) := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := RootGood.of_split cut2280 good2278 good2279

noncomputable def box2281 : Box := ⟨8781824,8814592,7962624,7995392,327680,425984⟩
noncomputable def cert2281 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYLLYLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨8781824,8814592,7929856,7995392,327680,425984⟩
theorem cut2282 : split 'Y' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨8814592,8847360,7929856,7962624,327680,376832⟩
noncomputable def cert2283 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨8814592,8847360,7929856,7962624,376832,425984⟩
noncomputable def cert2284 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2284 : PieceCert.flat 11 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨8814592,8847360,7929856,7962624,327680,425984⟩
theorem cut2285 : split 'T' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨8814592,8847360,7962624,7995392,327680,425984⟩
noncomputable def cert2286 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYLLYLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨8814592,8847360,7929856,7995392,327680,425984⟩
theorem cut2287 : split 'Y' box2287 = some (box2285, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2285 good2286

noncomputable def box2288 : Box := ⟨8781824,8847360,7929856,7995392,327680,425984⟩
theorem cut2288 : split 'X' box2288 = some (box2282, box2287) := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := RootGood.of_split cut2288 good2282 good2287

noncomputable def box2289 : Box := ⟨8781824,8814592,7929856,7962624,425984,524288⟩
noncomputable def cert2289 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨8781824,8814592,7962624,7995392,425984,475136⟩
noncomputable def cert2290 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨8781824,8814592,7962624,7995392,475136,524288⟩
noncomputable def cert2291 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYLTLXYLLYLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨8781824,8814592,7962624,7995392,425984,524288⟩
theorem cut2292 : split 'T' box2292 = some (box2290, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2290 good2291

noncomputable def box2293 : Box := ⟨8781824,8814592,7929856,7995392,425984,524288⟩
theorem cut2293 : split 'Y' box2293 = some (box2289, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2289 good2292

noncomputable def box2294 : Box := ⟨8814592,8847360,7929856,7962624,425984,524288⟩
noncomputable def cert2294 : PieceCert := ⟨[1, 0, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨8814592,8847360,7962624,7995392,425984,475136⟩
noncomputable def cert2295 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨8814592,8847360,7962624,7995392,475136,524288⟩
noncomputable def cert2296 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok2296 : PieceCert.flat 11 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨8814592,8847360,7962624,7995392,425984,524288⟩
theorem cut2297 : split 'T' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨8814592,8847360,7929856,7995392,425984,524288⟩
theorem cut2298 : split 'Y' box2298 = some (box2294, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2294 good2297

noncomputable def box2299 : Box := ⟨8781824,8847360,7929856,7995392,425984,524288⟩
theorem cut2299 : split 'X' box2299 = some (box2293, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2293 good2298

noncomputable def box2300 : Box := ⟨8781824,8847360,7929856,7995392,327680,524288⟩
theorem cut2300 : split 'T' box2300 = some (box2288, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2288 good2299

noncomputable def box2301 : Box := ⟨8781824,8847360,7864320,7995392,327680,524288⟩
theorem cut2301 : split 'Y' box2301 = some (box2277, box2300) := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := RootGood.of_split cut2301 good2277 good2300

noncomputable def box2302 : Box := ⟨8847360,8880128,7864320,7929856,327680,425984⟩
noncomputable def cert2302 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok2302 : PieceCert.flat 11 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨8880128,8912896,7864320,7897088,327680,425984⟩
noncomputable def cert2303 : PieceCert := ⟨[1, 0, 0, 0, 2, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨8880128,8912896,7897088,7929856,327680,425984⟩
noncomputable def cert2304 : PieceCert := ⟨[1, 0, 0, 0, 7, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨8880128,8912896,7864320,7929856,327680,425984⟩
theorem cut2305 : split 'Y' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨8847360,8912896,7864320,7929856,327680,425984⟩
theorem cut2306 : split 'X' box2306 = some (box2302, box2305) := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := RootGood.of_split cut2306 good2302 good2305

noncomputable def box2307 : Box := ⟨8847360,8912896,7864320,7929856,425984,524288⟩
noncomputable def cert2307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨8847360,8912896,7864320,7929856,327680,524288⟩
theorem cut2308 : split 'T' box2308 = some (box2306, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2306 good2307

noncomputable def box2309 : Box := ⟨8847360,8880128,7929856,7962624,327680,376832⟩
noncomputable def cert2309 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨8847360,8880128,7929856,7962624,376832,425984⟩
noncomputable def cert2310 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTXYLLYLTLLLYLTXYLTLLLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨8847360,8880128,7929856,7962624,327680,425984⟩
theorem cut2311 : split 'T' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨8847360,8880128,7962624,7995392,327680,425984⟩
noncomputable def cert2312 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYLLYLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨8847360,8880128,7929856,7995392,327680,425984⟩
theorem cut2313 : split 'Y' box2313 = some (box2311, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2311 good2312

noncomputable def box2314 : Box := ⟨8880128,8912896,7929856,7962624,327680,376832⟩
noncomputable def cert2314 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2314 : PieceCert.flat 11 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨8880128,8912896,7929856,7962624,376832,425984⟩
noncomputable def cert2315 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨8880128,8912896,7929856,7962624,327680,425984⟩
theorem cut2316 : split 'T' box2316 = some (box2314, box2315) := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := RootGood.of_split cut2316 good2314 good2315

noncomputable def box2317 : Box := ⟨8880128,8912896,7962624,7995392,327680,425984⟩
noncomputable def cert2317 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TLXYTLLLYTLXLLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨8880128,8912896,7929856,7995392,327680,425984⟩
theorem cut2318 : split 'Y' box2318 = some (box2316, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2316 good2317

noncomputable def box2319 : Box := ⟨8847360,8912896,7929856,7995392,327680,425984⟩
theorem cut2319 : split 'X' box2319 = some (box2313, box2318) := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := RootGood.of_split cut2319 good2313 good2318

noncomputable def box2320 : Box := ⟨8847360,8880128,7929856,7962624,425984,524288⟩
noncomputable def cert2320 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨8847360,8880128,7962624,7995392,425984,475136⟩
noncomputable def cert2321 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨8847360,8880128,7962624,7995392,475136,524288⟩
noncomputable def cert2322 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨8847360,8880128,7962624,7995392,425984,524288⟩
theorem cut2323 : split 'T' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨8847360,8880128,7929856,7995392,425984,524288⟩
theorem cut2324 : split 'Y' box2324 = some (box2320, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2320 good2323

noncomputable def box2325 : Box := ⟨8880128,8912896,7929856,7962624,425984,524288⟩
noncomputable def cert2325 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨8880128,8912896,7962624,7995392,425984,475136⟩
noncomputable def cert2326 : PieceCert := ⟨[1, 0, 3, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨8880128,8912896,7962624,7995392,475136,524288⟩
noncomputable def cert2327 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok2327 : PieceCert.flat 11 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨8880128,8912896,7962624,7995392,425984,524288⟩
theorem cut2328 : split 'T' box2328 = some (box2326, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2326 good2327

noncomputable def box2329 : Box := ⟨8880128,8912896,7929856,7995392,425984,524288⟩
theorem cut2329 : split 'Y' box2329 = some (box2325, box2328) := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := RootGood.of_split cut2329 good2325 good2328

noncomputable def box2330 : Box := ⟨8847360,8912896,7929856,7995392,425984,524288⟩
theorem cut2330 : split 'X' box2330 = some (box2324, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2324 good2329

noncomputable def box2331 : Box := ⟨8847360,8912896,7929856,7995392,327680,524288⟩
theorem cut2331 : split 'T' box2331 = some (box2319, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2319 good2330

noncomputable def box2332 : Box := ⟨8847360,8912896,7864320,7995392,327680,524288⟩
theorem cut2332 : split 'Y' box2332 = some (box2308, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2308 good2331

noncomputable def box2333 : Box := ⟨8781824,8912896,7864320,7995392,327680,524288⟩
theorem cut2333 : split 'X' box2333 = some (box2301, box2332) := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := RootGood.of_split cut2333 good2301 good2332

noncomputable def box2334 : Box := ⟨8781824,8912896,7864320,7995392,131072,524288⟩
theorem cut2334 : split 'T' box2334 = some (box2266, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2266 good2333

noncomputable def box2335 : Box := ⟨8781824,8912896,7995392,8126464,131072,327680⟩
noncomputable def cert2335 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 4, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok2335 : PieceCert.flat 11 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨8781824,8847360,7995392,8126464,327680,524288⟩
noncomputable def cert2336 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨8847360,8912896,7995392,8126464,327680,524288⟩
noncomputable def cert2337 : PieceCert := ⟨[1, 4, 0, 4, 1, 0, 0, 2, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 2, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2337 : PieceCert.flat 11 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨8781824,8912896,7995392,8126464,327680,524288⟩
theorem cut2338 : split 'X' box2338 = some (box2336, box2337) := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := RootGood.of_split cut2338 good2336 good2337

noncomputable def box2339 : Box := ⟨8781824,8912896,7995392,8126464,131072,524288⟩
theorem cut2339 : split 'T' box2339 = some (box2335, box2338) := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := RootGood.of_split cut2339 good2335 good2338

noncomputable def box2340 : Box := ⟨8781824,8912896,7864320,8126464,131072,524288⟩
theorem cut2340 : split 'Y' box2340 = some (box2334, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2334 good2339

noncomputable def box2341 : Box := ⟨8650752,8912896,7864320,8126464,131072,524288⟩
theorem cut2341 : split 'X' box2341 = some (box2019, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2019 good2340

noncomputable def box2342 : Box := ⟨8650752,8912896,8126464,8388608,131072,524288⟩
noncomputable def cert2342 : PieceCert := ⟨[12, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 3, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨8650752,8912896,7864320,8388608,131072,524288⟩
theorem cut2343 : split 'Y' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2341 good2342

end SqPack.T2.Roots11.R_16_15_1

namespace SqPack.T2.Roots11.R_45_17_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 17, 0, 1, 9, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 4, 5, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 11, 0, 1, 11, 0, 0, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 6, 2, 0, 0, 8, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 8, 0, 0]
noncomputable def hs : Lines := [(6291456, [(22020096, 22544384, 1210)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(24641536, 25165824, 1710)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(23592960, 24117248, 1860)]), (7864320, [(24117248, 24641536, 1790)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(23592960, 24117248, 5430)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)])]
noncomputable def vs : Lines := [(20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9437184, 9961472, 970)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(10485760, 11010048, 3520)]), (22544384, [(11534336, 12058624, 2176710)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(8912896, 9437184, 2580)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 12 13 38 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 13 11 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23855104,8912896,9175040,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23855104,9175040,9437184,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXLLXLLYLTXLYLLLXYLTLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23855104,8912896,9437184,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23855104,23986176,8912896,9175040,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23986176,24117248,8912896,9043968,2097152,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLXLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23986176,24117248,8912896,9043968,2228224,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTLLTXLLXLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23986176,24117248,8912896,9043968,2097152,2359296⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨23986176,24051712,9043968,9109504,2097152,2162688⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXYLTLLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23986176,24051712,9043968,9109504,2162688,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23986176,24051712,9043968,9109504,2097152,2228224⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23986176,24051712,9109504,9175040,2097152,2162688⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYLTLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23986176,24051712,9109504,9175040,2162688,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23986176,24051712,9109504,9175040,2097152,2228224⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23986176,24051712,9043968,9175040,2097152,2228224⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨24051712,24117248,9043968,9175040,2097152,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23986176,24117248,9043968,9175040,2097152,2228224⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨23986176,24051712,9043968,9175040,2228224,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨24051712,24117248,9043968,9175040,2228224,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTXLLLTLLLXLLTLXYTLLTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23986176,24117248,9043968,9175040,2228224,2359296⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨23986176,24117248,9043968,9175040,2097152,2359296⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨23986176,24117248,8912896,9175040,2097152,2359296⟩
theorem cut20 : split 'Y' box20 = some (box6, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good6 good19

noncomputable def box21 : Box := ⟨23855104,24117248,8912896,9175040,2097152,2359296⟩
theorem cut21 : split 'X' box21 = some (box3, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good3 good20

noncomputable def box22 : Box := ⟨23855104,23986176,8912896,9175040,2359296,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0, 0],
  [2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23986176,24117248,8912896,9175040,2359296,2621440⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLLTXLYTXLYLLLTXLLXLYLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23855104,24117248,8912896,9175040,2359296,2621440⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23855104,24117248,8912896,9175040,2097152,2621440⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨23855104,23986176,9175040,9306112,2097152,2228224⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYTLLTXLYTLLTLLLXLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23855104,23986176,9175040,9306112,2228224,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23855104,23986176,9175040,9306112,2097152,2359296⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23855104,23920640,9306112,9437184,2097152,2228224⟩
noncomputable def cert29 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23920640,23953408,9306112,9371648,2097152,2162688⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23953408,23986176,9306112,9338880,2097152,2162688⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23953408,23986176,9338880,9371648,2097152,2162688⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTLLYTLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23953408,23986176,9306112,9371648,2097152,2162688⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨23920640,23986176,9306112,9371648,2097152,2162688⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨23920640,23953408,9306112,9371648,2162688,2228224⟩
noncomputable def cert35 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23953408,23986176,9306112,9338880,2162688,2228224⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23953408,23986176,9338880,9371648,2162688,2195456⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXYLTLLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23953408,23986176,9338880,9371648,2195456,2228224⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23953408,23986176,9338880,9371648,2162688,2228224⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨23953408,23986176,9306112,9371648,2162688,2228224⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨23920640,23986176,9306112,9371648,2162688,2228224⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨23920640,23986176,9306112,9371648,2097152,2228224⟩
theorem cut42 : split 'T' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨23920640,23953408,9371648,9404416,2097152,2162688⟩
noncomputable def cert43 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23920640,23953408,9404416,9437184,2097152,2162688⟩
noncomputable def cert44 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLTLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨23920640,23953408,9371648,9437184,2097152,2162688⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨23953408,23986176,9371648,9404416,2097152,2129920⟩
noncomputable def cert46 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23953408,23986176,9371648,9404416,2129920,2162688⟩
noncomputable def cert47 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23953408,23986176,9371648,9404416,2097152,2162688⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨23953408,23986176,9404416,9437184,2097152,2162688⟩
noncomputable def cert49 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨23953408,23986176,9371648,9437184,2097152,2162688⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨23920640,23986176,9371648,9437184,2097152,2162688⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨23920640,23953408,9371648,9437184,2162688,2228224⟩
noncomputable def cert52 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23953408,23986176,9371648,9404416,2162688,2195456⟩
noncomputable def cert53 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLXYTLLTXLLLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23953408,23986176,9371648,9404416,2195456,2228224⟩
noncomputable def cert54 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYTLLTLLTXYTLLLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23953408,23986176,9371648,9404416,2162688,2228224⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨23953408,23986176,9404416,9437184,2162688,2195456⟩
noncomputable def cert56 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLXLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23953408,23986176,9404416,9437184,2195456,2228224⟩
noncomputable def cert57 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23953408,23986176,9404416,9437184,2162688,2228224⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨23953408,23986176,9371648,9437184,2162688,2228224⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨23920640,23986176,9371648,9437184,2162688,2228224⟩
theorem cut60 : split 'X' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨23920640,23986176,9371648,9437184,2097152,2228224⟩
theorem cut61 : split 'T' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨23920640,23986176,9306112,9437184,2097152,2228224⟩
theorem cut62 : split 'Y' box62 = some (box42, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good42 good61

noncomputable def box63 : Box := ⟨23855104,23986176,9306112,9437184,2097152,2228224⟩
theorem cut63 : split 'X' box63 = some (box29, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good29 good62

noncomputable def box64 : Box := ⟨23855104,23920640,9306112,9437184,2228224,2359296⟩
noncomputable def cert64 : PieceCert := ⟨[2, 2, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨23920640,23986176,9306112,9371648,2228224,2359296⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTLLLXLYLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23920640,23953408,9371648,9437184,2228224,2293760⟩
noncomputable def cert66 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23953408,23986176,9371648,9404416,2228224,2293760⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLLLXLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨23953408,23986176,9404416,9437184,2228224,2293760⟩
noncomputable def cert68 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTLLTXLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨23953408,23986176,9371648,9437184,2228224,2293760⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨23920640,23986176,9371648,9437184,2228224,2293760⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨23920640,23986176,9371648,9437184,2293760,2359296⟩
noncomputable def cert71 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23920640,23986176,9371648,9437184,2228224,2359296⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨23920640,23986176,9306112,9437184,2228224,2359296⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨23855104,23986176,9306112,9437184,2228224,2359296⟩
theorem cut74 : split 'X' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨23855104,23986176,9306112,9437184,2097152,2359296⟩
theorem cut75 : split 'T' box75 = some (box63, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good63 good74

noncomputable def box76 : Box := ⟨23855104,23986176,9175040,9437184,2097152,2359296⟩
theorem cut76 : split 'Y' box76 = some (box28, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good28 good75

noncomputable def box77 : Box := ⟨23986176,24051712,9175040,9240576,2097152,2228224⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXYLTLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23986176,24051712,9240576,9306112,2097152,2228224⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLLTXYTLLLLXLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23986176,24051712,9175040,9306112,2097152,2228224⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨24051712,24117248,9175040,9306112,2097152,2228224⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨23986176,24117248,9175040,9306112,2097152,2228224⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨23986176,24051712,9175040,9240576,2228224,2359296⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLLXLYLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23986176,24051712,9240576,9306112,2228224,2359296⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTXLLLLXYLTLLYTLLTLXYLTLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23986176,24051712,9175040,9306112,2228224,2359296⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨24051712,24117248,9175040,9306112,2228224,2359296⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23986176,24117248,9175040,9306112,2228224,2359296⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨23986176,24117248,9175040,9306112,2097152,2359296⟩
theorem cut87 : split 'T' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨23986176,24051712,9306112,9371648,2097152,2162688⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23986176,24051712,9306112,9371648,2162688,2228224⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLTLXLLLTLXYTLLTLLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23986176,24051712,9306112,9371648,2097152,2228224⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨23986176,24051712,9371648,9437184,2097152,2228224⟩
noncomputable def cert91 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXYTLLLLTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23986176,24051712,9306112,9437184,2097152,2228224⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨24051712,24117248,9306112,9437184,2097152,2228224⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23986176,24117248,9306112,9437184,2097152,2228224⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨23986176,24018944,9306112,9338880,2228224,2293760⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLLXLYTXLLLTLXLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23986176,24002560,9338880,9371648,2228224,2260992⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYTLLTLXLLLXYLTLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨24002560,24018944,9338880,9371648,2228224,2260992⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨23986176,24018944,9338880,9371648,2228224,2260992⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨23986176,24002560,9338880,9371648,2260992,2293760⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTLXLLXLYLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨24002560,24018944,9338880,9371648,2260992,2293760⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨23986176,24018944,9338880,9371648,2260992,2293760⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨23986176,24018944,9338880,9371648,2228224,2293760⟩
theorem cut102 : split 'T' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨23986176,24018944,9306112,9371648,2228224,2293760⟩
theorem cut103 : split 'Y' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨24018944,24051712,9306112,9371648,2228224,2293760⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨23986176,24051712,9306112,9371648,2228224,2293760⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨23986176,24018944,9306112,9338880,2293760,2359296⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨23986176,24002560,9338880,9371648,2293760,2326528⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨24002560,24018944,9338880,9355264,2293760,2326528⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨24002560,24018944,9355264,9371648,2293760,2326528⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLYLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨24002560,24018944,9338880,9371648,2293760,2326528⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨23986176,24018944,9338880,9371648,2293760,2326528⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨23986176,24018944,9338880,9371648,2326528,2359296⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLLXLYLTLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23986176,24018944,9338880,9371648,2293760,2359296⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨23986176,24018944,9306112,9371648,2293760,2359296⟩
theorem cut114 : split 'Y' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨24018944,24051712,9306112,9338880,2293760,2359296⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨24018944,24051712,9338880,9371648,2293760,2359296⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLTLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨24018944,24051712,9306112,9371648,2293760,2359296⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨23986176,24051712,9306112,9371648,2293760,2359296⟩
theorem cut118 : split 'X' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨23986176,24051712,9306112,9371648,2228224,2359296⟩
theorem cut119 : split 'T' box119 = some (box105, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good105 good118

noncomputable def box120 : Box := ⟨23986176,24018944,9371648,9404416,2228224,2260992⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨23986176,24002560,9371648,9404416,2260992,2293760⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTXYTLLLLXLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨24002560,24018944,9371648,9404416,2260992,2293760⟩
noncomputable def cert122 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨23986176,24018944,9371648,9404416,2260992,2293760⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨23986176,24018944,9371648,9404416,2228224,2293760⟩
theorem cut124 : split 'T' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨23986176,24018944,9404416,9437184,2228224,2293760⟩
noncomputable def cert125 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨23986176,24018944,9371648,9437184,2228224,2293760⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨24018944,24051712,9371648,9437184,2228224,2293760⟩
noncomputable def cert127 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [4, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨23986176,24051712,9371648,9437184,2228224,2293760⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨23986176,24018944,9371648,9404416,2293760,2326528⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLYTLXYTLLLLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨23986176,24018944,9371648,9404416,2326528,2359296⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXYLTLLLXLLTLXLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23986176,24018944,9371648,9404416,2293760,2359296⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨23986176,24018944,9404416,9437184,2293760,2359296⟩
noncomputable def cert132 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXYTLLTXLLXLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23986176,24018944,9371648,9437184,2293760,2359296⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨24018944,24051712,9371648,9437184,2293760,2359296⟩
noncomputable def cert134 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨23986176,24051712,9371648,9437184,2293760,2359296⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨23986176,24051712,9371648,9437184,2228224,2359296⟩
theorem cut136 : split 'T' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨23986176,24051712,9306112,9437184,2228224,2359296⟩
theorem cut137 : split 'Y' box137 = some (box119, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good119 good136

noncomputable def box138 : Box := ⟨24051712,24117248,9306112,9437184,2228224,2359296⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23986176,24117248,9306112,9437184,2228224,2359296⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨23986176,24117248,9306112,9437184,2097152,2359296⟩
theorem cut140 : split 'T' box140 = some (box94, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good94 good139

noncomputable def box141 : Box := ⟨23986176,24117248,9175040,9437184,2097152,2359296⟩
theorem cut141 : split 'Y' box141 = some (box87, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good87 good140

noncomputable def box142 : Box := ⟨23855104,24117248,9175040,9437184,2097152,2359296⟩
theorem cut142 : split 'X' box142 = some (box76, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good76 good141

noncomputable def box143 : Box := ⟨23855104,23986176,9175040,9306112,2359296,2621440⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨23855104,23986176,9306112,9437184,2359296,2621440⟩
noncomputable def cert144 : PieceCert := ⟨[2, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLTXLYLLXLLXYLLYLTLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23855104,23986176,9175040,9437184,2359296,2621440⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨23986176,24051712,9175040,9306112,2359296,2490368⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYLTXLLXLYLTLLXLYLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨24051712,24117248,9175040,9306112,2359296,2490368⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXLLTLXYLTLXLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨23986176,24117248,9175040,9306112,2359296,2490368⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨23986176,24117248,9175040,9306112,2490368,2621440⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLLTXYLTXLLLLXYLTLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨23986176,24117248,9175040,9306112,2359296,2621440⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨23986176,24018944,9306112,9371648,2359296,2424832⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨24018944,24051712,9306112,9338880,2359296,2424832⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTXLLLLXYLTLLYTLLTLXLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨24018944,24051712,9338880,9371648,2359296,2392064⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLTLLLXLLTXYTLLLLXYLTLLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨24018944,24051712,9338880,9371648,2392064,2424832⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLYLLYTLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨24018944,24051712,9338880,9371648,2359296,2424832⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨24018944,24051712,9306112,9371648,2359296,2424832⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨23986176,24051712,9306112,9371648,2359296,2424832⟩
theorem cut157 : split 'X' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨23986176,24018944,9306112,9371648,2424832,2490368⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨24018944,24051712,9306112,9338880,2424832,2490368⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLLXLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨24018944,24051712,9338880,9371648,2424832,2490368⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨24018944,24051712,9306112,9371648,2424832,2490368⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨23986176,24051712,9306112,9371648,2424832,2490368⟩
theorem cut162 : split 'X' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨23986176,24051712,9306112,9371648,2359296,2490368⟩
theorem cut163 : split 'T' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨23986176,24018944,9371648,9404416,2359296,2424832⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLLLXLYLTLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨23986176,24018944,9404416,9437184,2359296,2424832⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨23986176,24018944,9371648,9437184,2359296,2424832⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨24018944,24051712,9371648,9437184,2359296,2424832⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYTXLLXLLTLLLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨23986176,24051712,9371648,9437184,2359296,2424832⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨23986176,24018944,9371648,9437184,2424832,2490368⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXLYLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨24018944,24051712,9371648,9404416,2424832,2490368⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTXLLLLXLYTLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨24018944,24051712,9404416,9437184,2424832,2490368⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYTLLLYLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨24018944,24051712,9371648,9437184,2424832,2490368⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨23986176,24051712,9371648,9437184,2424832,2490368⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨23986176,24051712,9371648,9437184,2359296,2490368⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨23986176,24051712,9306112,9437184,2359296,2490368⟩
theorem cut175 : split 'Y' box175 = some (box163, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good163 good174

noncomputable def box176 : Box := ⟨24051712,24117248,9306112,9437184,2359296,2490368⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLXYTLLLLTLLLTLXLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨23986176,24117248,9306112,9437184,2359296,2490368⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨23986176,24051712,9306112,9371648,2490368,2621440⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23986176,24051712,9371648,9437184,2490368,2621440⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYTXLYLLLTXLLXLYLLXLYLTLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23986176,24051712,9306112,9437184,2490368,2621440⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨24051712,24117248,9306112,9371648,2490368,2555904⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLLLXLLTXYLLLXYLTLLLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨24051712,24117248,9306112,9371648,2555904,2621440⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨24051712,24117248,9306112,9371648,2490368,2621440⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨24051712,24117248,9371648,9437184,2490368,2621440⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLXLLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨24051712,24117248,9306112,9437184,2490368,2621440⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨23986176,24117248,9306112,9437184,2490368,2621440⟩
theorem cut186 : split 'X' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨23986176,24117248,9306112,9437184,2359296,2621440⟩
theorem cut187 : split 'T' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨23986176,24117248,9175040,9437184,2359296,2621440⟩
theorem cut188 : split 'Y' box188 = some (box150, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good150 good187

noncomputable def box189 : Box := ⟨23855104,24117248,9175040,9437184,2359296,2621440⟩
theorem cut189 : split 'X' box189 = some (box145, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good145 good188

noncomputable def box190 : Box := ⟨23855104,24117248,9175040,9437184,2097152,2621440⟩
theorem cut190 : split 'T' box190 = some (box142, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good142 good189

noncomputable def box191 : Box := ⟨23855104,24117248,8912896,9437184,2097152,2621440⟩
theorem cut191 : split 'Y' box191 = some (box25, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good25 good190

noncomputable def box192 : Box := ⟨23592960,24117248,8912896,9437184,2097152,2621440⟩
theorem cut192 : split 'X' box192 = some (box2, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good2 good191

noncomputable def box193 : Box := ⟨23592960,23855104,8912896,9437184,2621440,3145728⟩
noncomputable def cert193 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨23855104,24117248,8912896,9175040,2621440,3145728⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXLLXLYLTXLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨23855104,23986176,9175040,9437184,2621440,2883584⟩
noncomputable def cert195 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLLTLXLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨23986176,24117248,9175040,9306112,2621440,2883584⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTXLYLTLLLXLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨23986176,24051712,9306112,9437184,2621440,2752512⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨24051712,24117248,9306112,9371648,2621440,2752512⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYLTLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨24051712,24117248,9371648,9437184,2621440,2752512⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLLXLYLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨24051712,24117248,9306112,9437184,2621440,2752512⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨23986176,24117248,9306112,9437184,2621440,2752512⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨23986176,24117248,9306112,9437184,2752512,2883584⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨23986176,24117248,9306112,9437184,2621440,2883584⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨23986176,24117248,9175040,9437184,2621440,2883584⟩
theorem cut204 : split 'Y' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨23855104,24117248,9175040,9437184,2621440,2883584⟩
theorem cut205 : split 'X' box205 = some (box195, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good195 good204

noncomputable def box206 : Box := ⟨23855104,24117248,9175040,9437184,2883584,3145728⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYTLLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨23855104,24117248,9175040,9437184,2621440,3145728⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨23855104,24117248,8912896,9437184,2621440,3145728⟩
theorem cut208 : split 'Y' box208 = some (box194, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good194 good207

noncomputable def box209 : Box := ⟨23592960,24117248,8912896,9437184,2621440,3145728⟩
theorem cut209 : split 'X' box209 = some (box193, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good193 good208

noncomputable def box210 : Box := ⟨23592960,24117248,8912896,9437184,2097152,3145728⟩
theorem cut210 : split 'T' box210 = some (box192, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good192 good209

noncomputable def box211 : Box := ⟨23592960,23855104,8912896,9437184,3145728,3670016⟩
noncomputable def cert211 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨23855104,24117248,8912896,9437184,3145728,3670016⟩
noncomputable def cert212 : PieceCert := ⟨[2, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYTXLLLTLLXLYLTXLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23592960,24117248,8912896,9437184,3145728,3670016⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨23592960,24117248,8912896,9437184,3670016,4194304⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨23592960,24117248,8912896,9437184,3145728,4194304⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨23592960,24117248,8912896,9437184,2097152,4194304⟩
theorem cut216 : split 'T' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good210 good215

theorem top : box216 = rootBox 45 17 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 17 2097152 4194304) := top ▸ good216

#print axioms good

end SqPack.T2.Roots11.R_45_17_3

namespace SqPack.T2.Roots11.R_42_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box21 : Box := ⟨22020096,22282240,21495808,21757952,5767168,6160384⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLYLLTLLYTXLYLLXLLTLXYLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨22020096,22151168,21495808,21626880,6160384,6553600⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXYLTLLYTLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨22020096,22151168,21626880,21757952,6160384,6553600⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3],
  "TXLYTLLLXLYTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨22020096,22151168,21495808,21757952,6160384,6553600⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨22151168,22282240,21495808,21626880,6160384,6553600⟩
noncomputable def cert25 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨22151168,22282240,21626880,21757952,6160384,6356992⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨22151168,22282240,21626880,21757952,6356992,6553600⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTLXYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨22151168,22282240,21626880,21757952,6160384,6553600⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨22151168,22282240,21495808,21757952,6160384,6553600⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨22020096,22282240,21495808,21757952,6160384,6553600⟩
theorem cut30 : split 'X' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨22020096,22282240,21495808,21757952,5767168,6553600⟩
theorem cut31 : split 'T' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨22020096,22151168,21757952,22020096,5767168,6160384⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "YTLXLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨22151168,22282240,21757952,21889024,5767168,6160384⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨22151168,22282240,21889024,22020096,5767168,6160384⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXYTLLTLXLYLLYTLXLYLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨22151168,22282240,21757952,22020096,5767168,6160384⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨22020096,22282240,21757952,22020096,5767168,6160384⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨22020096,22151168,21757952,21889024,6160384,6553600⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLYTLLTXLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨22020096,22151168,21889024,22020096,6160384,6356992⟩
noncomputable def cert38 : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨22020096,22085632,21889024,22020096,6356992,6553600⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "YTXLLXLYLLTLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨22085632,22151168,21889024,21954560,6356992,6553600⟩
noncomputable def cert40 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "TLXLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨22085632,22151168,21954560,22020096,6356992,6455296⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "XYLLYTLLTLXLYLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨22085632,22151168,21954560,22020096,6455296,6553600⟩
noncomputable def cert42 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLLYTLLTXLYTLLLXYLTLLYTLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨22085632,22151168,21954560,22020096,6356992,6553600⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨22085632,22151168,21889024,22020096,6356992,6553600⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨22020096,22151168,21889024,22020096,6356992,6553600⟩
theorem cut45 : split 'X' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨22020096,22151168,21889024,22020096,6160384,6553600⟩
theorem cut46 : split 'T' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨22020096,22151168,21757952,22020096,6160384,6553600⟩
theorem cut47 : split 'Y' box47 = some (box37, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good37 good46

noncomputable def box48 : Box := ⟨22151168,22282240,21757952,21889024,6160384,6356992⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨22151168,22216704,21757952,21889024,6356992,6553600⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "YTLXLLTLXLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨22216704,22282240,21757952,21889024,6356992,6553600⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXLYLTLXLLXYLTLLYTLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨22151168,22282240,21757952,21889024,6356992,6553600⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨22151168,22282240,21757952,21889024,6160384,6553600⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨22151168,22216704,21889024,21954560,6160384,6356992⟩
noncomputable def cert53 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨22151168,22216704,21954560,22020096,6160384,6356992⟩
noncomputable def cert54 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "TXYLLYTLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨22151168,22216704,21889024,22020096,6160384,6356992⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨22216704,22282240,21889024,22020096,6160384,6356992⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLLXYLTLLLTLXYLTLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨22151168,22282240,21889024,22020096,6160384,6356992⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨22151168,22216704,21889024,21954560,6356992,6553600⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "TXLYLTLXLYLLXYLTLLYTLLTXLLXYLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨22151168,22216704,21954560,22020096,6356992,6455296⟩
noncomputable def cert59 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨22151168,22183936,21954560,22020096,6455296,6553600⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYTLLLXYLTLLLTLXYLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨22183936,22216704,21954560,22020096,6455296,6553600⟩
noncomputable def cert61 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "YTLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨22151168,22216704,21954560,22020096,6455296,6553600⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨22151168,22216704,21954560,22020096,6356992,6553600⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨22151168,22216704,21889024,22020096,6356992,6553600⟩
theorem cut64 : split 'Y' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨22216704,22282240,21889024,21954560,6356992,6553600⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLXLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨22216704,22282240,21954560,22020096,6356992,6553600⟩
noncomputable def cert66 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨22216704,22282240,21889024,22020096,6356992,6553600⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨22151168,22282240,21889024,22020096,6356992,6553600⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨22151168,22282240,21889024,22020096,6160384,6553600⟩
theorem cut69 : split 'T' box69 = some (box57, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good57 good68

noncomputable def box70 : Box := ⟨22151168,22282240,21757952,22020096,6160384,6553600⟩
theorem cut70 : split 'Y' box70 = some (box52, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good52 good69

noncomputable def box71 : Box := ⟨22020096,22282240,21757952,22020096,6160384,6553600⟩
theorem cut71 : split 'X' box71 = some (box47, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good47 good70

noncomputable def box72 : Box := ⟨22020096,22282240,21757952,22020096,5767168,6553600⟩
theorem cut72 : split 'T' box72 = some (box36, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good36 good71

noncomputable def box73 : Box := ⟨22020096,22282240,21495808,22020096,5767168,6553600⟩
theorem cut73 : split 'Y' box73 = some (box31, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good31 good72

end SqPack.T2.Roots11.R_42_41_4

namespace SqPack.T2.Roots11.R_36_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1351 : Box := ⟨18874368,19005440,18481152,18612224,131072,327680⟩
noncomputable def cert1351 : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1351 : PieceCert.flat 11 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨18874368,18939904,18481152,18546688,327680,425984⟩
noncomputable def cert1352 : PieceCert := ⟨[7, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨18874368,18907136,18481152,18546688,425984,524288⟩
noncomputable def cert1353 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLLLYTLLLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨18907136,18939904,18481152,18513920,425984,475136⟩
noncomputable def cert1354 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨18907136,18939904,18481152,18513920,475136,524288⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨18907136,18939904,18481152,18513920,425984,524288⟩
theorem cut1356 : split 'T' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨18907136,18939904,18513920,18546688,425984,524288⟩
noncomputable def cert1357 : PieceCert := ⟨[7, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨18907136,18939904,18481152,18546688,425984,524288⟩
theorem cut1358 : split 'Y' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨18874368,18939904,18481152,18546688,425984,524288⟩
theorem cut1359 : split 'X' box1359 = some (box1353, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1353 good1358

noncomputable def box1360 : Box := ⟨18874368,18939904,18481152,18546688,327680,524288⟩
theorem cut1360 : split 'T' box1360 = some (box1352, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1352 good1359

noncomputable def box1361 : Box := ⟨18874368,18939904,18546688,18612224,327680,524288⟩
noncomputable def cert1361 : PieceCert := ⟨[7, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1361 : PieceCert.flat 11 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨18874368,18939904,18481152,18612224,327680,524288⟩
theorem cut1362 : split 'Y' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨18939904,19005440,18481152,18546688,327680,425984⟩
noncomputable def cert1363 : PieceCert := ⟨[7, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok1363 : PieceCert.flat 11 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨18939904,18972672,18481152,18513920,425984,475136⟩
noncomputable def cert1364 : PieceCert := ⟨[0, 6, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨18939904,18972672,18481152,18513920,475136,524288⟩
noncomputable def cert1365 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨18939904,18972672,18481152,18513920,425984,524288⟩
theorem cut1366 : split 'T' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨18939904,18972672,18513920,18546688,425984,524288⟩
noncomputable def cert1367 : PieceCert := ⟨[7, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨18939904,18972672,18481152,18546688,425984,524288⟩
theorem cut1368 : split 'Y' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨18972672,19005440,18481152,18513920,425984,475136⟩
noncomputable def cert1369 : PieceCert := ⟨[0, 6, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1369 : PieceCert.flat 11 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨18972672,19005440,18481152,18513920,475136,524288⟩
noncomputable def cert1370 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1370 : PieceCert.flat 11 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨18972672,19005440,18481152,18513920,425984,524288⟩
theorem cut1371 : split 'T' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨18972672,19005440,18513920,18546688,425984,524288⟩
noncomputable def cert1372 : PieceCert := ⟨[7, 1, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨18972672,19005440,18481152,18546688,425984,524288⟩
theorem cut1373 : split 'Y' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨18939904,19005440,18481152,18546688,425984,524288⟩
theorem cut1374 : split 'X' box1374 = some (box1368, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1368 good1373

noncomputable def box1375 : Box := ⟨18939904,19005440,18481152,18546688,327680,524288⟩
theorem cut1375 : split 'T' box1375 = some (box1363, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1363 good1374

noncomputable def box1376 : Box := ⟨18939904,19005440,18546688,18612224,327680,524288⟩
noncomputable def cert1376 : PieceCert := ⟨[7, 1, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨18939904,19005440,18481152,18612224,327680,524288⟩
theorem cut1377 : split 'Y' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨18874368,19005440,18481152,18612224,327680,524288⟩
theorem cut1378 : split 'X' box1378 = some (box1362, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1362 good1377

noncomputable def box1379 : Box := ⟨18874368,19005440,18481152,18612224,131072,524288⟩
theorem cut1379 : split 'T' box1379 = some (box1351, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1351 good1378

end SqPack.T2.Roots11.R_36_35_1

namespace SqPack.T2.Roots11.R_21_35_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 9, 0, 0, 0, 0, 0, 8, 0, 3, 0, 8, 4, 6, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 0, 2, 0, 0, 0, 6, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [6, 0, 12, 1, 0, 9, 0, 1, 8, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 3, 3, 1, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)])]
noncomputable def vs : Lines := [(7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 13 15 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 14 28 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,18350080,18874368,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXYLLYTLXLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11010048,11534336,18350080,18874368,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11010048,11534336,18350080,18874368,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTXLYLLXLYLLTXLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨11010048,11534336,18350080,18874368,5767168,7340032⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨11010048,11534336,18350080,18874368,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 21 35 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 21 35 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_21_35_4

namespace SqPack.T2.Roots11.R_39_29_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 10, 1, 0, 3, 4, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 3, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 1, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1]
noncomputable def hs : Lines := [(12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(22544384, 23068672, 14704690)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)])]
noncomputable def vs : Lines := [(17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(14155776, 14680064, 36505680)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 11 33 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 34 12 23 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,15204352,15728640,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 39 29 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 39 29 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_39_29_2
